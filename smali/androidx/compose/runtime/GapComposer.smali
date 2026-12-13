.class public final Landroidx/compose/runtime/GapComposer;
.super Landroidx/compose/runtime/InternalComposer;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/GapComposer$CompositionContextHolder;,
        Landroidx/compose/runtime/GapComposer$CompositionContextImpl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/runtime/GapComposer;",
        "Landroidx/compose/runtime/InternalComposer;",
        "CompositionContextHolder",
        "CompositionContextImpl",
        "runtime"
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
.field public A:I

.field public B:I

.field public C:Z

.field public final D:Landroidx/compose/runtime/GapComposer$derivedStateObserver$1;

.field public final E:Ljava/util/ArrayList;

.field public F:Z

.field public G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

.field public H:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

.field public I:Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

.field public J:Z

.field public K:Landroidx/compose/runtime/PersistentCompositionLocalMap;

.field public L:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

.field public final M:Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;

.field public N:Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

.field public O:Landroidx/compose/runtime/composer/gapbuffer/changelist/FixupList;

.field public P:Landroidx/compose/runtime/ShouldPauseCallback;

.field public final Q:Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

.field public final R:Lkotlin/coroutines/CoroutineContext;

.field public S:Z

.field public T:J

.field public U:Landroidx/compose/runtime/GapCompositionDataImpl;

.field public final a:Landroidx/compose/runtime/AbstractApplier;

.field public final b:Landroidx/compose/runtime/CompositionContext;

.field public final c:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

.field public final d:Ljava/util/Set;

.field public final e:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

.field public final f:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

.field public final g:Landroidx/compose/runtime/CompositionObserverHolder;

.field public final h:Landroidx/compose/runtime/CompositionImpl;

.field public final i:Ljava/util/ArrayList;

.field public j:Landroidx/compose/runtime/GapPending;

.field public k:I

.field public l:I

.field public m:I

.field public final n:Landroidx/compose/runtime/IntStack;

.field public o:[I

.field public p:Landroidx/collection/MutableIntIntMap;

.field public q:Z

.field public r:Z

.field public final s:Ljava/util/ArrayList;

.field public final t:Landroidx/compose/runtime/IntStack;

.field public u:Landroidx/compose/runtime/PersistentCompositionLocalMap;

.field public v:Landroidx/collection/MutableIntObjectMap;

.field public w:Z

.field public final x:Landroidx/compose/runtime/IntStack;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/AbstractApplier;Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/composer/gapbuffer/SlotTable;Ljava/util/Set;Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;Landroidx/compose/runtime/CompositionObserverHolder;Landroidx/compose/runtime/CompositionImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/GapComposer;->a:Landroidx/compose/runtime/AbstractApplier;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/runtime/GapComposer;->b:Landroidx/compose/runtime/CompositionContext;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/runtime/GapComposer;->c:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/runtime/GapComposer;->d:Ljava/util/Set;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/runtime/GapComposer;->e:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/runtime/GapComposer;->f:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/runtime/GapComposer;->g:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/runtime/GapComposer;->h:Landroidx/compose/runtime/CompositionImpl;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Landroidx/compose/runtime/GapComposer;->i:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance p1, Landroidx/compose/runtime/IntStack;

    .line 28
    .line 29
    invoke-direct {p1}, Landroidx/compose/runtime/IntStack;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Landroidx/compose/runtime/GapComposer;->n:Landroidx/compose/runtime/IntStack;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Landroidx/compose/runtime/GapComposer;->s:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance p1, Landroidx/compose/runtime/IntStack;

    .line 42
    .line 43
    invoke-direct {p1}, Landroidx/compose/runtime/IntStack;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Landroidx/compose/runtime/GapComposer;->t:Landroidx/compose/runtime/IntStack;

    .line 47
    .line 48
    invoke-static {}, Landroidx/compose/runtime/internal/PersistentCompositionLocalMapKt;->a()V

    .line 49
    .line 50
    .line 51
    sget-object p1, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;->d:Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 52
    .line 53
    iput-object p1, p0, Landroidx/compose/runtime/GapComposer;->u:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 54
    .line 55
    new-instance p1, Landroidx/compose/runtime/IntStack;

    .line 56
    .line 57
    invoke-direct {p1}, Landroidx/compose/runtime/IntStack;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Landroidx/compose/runtime/GapComposer;->x:Landroidx/compose/runtime/IntStack;

    .line 61
    .line 62
    const/4 p1, -0x1

    .line 63
    iput p1, p0, Landroidx/compose/runtime/GapComposer;->z:I

    .line 64
    .line 65
    invoke-virtual {p2}, Landroidx/compose/runtime/CompositionContext;->f()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/4 p4, 0x0

    .line 70
    const/4 p6, 0x1

    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p2}, Landroidx/compose/runtime/CompositionContext;->d()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move p1, p4

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    :goto_0
    move p1, p6

    .line 83
    :goto_1
    iput-boolean p1, p0, Landroidx/compose/runtime/GapComposer;->C:Z

    .line 84
    .line 85
    new-instance p1, Landroidx/compose/runtime/GapComposer$derivedStateObserver$1;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Landroidx/compose/runtime/GapComposer$derivedStateObserver$1;-><init>(Landroidx/compose/runtime/GapComposer;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Landroidx/compose/runtime/GapComposer;->D:Landroidx/compose/runtime/GapComposer$derivedStateObserver$1;

    .line 91
    .line 92
    new-instance p1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Landroidx/compose/runtime/GapComposer;->E:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {p3}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->c()Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->c()V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 107
    .line 108
    new-instance p1, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 109
    .line 110
    invoke-direct {p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Landroidx/compose/runtime/CompositionContext;->f()Z

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-eqz p3, :cond_2

    .line 118
    .line 119
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->b()V

    .line 120
    .line 121
    .line 122
    :cond_2
    invoke-virtual {p2}, Landroidx/compose/runtime/CompositionContext;->d()Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-eqz p3, :cond_3

    .line 127
    .line 128
    new-instance p3, Landroidx/collection/MutableIntObjectMap;

    .line 129
    .line 130
    invoke-direct {p3}, Landroidx/collection/MutableIntObjectMap;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p3, p1, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->s:Landroidx/collection/MutableIntObjectMap;

    .line 134
    .line 135
    :cond_3
    iput-object p1, p0, Landroidx/compose/runtime/GapComposer;->H:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->d()Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1, p6}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->e(Z)V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 145
    .line 146
    new-instance p1, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;

    .line 147
    .line 148
    invoke-direct {p1, p0, p5}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;-><init>(Landroidx/compose/runtime/GapComposer;Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;)V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Landroidx/compose/runtime/GapComposer;->M:Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;

    .line 152
    .line 153
    iget-object p1, p0, Landroidx/compose/runtime/GapComposer;->H:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->c()Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    :try_start_0
    invoke-virtual {p1, p4}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->a(I)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 160
    .line 161
    .line 162
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->c()V

    .line 164
    .line 165
    .line 166
    iput-object p3, p0, Landroidx/compose/runtime/GapComposer;->N:Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 167
    .line 168
    new-instance p1, Landroidx/compose/runtime/composer/gapbuffer/changelist/FixupList;

    .line 169
    .line 170
    invoke-direct {p1}, Landroidx/compose/runtime/composer/gapbuffer/changelist/FixupList;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object p1, p0, Landroidx/compose/runtime/GapComposer;->O:Landroidx/compose/runtime/composer/gapbuffer/changelist/FixupList;

    .line 174
    .line 175
    new-instance p1, Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 176
    .line 177
    invoke-direct {p1, p0}, Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;-><init>(Landroidx/compose/runtime/GapComposer;)V

    .line 178
    .line 179
    .line 180
    iput-object p1, p0, Landroidx/compose/runtime/GapComposer;->Q:Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 181
    .line 182
    invoke-virtual {p2}, Landroidx/compose/runtime/CompositionContext;->j()Lkotlin/coroutines/CoroutineContext;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->B()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    if-eqz p2, :cond_4

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    sget-object p2, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 194
    .line 195
    :goto_2
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object p1, p0, Landroidx/compose/runtime/GapComposer;->R:Lkotlin/coroutines/CoroutineContext;

    .line 200
    .line 201
    return-void

    .line 202
    :catchall_0
    move-exception p0

    .line 203
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->c()V

    .line 204
    .line 205
    .line 206
    throw p0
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
.end method

.method public static final P(Landroidx/compose/runtime/GapComposer;IZI)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->j(I)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_c

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->i(I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget-object v6, v2, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->b:[I

    .line 19
    .line 20
    invoke-virtual {v2, v6, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->p([II)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const/16 v7, 0xce

    .line 25
    .line 26
    if-ne v3, v7, :cond_a

    .line 27
    .line 28
    sget-object v3, Landroidx/compose/runtime/ComposerKt;->e:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_a

    .line 35
    .line 36
    invoke-virtual {v2, v1, v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->h(II)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    instance-of v6, v3, Landroidx/compose/runtime/RememberObserverHolder;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    check-cast v3, Landroidx/compose/runtime/RememberObserverHolder;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v3, v7

    .line 49
    :goto_0
    if-eqz v3, :cond_1

    .line 50
    .line 51
    check-cast v3, Landroidx/compose/runtime/GapRememberObserverHolder;

    .line 52
    .line 53
    iget-object v3, v3, Landroidx/compose/runtime/GapRememberObserverHolder;->a:Landroidx/compose/runtime/RememberObserver;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v3, v7

    .line 57
    :goto_1
    instance-of v6, v3, Landroidx/compose/runtime/GapComposer$CompositionContextHolder;

    .line 58
    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    move-object v7, v3

    .line 62
    check-cast v7, Landroidx/compose/runtime/GapComposer$CompositionContextHolder;

    .line 63
    .line 64
    :cond_2
    if-eqz v7, :cond_9

    .line 65
    .line 66
    iget-object v3, v7, Landroidx/compose/runtime/GapComposer$CompositionContextHolder;->a:Landroidx/compose/runtime/GapComposer$CompositionContextImpl;

    .line 67
    .line 68
    iget-object v3, v3, Landroidx/compose/runtime/GapComposer$CompositionContextImpl;->e:Landroidx/collection/MutableScatterSet;

    .line 69
    .line 70
    iget-object v6, v3, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v3, v3, Landroidx/collection/ScatterSet;->a:[J

    .line 73
    .line 74
    array-length v7, v3

    .line 75
    add-int/lit8 v7, v7, -0x2

    .line 76
    .line 77
    if-ltz v7, :cond_9

    .line 78
    .line 79
    move v8, v4

    .line 80
    :goto_2
    aget-wide v9, v3, v8

    .line 81
    .line 82
    not-long v11, v9

    .line 83
    const/4 v13, 0x7

    .line 84
    shl-long/2addr v11, v13

    .line 85
    and-long/2addr v11, v9

    .line 86
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v11, v13

    .line 92
    cmp-long v11, v11, v13

    .line 93
    .line 94
    if-eqz v11, :cond_8

    .line 95
    .line 96
    sub-int v11, v8, v7

    .line 97
    .line 98
    not-int v11, v11

    .line 99
    ushr-int/lit8 v11, v11, 0x1f

    .line 100
    .line 101
    const/16 v12, 0x8

    .line 102
    .line 103
    rsub-int/lit8 v11, v11, 0x8

    .line 104
    .line 105
    move v13, v4

    .line 106
    :goto_3
    if-ge v13, v11, :cond_7

    .line 107
    .line 108
    const-wide/16 v14, 0xff

    .line 109
    .line 110
    and-long/2addr v14, v9

    .line 111
    const-wide/16 v16, 0x80

    .line 112
    .line 113
    cmp-long v14, v14, v16

    .line 114
    .line 115
    if-gez v14, :cond_6

    .line 116
    .line 117
    shl-int/lit8 v14, v8, 0x3

    .line 118
    .line 119
    add-int/2addr v14, v13

    .line 120
    aget-object v14, v6, v14

    .line 121
    .line 122
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 123
    .line 124
    iget-object v15, v14, Landroidx/compose/runtime/GapComposer;->c:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 125
    .line 126
    const/16 v16, 0x1

    .line 127
    .line 128
    iget v5, v15, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->b:I

    .line 129
    .line 130
    if-lez v5, :cond_5

    .line 131
    .line 132
    iget-object v5, v15, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->a:[I

    .line 133
    .line 134
    aget v5, v5, v16

    .line 135
    .line 136
    const/high16 v15, 0x4000000

    .line 137
    .line 138
    and-int/2addr v5, v15

    .line 139
    if-eqz v5, :cond_5

    .line 140
    .line 141
    iget-object v5, v14, Landroidx/compose/runtime/GapComposer;->h:Landroidx/compose/runtime/CompositionImpl;

    .line 142
    .line 143
    iget-object v15, v5, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/lang/Object;

    .line 144
    .line 145
    monitor-enter v15

    .line 146
    :try_start_0
    invoke-virtual {v5}, Landroidx/compose/runtime/CompositionImpl;->r()V

    .line 147
    .line 148
    .line 149
    move/from16 p2, v12

    .line 150
    .line 151
    iget-object v12, v5, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/collection/MutableScatterMap;

    .line 152
    .line 153
    invoke-static {}, Landroidx/compose/runtime/collection/ScopeMap;->b()Landroidx/collection/MutableScatterMap;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iput-object v4, v5, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/collection/MutableScatterMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 158
    .line 159
    :try_start_1
    iget-object v4, v5, Landroidx/compose/runtime/CompositionImpl;->D:Landroidx/compose/runtime/GapComposer;

    .line 160
    .line 161
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->h0(Landroidx/collection/MutableScatterMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 162
    .line 163
    .line 164
    monitor-exit v15

    .line 165
    new-instance v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 166
    .line 167
    invoke-direct {v4}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v4, v14, Landroidx/compose/runtime/GapComposer;->L:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 171
    .line 172
    iget-object v5, v14, Landroidx/compose/runtime/GapComposer;->c:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 173
    .line 174
    invoke-virtual {v5}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->c()Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    :try_start_2
    iput-object v5, v14, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 179
    .line 180
    iget-object v12, v14, Landroidx/compose/runtime/GapComposer;->M:Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;

    .line 181
    .line 182
    iget-object v15, v12, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 183
    .line 184
    :try_start_3
    iput-object v4, v12, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 185
    .line 186
    const/4 v4, 0x0

    .line 187
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->O(I)V

    .line 188
    .line 189
    .line 190
    iget-object v4, v14, Landroidx/compose/runtime/GapComposer;->M:Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;

    .line 191
    .line 192
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b()V

    .line 193
    .line 194
    .line 195
    move-object/from16 p3, v3

    .line 196
    .line 197
    iget-boolean v3, v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->c:Z

    .line 198
    .line 199
    if-eqz v3, :cond_3

    .line 200
    .line 201
    iget-object v3, v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 202
    .line 203
    iget-object v3, v3, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 204
    .line 205
    move-object/from16 v18, v5

    .line 206
    .line 207
    :try_start_4
    sget-object v5, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$SkipToEndOfCurrentGroup;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$SkipToEndOfCurrentGroup;

    .line 208
    .line 209
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 210
    .line 211
    .line 212
    iget-boolean v3, v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->c:Z

    .line 213
    .line 214
    if-eqz v3, :cond_4

    .line 215
    .line 216
    const/4 v3, 0x0

    .line 217
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->d(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->d(Z)V

    .line 221
    .line 222
    .line 223
    iget-object v5, v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 224
    .line 225
    iget-object v5, v5, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 226
    .line 227
    sget-object v3, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$EndCurrentGroup;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$EndCurrentGroup;

    .line 228
    .line 229
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 230
    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    iput-boolean v3, v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :catchall_0
    move-exception v0

    .line 237
    goto :goto_5

    .line 238
    :cond_3
    move-object/from16 v18, v5

    .line 239
    .line 240
    :cond_4
    const/4 v3, 0x0

    .line 241
    :goto_4
    :try_start_5
    iput-object v15, v12, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 242
    .line 243
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->c()V

    .line 244
    .line 245
    .line 246
    goto :goto_7

    .line 247
    :catchall_1
    move-exception v0

    .line 248
    goto :goto_6

    .line 249
    :catchall_2
    move-exception v0

    .line 250
    move-object/from16 v18, v5

    .line 251
    .line 252
    :goto_5
    :try_start_6
    iput-object v15, v12, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 253
    .line 254
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 255
    :catchall_3
    move-exception v0

    .line 256
    move-object/from16 v18, v5

    .line 257
    .line 258
    :goto_6
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->c()V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :catchall_4
    move-exception v0

    .line 263
    :try_start_7
    iput-object v12, v5, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/collection/MutableScatterMap;

    .line 264
    .line 265
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 266
    :catchall_5
    move-exception v0

    .line 267
    monitor-exit v15

    .line 268
    throw v0

    .line 269
    :cond_5
    move-object/from16 p3, v3

    .line 270
    .line 271
    move v3, v4

    .line 272
    move/from16 p2, v12

    .line 273
    .line 274
    :goto_7
    iget-object v4, v0, Landroidx/compose/runtime/GapComposer;->b:Landroidx/compose/runtime/CompositionContext;

    .line 275
    .line 276
    iget-object v5, v14, Landroidx/compose/runtime/GapComposer;->h:Landroidx/compose/runtime/CompositionImpl;

    .line 277
    .line 278
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/CompositionContext;->r(Landroidx/compose/runtime/CompositionImpl;)V

    .line 279
    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_6
    move-object/from16 p3, v3

    .line 283
    .line 284
    move v3, v4

    .line 285
    move/from16 p2, v12

    .line 286
    .line 287
    const/16 v16, 0x1

    .line 288
    .line 289
    :goto_8
    shr-long v9, v9, p2

    .line 290
    .line 291
    add-int/lit8 v13, v13, 0x1

    .line 292
    .line 293
    move/from16 v12, p2

    .line 294
    .line 295
    move v4, v3

    .line 296
    move-object/from16 v3, p3

    .line 297
    .line 298
    goto/16 :goto_3

    .line 299
    .line 300
    :cond_7
    move-object/from16 p3, v3

    .line 301
    .line 302
    move v3, v4

    .line 303
    move v4, v12

    .line 304
    const/16 v16, 0x1

    .line 305
    .line 306
    if-ne v11, v4, :cond_9

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_8
    move-object/from16 p3, v3

    .line 310
    .line 311
    move v3, v4

    .line 312
    const/16 v16, 0x1

    .line 313
    .line 314
    :goto_9
    if-eq v8, v7, :cond_9

    .line 315
    .line 316
    add-int/lit8 v8, v8, 0x1

    .line 317
    .line 318
    move v4, v3

    .line 319
    move-object/from16 v3, p3

    .line 320
    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :cond_9
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->o(I)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    return v0

    .line 328
    :cond_a
    const/16 v16, 0x1

    .line 329
    .line 330
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->l(I)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_b

    .line 335
    .line 336
    goto/16 :goto_e

    .line 337
    .line 338
    :cond_b
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->o(I)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    return v0

    .line 343
    :cond_c
    move v3, v4

    .line 344
    const/16 v16, 0x1

    .line 345
    .line 346
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->d(I)Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_14

    .line 351
    .line 352
    iget-object v4, v2, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->b:[I

    .line 353
    .line 354
    mul-int/lit8 v5, v1, 0x5

    .line 355
    .line 356
    add-int/lit8 v5, v5, 0x3

    .line 357
    .line 358
    aget v4, v4, v5

    .line 359
    .line 360
    add-int/2addr v4, v1

    .line 361
    add-int/lit8 v5, v1, 0x1

    .line 362
    .line 363
    move v6, v5

    .line 364
    move v5, v3

    .line 365
    :goto_a
    if-ge v6, v4, :cond_12

    .line 366
    .line 367
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->l(I)Z

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    if-eqz v7, :cond_d

    .line 372
    .line 373
    iget-object v8, v0, Landroidx/compose/runtime/GapComposer;->M:Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;

    .line 374
    .line 375
    invoke-virtual {v8}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->c()V

    .line 376
    .line 377
    .line 378
    iget-object v8, v0, Landroidx/compose/runtime/GapComposer;->M:Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;

    .line 379
    .line 380
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->n(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    invoke-virtual {v8}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->c()V

    .line 385
    .line 386
    .line 387
    iget-object v8, v8, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->h:Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    :cond_d
    if-nez v7, :cond_f

    .line 393
    .line 394
    if-eqz p2, :cond_e

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_e
    move v8, v3

    .line 398
    goto :goto_c

    .line 399
    :cond_f
    :goto_b
    move/from16 v8, v16

    .line 400
    .line 401
    :goto_c
    if-eqz v7, :cond_10

    .line 402
    .line 403
    move v9, v3

    .line 404
    goto :goto_d

    .line 405
    :cond_10
    add-int v9, p3, v5

    .line 406
    .line 407
    :goto_d
    invoke-static {v0, v6, v8, v9}, Landroidx/compose/runtime/GapComposer;->P(Landroidx/compose/runtime/GapComposer;IZI)I

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    add-int/2addr v5, v8

    .line 412
    if-eqz v7, :cond_11

    .line 413
    .line 414
    iget-object v7, v0, Landroidx/compose/runtime/GapComposer;->M:Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;

    .line 415
    .line 416
    invoke-virtual {v7}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->c()V

    .line 417
    .line 418
    .line 419
    iget-object v7, v0, Landroidx/compose/runtime/GapComposer;->M:Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;

    .line 420
    .line 421
    invoke-virtual {v7}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->a()V

    .line 422
    .line 423
    .line 424
    :cond_11
    iget-object v7, v2, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->b:[I

    .line 425
    .line 426
    mul-int/lit8 v8, v6, 0x5

    .line 427
    .line 428
    add-int/lit8 v8, v8, 0x3

    .line 429
    .line 430
    aget v7, v7, v8

    .line 431
    .line 432
    add-int/2addr v6, v7

    .line 433
    goto :goto_a

    .line 434
    :cond_12
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->l(I)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_13

    .line 439
    .line 440
    goto :goto_e

    .line 441
    :cond_13
    return v5

    .line 442
    :cond_14
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->l(I)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_15

    .line 447
    .line 448
    :goto_e
    return v16

    .line 449
    :cond_15
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->o(I)I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    return v0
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
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/compose/runtime/GapComposer;->w:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->z()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget p0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 18
    .line 19
    and-int/lit8 p0, p0, 0x4

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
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
.end method

.method public final B()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->b:Landroidx/compose/runtime/CompositionContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionContext;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/runtime/GapComposer;->Q:Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/compose/runtime/GapComposer;->y:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Landroidx/compose/runtime/GapComposer;->w:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->z()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget p0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 20
    .line 21
    and-int/lit8 p0, p0, 0x8

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0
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

.method public final D(Ljava/util/ArrayList;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/runtime/GapComposer;->f:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 4
    .line 5
    iget-object v6, v0, Landroidx/compose/runtime/GapComposer;->M:Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;

    .line 6
    .line 7
    iget-object v7, v6, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 8
    .line 9
    :try_start_0
    iput-object v1, v6, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 10
    .line 11
    iget-object v1, v1, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 12
    .line 13
    sget-object v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$ResetSlots;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$ResetSlots;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 16
    .line 17
    .line 18
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    const/4 v9, 0x0

    .line 23
    move v10, v9

    .line 24
    :goto_0
    if-ge v10, v8, :cond_3

    .line 25
    .line 26
    move-object/from16 v11, p1

    .line 27
    .line 28
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lkotlin/Pair;

    .line 33
    .line 34
    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Landroidx/compose/runtime/MovableContentStateReference;

    .line 37
    .line 38
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Landroidx/compose/runtime/MovableContentStateReference;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v1}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchorKt;->a(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->d(Landroidx/compose/runtime/SlotStorage;)Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->a(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    new-instance v12, Landroidx/compose/runtime/internal/IntRef;

    .line 59
    .line 60
    invoke-direct {v12}, Landroidx/compose/runtime/internal/IntRef;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b()V

    .line 64
    .line 65
    .line 66
    iget-object v5, v6, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 67
    .line 68
    iget-object v5, v5, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 69
    .line 70
    sget-object v13, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$DetermineMovableContentNodeIndex;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$DetermineMovableContentNodeIndex;

    .line 71
    .line 72
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 73
    .line 74
    .line 75
    const/4 v13, 0x1

    .line 76
    invoke-static {v5, v9, v12, v13, v3}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v0, Landroidx/compose/runtime/GapComposer;->H:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 80
    .line 81
    if-eq v1, v3, :cond_0

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    iget-object v3, v0, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 85
    .line 86
    iget-boolean v3, v3, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->w:Z

    .line 87
    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    const-string v3, "Check failed"

    .line 91
    .line 92
    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->x()V

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->c()Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 99
    .line 100
    .line 101
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    :try_start_1
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->r(I)V

    .line 103
    .line 104
    .line 105
    iput v4, v6, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->f:I

    .line 106
    .line 107
    new-instance v15, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 108
    .line 109
    invoke-direct {v15}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v5, Lx4;

    .line 113
    .line 114
    invoke-direct {v5, v0, v15, v14, v2}, Lx4;-><init>(Landroidx/compose/runtime/GapComposer;Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;Landroidx/compose/runtime/composer/gapbuffer/SlotReader;Landroidx/compose/runtime/MovableContentStateReference;)V

    .line 115
    .line 116
    .line 117
    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    const/4 v2, 0x0

    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/runtime/GapComposer;->I(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/ControlledComposition;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iget-object v0, v6, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v1, v15, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 131
    .line 132
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->c()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_2

    .line 137
    .line 138
    iget-object v0, v0, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 139
    .line 140
    sget-object v1, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$ApplyChangeList;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$ApplyChangeList;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v9, v15, v13, v12}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;ILjava/lang/Object;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 146
    .line 147
    .line 148
    :cond_2
    :try_start_2
    invoke-virtual {v14}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->c()V

    .line 149
    .line 150
    .line 151
    iget-object v0, v6, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 152
    .line 153
    iget-object v0, v0, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 154
    .line 155
    sget-object v1, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$SkipToEndOfCurrentGroup;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$SkipToEndOfCurrentGroup;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v10, v10, 0x1

    .line 161
    .line 162
    move-object/from16 v0, p0

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :catchall_0
    move-exception v0

    .line 167
    goto :goto_2

    .line 168
    :catchall_1
    move-exception v0

    .line 169
    invoke-virtual {v14}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->c()V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_3
    invoke-virtual {v6}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b()V

    .line 174
    .line 175
    .line 176
    iget-object v0, v6, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 177
    .line 178
    iget-object v0, v0, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 179
    .line 180
    sget-object v1, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$EndMovableContentPlacement;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$EndMovableContentPlacement;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 183
    .line 184
    .line 185
    iput v9, v6, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 186
    .line 187
    iput-object v7, v6, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 188
    .line 189
    return-void

    .line 190
    :goto_2
    iput-object v7, v6, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 191
    .line 192
    throw v0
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
.end method

.method public final E(Landroidx/compose/runtime/PersistentCompositionLocalMap;Ljava/lang/Object;)V
    .locals 8

    .line 1
    const v0, 0x78cc281

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/GapComposer;->X(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->F()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/GapComposer;->m0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-wide v2, p0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 15
    .line 16
    const-wide/32 v4, 0x78cc281

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :try_start_0
    iput-wide v4, p0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 21
    .line 22
    iget-boolean v4, p0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v4, p0, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 27
    .line 28
    invoke-static {v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->z(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    :goto_0
    iget-boolean v4, p0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    :cond_1
    move v4, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v4, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 42
    .line 43
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->f()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    move v4, v5

    .line 54
    :goto_1
    if-eqz v4, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/GapComposer;->L(Landroidx/compose/runtime/PersistentCompositionLocalMap;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    sget-object v6, Landroidx/compose/runtime/ComposerKt;->c:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    sget-object v7, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/16 v7, 0xca

    .line 67
    .line 68
    invoke-virtual {p0, v7, v6, p1, v0}, Landroidx/compose/runtime/GapComposer;->U(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Landroidx/compose/runtime/GapComposer;->K:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 72
    .line 73
    iget-boolean p1, p0, Landroidx/compose/runtime/GapComposer;->w:Z

    .line 74
    .line 75
    iput-boolean v4, p0, Landroidx/compose/runtime/GapComposer;->w:Z

    .line 76
    .line 77
    new-instance v4, Lp3;

    .line 78
    .line 79
    const/16 v6, 0x1d

    .line 80
    .line 81
    invoke-direct {v4, p2, v6}, Lp3;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    new-instance p2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 85
    .line 86
    const v6, -0x3873acb

    .line 87
    .line 88
    .line 89
    invoke-direct {p2, v6, v4, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILjava/lang/Object;Z)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0, p2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->a(Landroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function2;)V

    .line 93
    .line 94
    .line 95
    iput-boolean p1, p0, Landroidx/compose/runtime/GapComposer;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Landroidx/compose/runtime/GapComposer;->K:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 101
    .line 102
    iput-wide v2, p0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :goto_2
    :try_start_1
    new-instance p2, Luc0;

    .line 109
    .line 110
    const/4 v4, 0x2

    .line 111
    invoke-direct {p2, p0, v4}, Luc0;-><init>(Landroidx/compose/runtime/GapComposer;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {p2, p1}, Landroidx/compose/runtime/tooling/ComposeStackTraceKt;->a(Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)Z

    .line 115
    .line 116
    .line 117
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    :catchall_1
    move-exception p1

    .line 119
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 120
    .line 121
    .line 122
    iput-object v1, p0, Landroidx/compose/runtime/GapComposer;->K:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 123
    .line 124
    iput-wide v2, p0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 127
    .line 128
    .line 129
    throw p1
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

.method public final F()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean p0, p0, Landroidx/compose/runtime/GapComposer;->r:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    .line 12
    .line 13
    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->m()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-boolean p0, p0, Landroidx/compose/runtime/GapComposer;->y:Z

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    instance-of p0, v0, Landroidx/compose/runtime/ReusableRememberObserverHolder;

    .line 33
    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_2
    return-object v0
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

.method public final G()Ljava/util/List;
    .locals 5

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/GapComposer;->b:Landroidx/compose/runtime/CompositionContext;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionContext;->h()Landroidx/compose/runtime/Composition;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Loo;->x(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Landroidx/compose/runtime/CompositionImpl;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v1, v0, Landroidx/compose/runtime/CompositionImpl;->f:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 21
    .line 22
    invoke-static {v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->d(Landroidx/compose/runtime/SlotStorage;)Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->c()Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :try_start_0
    iget v3, v2, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->c:I

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {v2, p0, v4, v3}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilderKt;->b(Landroidx/compose/runtime/composer/gapbuffer/SlotReader;Landroidx/compose/runtime/CompositionContext;II)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->c()V

    .line 38
    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-static {v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->d(Landroidx/compose/runtime/SlotStorage;)Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->c()Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1, p0, v2}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilderKt;->c(Landroidx/compose/runtime/composer/gapbuffer/SlotReader;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->c()V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Landroidx/compose/runtime/CompositionImpl;->D:Landroidx/compose/runtime/GapComposer;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->G()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->c()V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 84
    .line 85
    return-object p0

    .line 86
    :catchall_1
    move-exception p0

    .line 87
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->c()V

    .line 88
    .line 89
    .line 90
    throw p0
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

.method public final H(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->q(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v0, p1, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->k(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    :cond_0
    iget-object v2, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 23
    .line 24
    iget-object v2, v2, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->b:[I

    .line 25
    .line 26
    mul-int/lit8 v3, v0, 0x5

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x3

    .line 29
    .line 30
    aget v2, v2, v3

    .line 31
    .line 32
    add-int/2addr v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v1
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

.method public final I(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/ControlledComposition;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/GapComposer;->F:Z

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/runtime/GapComposer;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    iput-boolean v2, p0, Landroidx/compose/runtime/GapComposer;->F:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Landroidx/compose/runtime/GapComposer;->k:I

    .line 10
    .line 11
    move-object v3, p4

    .line 12
    check-cast v3, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    move v4, v2

    .line 19
    :goto_0
    const/4 v5, 0x0

    .line 20
    if-ge v4, v3, :cond_1

    .line 21
    .line 22
    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Lkotlin/Pair;

    .line 27
    .line 28
    iget-object v7, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v7, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 31
    .line 32
    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v7, v6}, Landroidx/compose/runtime/GapComposer;->g0(Landroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_4

    .line 42
    :cond_0
    invoke-virtual {p0, v7, v5}, Landroidx/compose/runtime/GapComposer;->g0(Landroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-eqz p1, :cond_4

    .line 49
    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 p3, -0x1

    .line 58
    :goto_2
    check-cast p1, Landroidx/compose/runtime/CompositionImpl;

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    if-nez p4, :cond_3

    .line 67
    .line 68
    if-ltz p3, :cond_3

    .line 69
    .line 70
    check-cast p2, Landroidx/compose/runtime/CompositionImpl;

    .line 71
    .line 72
    iput-object p2, p1, Landroidx/compose/runtime/CompositionImpl;->z:Landroidx/compose/runtime/CompositionImpl;

    .line 73
    .line 74
    iput p3, p1, Landroidx/compose/runtime/CompositionImpl;->A:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    :try_start_1
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    :try_start_2
    iput-object v5, p1, Landroidx/compose/runtime/CompositionImpl;->z:Landroidx/compose/runtime/CompositionImpl;

    .line 81
    .line 82
    iput v2, p1, Landroidx/compose/runtime/CompositionImpl;->A:I

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :catchall_1
    move-exception p2

    .line 86
    iput-object v5, p1, Landroidx/compose/runtime/CompositionImpl;->z:Landroidx/compose/runtime/CompositionImpl;

    .line 87
    .line 88
    iput v2, p1, Landroidx/compose/runtime/CompositionImpl;->A:I

    .line 89
    .line 90
    throw p2

    .line 91
    :cond_3
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    :goto_3
    if-nez p2, :cond_5

    .line 96
    .line 97
    :cond_4
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    :cond_5
    iput-boolean v0, p0, Landroidx/compose/runtime/GapComposer;->F:Z

    .line 102
    .line 103
    iput v1, p0, Landroidx/compose/runtime/GapComposer;->k:I

    .line 104
    .line 105
    return-object p2

    .line 106
    :goto_4
    iput-boolean v0, p0, Landroidx/compose/runtime/GapComposer;->F:Z

    .line 107
    .line 108
    iput v1, p0, Landroidx/compose/runtime/GapComposer;->k:I

    .line 109
    .line 110
    throw p1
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
.end method

.method public final J()V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/compose/runtime/GapComposer;->F:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v0, Landroidx/compose/runtime/GapComposer;->F:Z

    .line 7
    .line 8
    iget-object v3, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 9
    .line 10
    iget v4, v3, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->i:I

    .line 11
    .line 12
    iget-object v5, v3, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->b:[I

    .line 13
    .line 14
    mul-int/lit8 v6, v4, 0x5

    .line 15
    .line 16
    const/4 v7, 0x3

    .line 17
    add-int/2addr v6, v7

    .line 18
    aget v5, v5, v6

    .line 19
    .line 20
    add-int/2addr v5, v4

    .line 21
    iget v8, v0, Landroidx/compose/runtime/GapComposer;->k:I

    .line 22
    .line 23
    iget-wide v9, v0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 24
    .line 25
    iget v11, v0, Landroidx/compose/runtime/GapComposer;->l:I

    .line 26
    .line 27
    iget v12, v0, Landroidx/compose/runtime/GapComposer;->m:I

    .line 28
    .line 29
    iget v3, v3, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->g:I

    .line 30
    .line 31
    iget-object v13, v0, Landroidx/compose/runtime/GapComposer;->s:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {v3, v13}, Landroidx/compose/runtime/GapComposerKt;->c(ILjava/util/List;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-gez v3, :cond_0

    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    neg-int v3, v3

    .line 42
    :cond_0
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    if-ge v3, v14, :cond_1

    .line 47
    .line 48
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Landroidx/compose/runtime/Invalidation;

    .line 53
    .line 54
    iget v14, v3, Landroidx/compose/runtime/Invalidation;->b:I

    .line 55
    .line 56
    if-ge v14, v5, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v3, 0x0

    .line 60
    :goto_0
    move/from16 v17, v7

    .line 61
    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    move v7, v4

    .line 65
    :goto_1
    if-eqz v3, :cond_27

    .line 66
    .line 67
    move/from16 v18, v2

    .line 68
    .line 69
    iget-object v2, v3, Landroidx/compose/runtime/Invalidation;->a:Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 70
    .line 71
    iget v14, v3, Landroidx/compose/runtime/Invalidation;->b:I

    .line 72
    .line 73
    invoke-static {v14, v13}, Landroidx/compose/runtime/GapComposerKt;->c(ILjava/util/List;)I

    .line 74
    .line 75
    .line 76
    move-result v15

    .line 77
    if-ltz v15, :cond_2

    .line 78
    .line 79
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    check-cast v15, Landroidx/compose/runtime/Invalidation;

    .line 84
    .line 85
    :cond_2
    iget-object v3, v3, Landroidx/compose/runtime/Invalidation;->c:Ljava/lang/Object;

    .line 86
    .line 87
    const-wide/16 v19, 0x80

    .line 88
    .line 89
    const-wide/16 v21, 0xff

    .line 90
    .line 91
    const/16 v23, 0x7

    .line 92
    .line 93
    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    if-nez v3, :cond_4

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move/from16 v32, v1

    .line 104
    .line 105
    move-object/from16 v33, v2

    .line 106
    .line 107
    move/from16 v27, v6

    .line 108
    .line 109
    :goto_2
    move/from16 v34, v8

    .line 110
    .line 111
    move/from16 v30, v11

    .line 112
    .line 113
    move/from16 v31, v12

    .line 114
    .line 115
    :cond_3
    :goto_3
    move/from16 v3, v18

    .line 116
    .line 117
    goto/16 :goto_7

    .line 118
    .line 119
    :cond_4
    const/16 v26, 0x8

    .line 120
    .line 121
    iget-object v15, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->g:Landroidx/collection/MutableScatterMap;

    .line 122
    .line 123
    if-nez v15, :cond_5

    .line 124
    .line 125
    move/from16 v32, v1

    .line 126
    .line 127
    move-object/from16 v33, v2

    .line 128
    .line 129
    move/from16 v27, v6

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move/from16 v27, v6

    .line 133
    .line 134
    instance-of v6, v3, Landroidx/compose/runtime/DerivedState;

    .line 135
    .line 136
    if-eqz v6, :cond_6

    .line 137
    .line 138
    check-cast v3, Landroidx/compose/runtime/DerivedState;

    .line 139
    .line 140
    invoke-static {v3, v15}, Landroidx/compose/runtime/RecomposeScopeImpl;->a(Landroidx/compose/runtime/DerivedState;Landroidx/collection/MutableScatterMap;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    move/from16 v32, v1

    .line 145
    .line 146
    move-object/from16 v33, v2

    .line 147
    .line 148
    move/from16 v34, v8

    .line 149
    .line 150
    move/from16 v30, v11

    .line 151
    .line 152
    move/from16 v31, v12

    .line 153
    .line 154
    goto/16 :goto_7

    .line 155
    .line 156
    :cond_6
    instance-of v6, v3, Landroidx/collection/ScatterSet;

    .line 157
    .line 158
    if-eqz v6, :cond_d

    .line 159
    .line 160
    check-cast v3, Landroidx/collection/ScatterSet;

    .line 161
    .line 162
    invoke-virtual {v3}, Landroidx/collection/ScatterSet;->c()Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_b

    .line 167
    .line 168
    iget-object v6, v3, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 169
    .line 170
    iget-object v3, v3, Landroidx/collection/ScatterSet;->a:[J

    .line 171
    .line 172
    move-object/from16 v28, v6

    .line 173
    .line 174
    array-length v6, v3

    .line 175
    add-int/lit8 v6, v6, -0x2

    .line 176
    .line 177
    if-ltz v6, :cond_b

    .line 178
    .line 179
    move-object/from16 v29, v3

    .line 180
    .line 181
    move/from16 v30, v11

    .line 182
    .line 183
    move/from16 v31, v12

    .line 184
    .line 185
    const/4 v3, 0x0

    .line 186
    :goto_4
    aget-wide v11, v29, v3

    .line 187
    .line 188
    move/from16 v32, v1

    .line 189
    .line 190
    move-object/from16 v33, v2

    .line 191
    .line 192
    not-long v1, v11

    .line 193
    shl-long v1, v1, v23

    .line 194
    .line 195
    and-long/2addr v1, v11

    .line 196
    and-long v1, v1, v24

    .line 197
    .line 198
    cmp-long v1, v1, v24

    .line 199
    .line 200
    if-eqz v1, :cond_a

    .line 201
    .line 202
    sub-int v1, v3, v6

    .line 203
    .line 204
    not-int v1, v1

    .line 205
    ushr-int/lit8 v1, v1, 0x1f

    .line 206
    .line 207
    rsub-int/lit8 v1, v1, 0x8

    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    :goto_5
    if-ge v2, v1, :cond_9

    .line 211
    .line 212
    and-long v34, v11, v21

    .line 213
    .line 214
    cmp-long v34, v34, v19

    .line 215
    .line 216
    if-gez v34, :cond_7

    .line 217
    .line 218
    shl-int/lit8 v34, v3, 0x3

    .line 219
    .line 220
    add-int v34, v34, v2

    .line 221
    .line 222
    move/from16 v35, v2

    .line 223
    .line 224
    aget-object v2, v28, v34

    .line 225
    .line 226
    move/from16 v34, v8

    .line 227
    .line 228
    instance-of v8, v2, Landroidx/compose/runtime/DerivedState;

    .line 229
    .line 230
    if-eqz v8, :cond_3

    .line 231
    .line 232
    check-cast v2, Landroidx/compose/runtime/DerivedState;

    .line 233
    .line 234
    invoke-static {v2, v15}, Landroidx/compose/runtime/RecomposeScopeImpl;->a(Landroidx/compose/runtime/DerivedState;Landroidx/collection/MutableScatterMap;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_8

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_7
    move/from16 v35, v2

    .line 242
    .line 243
    move/from16 v34, v8

    .line 244
    .line 245
    :cond_8
    shr-long v11, v11, v26

    .line 246
    .line 247
    add-int/lit8 v2, v35, 0x1

    .line 248
    .line 249
    move/from16 v8, v34

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_9
    move/from16 v34, v8

    .line 253
    .line 254
    move/from16 v2, v26

    .line 255
    .line 256
    if-ne v1, v2, :cond_c

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_a
    move/from16 v34, v8

    .line 260
    .line 261
    :goto_6
    if-eq v3, v6, :cond_c

    .line 262
    .line 263
    add-int/lit8 v3, v3, 0x1

    .line 264
    .line 265
    move/from16 v1, v32

    .line 266
    .line 267
    move-object/from16 v2, v33

    .line 268
    .line 269
    move/from16 v8, v34

    .line 270
    .line 271
    const/16 v26, 0x8

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_b
    move/from16 v32, v1

    .line 275
    .line 276
    move-object/from16 v33, v2

    .line 277
    .line 278
    move/from16 v34, v8

    .line 279
    .line 280
    move/from16 v30, v11

    .line 281
    .line 282
    move/from16 v31, v12

    .line 283
    .line 284
    :cond_c
    const/4 v3, 0x0

    .line 285
    goto :goto_7

    .line 286
    :cond_d
    move/from16 v32, v1

    .line 287
    .line 288
    move-object/from16 v33, v2

    .line 289
    .line 290
    goto/16 :goto_2

    .line 291
    .line 292
    :goto_7
    if-eqz v3, :cond_1f

    .line 293
    .line 294
    iget-object v1, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 295
    .line 296
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->r(I)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 300
    .line 301
    iget v1, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->g:I

    .line 302
    .line 303
    invoke-virtual {v0, v7, v1, v4}, Landroidx/compose/runtime/GapComposer;->M(III)V

    .line 304
    .line 305
    .line 306
    iget-object v2, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 307
    .line 308
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->q(I)I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    :goto_8
    if-eq v2, v4, :cond_e

    .line 313
    .line 314
    iget-object v3, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 315
    .line 316
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->l(I)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-nez v3, :cond_e

    .line 321
    .line 322
    iget-object v3, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 323
    .line 324
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->q(I)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    goto :goto_8

    .line 329
    :cond_e
    iget-object v3, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 330
    .line 331
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->l(I)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_f

    .line 336
    .line 337
    const/4 v3, 0x0

    .line 338
    goto :goto_9

    .line 339
    :cond_f
    move/from16 v3, v34

    .line 340
    .line 341
    :goto_9
    if-ne v2, v1, :cond_10

    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_10
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->n0(I)I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    iget-object v7, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 349
    .line 350
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->o(I)I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    sub-int/2addr v6, v7

    .line 355
    add-int/2addr v6, v3

    .line 356
    :cond_11
    if-ge v3, v6, :cond_13

    .line 357
    .line 358
    if-eq v2, v14, :cond_13

    .line 359
    .line 360
    add-int/lit8 v2, v2, 0x1

    .line 361
    .line 362
    :goto_a
    if-ge v2, v14, :cond_13

    .line 363
    .line 364
    iget-object v7, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 365
    .line 366
    iget-object v8, v7, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->b:[I

    .line 367
    .line 368
    mul-int/lit8 v11, v2, 0x5

    .line 369
    .line 370
    add-int/lit8 v11, v11, 0x3

    .line 371
    .line 372
    aget v8, v8, v11

    .line 373
    .line 374
    add-int/2addr v8, v2

    .line 375
    if-lt v14, v8, :cond_11

    .line 376
    .line 377
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->l(I)Z

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    if-eqz v7, :cond_12

    .line 382
    .line 383
    move/from16 v2, v18

    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_12
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->n0(I)I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    :goto_b
    add-int/2addr v3, v2

    .line 391
    move v2, v8

    .line 392
    goto :goto_a

    .line 393
    :cond_13
    :goto_c
    iput v3, v0, Landroidx/compose/runtime/GapComposer;->k:I

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->H(I)I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    iput v2, v0, Landroidx/compose/runtime/GapComposer;->m:I

    .line 400
    .line 401
    iget-object v2, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 402
    .line 403
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->q(I)I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    const-wide/16 v6, 0x0

    .line 408
    .line 409
    move/from16 v8, v17

    .line 410
    .line 411
    const/4 v3, 0x0

    .line 412
    :goto_d
    if-ltz v2, :cond_1c

    .line 413
    .line 414
    if-ne v2, v4, :cond_14

    .line 415
    .line 416
    invoke-static {v9, v10, v3}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 417
    .line 418
    .line 419
    move-result-wide v2

    .line 420
    :goto_e
    xor-long/2addr v6, v2

    .line 421
    goto/16 :goto_12

    .line 422
    .line 423
    :cond_14
    iget-object v11, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 424
    .line 425
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->k(I)Z

    .line 426
    .line 427
    .line 428
    move-result v12

    .line 429
    iget-object v14, v11, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->b:[I

    .line 430
    .line 431
    if-eqz v12, :cond_17

    .line 432
    .line 433
    invoke-virtual {v11, v14, v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->p([II)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    if-eqz v11, :cond_16

    .line 438
    .line 439
    instance-of v12, v11, Ljava/lang/Enum;

    .line 440
    .line 441
    if-eqz v12, :cond_15

    .line 442
    .line 443
    check-cast v11, Ljava/lang/Enum;

    .line 444
    .line 445
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 446
    .line 447
    .line 448
    move-result v11

    .line 449
    goto :goto_10

    .line 450
    :cond_15
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 451
    .line 452
    .line 453
    move-result v11

    .line 454
    goto :goto_10

    .line 455
    :cond_16
    const/4 v11, 0x0

    .line 456
    goto :goto_10

    .line 457
    :cond_17
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->i(I)I

    .line 458
    .line 459
    .line 460
    move-result v12

    .line 461
    const/16 v15, 0xcf

    .line 462
    .line 463
    if-ne v12, v15, :cond_19

    .line 464
    .line 465
    invoke-virtual {v11, v14, v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->b([II)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    if-eqz v11, :cond_19

    .line 470
    .line 471
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 472
    .line 473
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 477
    .line 478
    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v14

    .line 482
    if-eqz v14, :cond_18

    .line 483
    .line 484
    goto :goto_f

    .line 485
    :cond_18
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 486
    .line 487
    .line 488
    move-result v11

    .line 489
    goto :goto_10

    .line 490
    :cond_19
    :goto_f
    move v11, v12

    .line 491
    :goto_10
    const v12, 0x78cc281

    .line 492
    .line 493
    .line 494
    if-ne v11, v12, :cond_1a

    .line 495
    .line 496
    int-to-long v11, v11

    .line 497
    invoke-static {v11, v12, v3}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 498
    .line 499
    .line 500
    move-result-wide v2

    .line 501
    goto :goto_e

    .line 502
    :cond_1a
    iget-object v12, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 503
    .line 504
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->k(I)Z

    .line 505
    .line 506
    .line 507
    move-result v12

    .line 508
    if-eqz v12, :cond_1b

    .line 509
    .line 510
    const/4 v12, 0x0

    .line 511
    goto :goto_11

    .line 512
    :cond_1b
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->H(I)I

    .line 513
    .line 514
    .line 515
    move-result v12

    .line 516
    :goto_11
    int-to-long v14, v11

    .line 517
    invoke-static {v14, v15, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 518
    .line 519
    .line 520
    move-result-wide v14

    .line 521
    xor-long/2addr v6, v14

    .line 522
    int-to-long v11, v12

    .line 523
    invoke-static {v11, v12, v3}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 524
    .line 525
    .line 526
    move-result-wide v11

    .line 527
    xor-long/2addr v6, v11

    .line 528
    add-int/lit8 v8, v8, 0x6

    .line 529
    .line 530
    rem-int/lit8 v8, v8, 0x40

    .line 531
    .line 532
    add-int/lit8 v3, v3, 0x6

    .line 533
    .line 534
    rem-int/lit8 v3, v3, 0x40

    .line 535
    .line 536
    iget-object v11, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 537
    .line 538
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->q(I)I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    goto/16 :goto_d

    .line 543
    .line 544
    :cond_1c
    :goto_12
    iput-wide v6, v0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 545
    .line 546
    const/4 v2, 0x0

    .line 547
    iput-object v2, v0, Landroidx/compose/runtime/GapComposer;->K:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 548
    .line 549
    move-object/from16 v3, v33

    .line 550
    .line 551
    iget-object v3, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 552
    .line 553
    if-eqz v3, :cond_1e

    .line 554
    .line 555
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    invoke-interface {v3, v0, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    iput-object v2, v0, Landroidx/compose/runtime/GapComposer;->K:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 563
    .line 564
    iget-object v3, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 565
    .line 566
    iget-object v6, v3, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->b:[I

    .line 567
    .line 568
    aget v6, v6, v27

    .line 569
    .line 570
    add-int/2addr v6, v4

    .line 571
    iget v7, v3, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->g:I

    .line 572
    .line 573
    if-lt v7, v4, :cond_1d

    .line 574
    .line 575
    if-gt v7, v6, :cond_1d

    .line 576
    .line 577
    goto :goto_13

    .line 578
    :cond_1d
    new-instance v8, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    const-string v11, "Index "

    .line 581
    .line 582
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    const-string v11, " is not a parent of "

    .line 589
    .line 590
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    :goto_13
    iput v4, v3, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->i:I

    .line 604
    .line 605
    iput v6, v3, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->h:I

    .line 606
    .line 607
    const/4 v6, 0x0

    .line 608
    iput v6, v3, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->l:I

    .line 609
    .line 610
    iput v6, v3, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->m:I

    .line 611
    .line 612
    move v7, v1

    .line 613
    move/from16 v16, v18

    .line 614
    .line 615
    goto/16 :goto_1d

    .line 616
    .line 617
    :cond_1e
    const-string v0, "Invalid restart scope"

    .line 618
    .line 619
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :cond_1f
    move-object/from16 v3, v33

    .line 624
    .line 625
    const/4 v2, 0x0

    .line 626
    iget-object v1, v0, Landroidx/compose/runtime/GapComposer;->E:Ljava/util/ArrayList;

    .line 627
    .line 628
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    iget-object v6, v0, Landroidx/compose/runtime/GapComposer;->g:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 632
    .line 633
    invoke-virtual {v6}, Landroidx/compose/runtime/CompositionObserverHolder;->a()V

    .line 634
    .line 635
    .line 636
    iget-object v6, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->a:Landroidx/compose/runtime/RecomposeScopeOwner;

    .line 637
    .line 638
    if-eqz v6, :cond_24

    .line 639
    .line 640
    iget-object v8, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->f:Landroidx/collection/MutableObjectIntMap;

    .line 641
    .line 642
    if-eqz v8, :cond_24

    .line 643
    .line 644
    move/from16 v11, v18

    .line 645
    .line 646
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/RecomposeScopeImpl;->e(Z)V

    .line 647
    .line 648
    .line 649
    :try_start_0
    iget-object v11, v8, Landroidx/collection/ObjectIntMap;->b:[Ljava/lang/Object;

    .line 650
    .line 651
    iget-object v12, v8, Landroidx/collection/ObjectIntMap;->c:[I

    .line 652
    .line 653
    iget-object v8, v8, Landroidx/collection/ObjectIntMap;->a:[J

    .line 654
    .line 655
    array-length v14, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 656
    add-int/lit8 v14, v14, -0x2

    .line 657
    .line 658
    move-object/from16 v33, v3

    .line 659
    .line 660
    if-ltz v14, :cond_22

    .line 661
    .line 662
    const/4 v15, 0x0

    .line 663
    :goto_14
    :try_start_1
    aget-wide v2, v8, v15

    .line 664
    .line 665
    move-object/from16 v28, v11

    .line 666
    .line 667
    move-object/from16 v29, v12

    .line 668
    .line 669
    not-long v11, v2

    .line 670
    shl-long v11, v11, v23

    .line 671
    .line 672
    and-long/2addr v11, v2

    .line 673
    and-long v11, v11, v24

    .line 674
    .line 675
    cmp-long v11, v11, v24

    .line 676
    .line 677
    if-eqz v11, :cond_23

    .line 678
    .line 679
    sub-int v11, v15, v14

    .line 680
    .line 681
    not-int v11, v11

    .line 682
    ushr-int/lit8 v11, v11, 0x1f

    .line 683
    .line 684
    const/16 v26, 0x8

    .line 685
    .line 686
    rsub-int/lit8 v11, v11, 0x8

    .line 687
    .line 688
    const/4 v12, 0x0

    .line 689
    :goto_15
    if-ge v12, v11, :cond_21

    .line 690
    .line 691
    and-long v35, v2, v21

    .line 692
    .line 693
    cmp-long v35, v35, v19

    .line 694
    .line 695
    if-gez v35, :cond_20

    .line 696
    .line 697
    shl-int/lit8 v35, v15, 0x3

    .line 698
    .line 699
    add-int v35, v35, v12

    .line 700
    .line 701
    move-wide/from16 v36, v2

    .line 702
    .line 703
    aget-object v2, v28, v35

    .line 704
    .line 705
    aget v3, v29, v35

    .line 706
    .line 707
    invoke-interface {v6, v2}, Landroidx/compose/runtime/RecomposeScopeOwner;->c(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 708
    .line 709
    .line 710
    :goto_16
    const/16 v2, 0x8

    .line 711
    .line 712
    goto :goto_18

    .line 713
    :catchall_0
    move-exception v0

    .line 714
    move-object/from16 v3, v33

    .line 715
    .line 716
    :goto_17
    const/4 v6, 0x0

    .line 717
    goto :goto_1b

    .line 718
    :cond_20
    move-wide/from16 v36, v2

    .line 719
    .line 720
    goto :goto_16

    .line 721
    :goto_18
    shr-long v35, v36, v2

    .line 722
    .line 723
    add-int/lit8 v12, v12, 0x1

    .line 724
    .line 725
    move-wide/from16 v2, v35

    .line 726
    .line 727
    goto :goto_15

    .line 728
    :cond_21
    const/16 v2, 0x8

    .line 729
    .line 730
    if-ne v11, v2, :cond_22

    .line 731
    .line 732
    goto :goto_19

    .line 733
    :cond_22
    move-object/from16 v3, v33

    .line 734
    .line 735
    const/4 v6, 0x0

    .line 736
    goto :goto_1a

    .line 737
    :cond_23
    const/16 v2, 0x8

    .line 738
    .line 739
    :goto_19
    if-eq v15, v14, :cond_22

    .line 740
    .line 741
    add-int/lit8 v15, v15, 0x1

    .line 742
    .line 743
    move-object/from16 v11, v28

    .line 744
    .line 745
    move-object/from16 v12, v29

    .line 746
    .line 747
    goto :goto_14

    .line 748
    :goto_1a
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/RecomposeScopeImpl;->e(Z)V

    .line 749
    .line 750
    .line 751
    goto :goto_1c

    .line 752
    :catchall_1
    move-exception v0

    .line 753
    goto :goto_17

    .line 754
    :goto_1b
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/RecomposeScopeImpl;->e(Z)V

    .line 755
    .line 756
    .line 757
    throw v0

    .line 758
    :cond_24
    const/4 v6, 0x0

    .line 759
    :goto_1c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    const/16 v18, 0x1

    .line 764
    .line 765
    add-int/lit8 v2, v2, -0x1

    .line 766
    .line 767
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    :goto_1d
    iget-object v1, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 771
    .line 772
    iget v1, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->g:I

    .line 773
    .line 774
    invoke-static {v1, v13}, Landroidx/compose/runtime/GapComposerKt;->c(ILjava/util/List;)I

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    if-gez v1, :cond_25

    .line 779
    .line 780
    add-int/lit8 v1, v1, 0x1

    .line 781
    .line 782
    neg-int v1, v1

    .line 783
    :cond_25
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    if-ge v1, v2, :cond_26

    .line 788
    .line 789
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    check-cast v1, Landroidx/compose/runtime/Invalidation;

    .line 794
    .line 795
    iget v2, v1, Landroidx/compose/runtime/Invalidation;->b:I

    .line 796
    .line 797
    if-ge v2, v5, :cond_26

    .line 798
    .line 799
    move-object v3, v1

    .line 800
    goto :goto_1e

    .line 801
    :cond_26
    const/4 v3, 0x0

    .line 802
    :goto_1e
    move/from16 v2, v18

    .line 803
    .line 804
    move/from16 v6, v27

    .line 805
    .line 806
    move/from16 v11, v30

    .line 807
    .line 808
    move/from16 v12, v31

    .line 809
    .line 810
    move/from16 v1, v32

    .line 811
    .line 812
    move/from16 v8, v34

    .line 813
    .line 814
    goto/16 :goto_1

    .line 815
    .line 816
    :cond_27
    move/from16 v32, v1

    .line 817
    .line 818
    move/from16 v34, v8

    .line 819
    .line 820
    move/from16 v30, v11

    .line 821
    .line 822
    move/from16 v31, v12

    .line 823
    .line 824
    if-eqz v16, :cond_28

    .line 825
    .line 826
    invoke-virtual {v0, v7, v4, v4}, Landroidx/compose/runtime/GapComposer;->M(III)V

    .line 827
    .line 828
    .line 829
    iget-object v1, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 830
    .line 831
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->t()V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->n0(I)I

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    add-int v8, v34, v1

    .line 839
    .line 840
    iput v8, v0, Landroidx/compose/runtime/GapComposer;->k:I

    .line 841
    .line 842
    add-int v11, v30, v1

    .line 843
    .line 844
    iput v11, v0, Landroidx/compose/runtime/GapComposer;->l:I

    .line 845
    .line 846
    move/from16 v1, v31

    .line 847
    .line 848
    iput v1, v0, Landroidx/compose/runtime/GapComposer;->m:I

    .line 849
    .line 850
    goto :goto_1f

    .line 851
    :cond_28
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->S()V

    .line 852
    .line 853
    .line 854
    :goto_1f
    iput-wide v9, v0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 855
    .line 856
    move/from16 v1, v32

    .line 857
    .line 858
    iput-boolean v1, v0, Landroidx/compose/runtime/GapComposer;->F:Z

    .line 859
    .line 860
    return-void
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

.method public final K()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 2
    .line 3
    iget v0, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->g:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/GapComposer;->O(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Landroidx/compose/runtime/GapComposer;->M:Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->d(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->d:Landroidx/compose/runtime/IntStack;

    .line 15
    .line 16
    iget-object v2, p0, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->a:Landroidx/compose/runtime/GapComposer;

    .line 17
    .line 18
    iget-object v3, v2, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 19
    .line 20
    iget v4, v3, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->c:I

    .line 21
    .line 22
    if-lez v4, :cond_1

    .line 23
    .line 24
    iget v4, v3, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->i:I

    .line 25
    .line 26
    const/4 v5, -0x2

    .line 27
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/IntStack;->a(I)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eq v5, v4, :cond_1

    .line 32
    .line 33
    iget-boolean v5, p0, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->c:Z

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    iget-boolean v5, p0, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->e:Z

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->d(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v5, p0, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 46
    .line 47
    iget-object v5, v5, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 48
    .line 49
    sget-object v7, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$EnsureRootGroupStarted;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$EnsureRootGroupStarted;

    .line 50
    .line 51
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 52
    .line 53
    .line 54
    iput-boolean v6, p0, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->c:Z

    .line 55
    .line 56
    :cond_0
    if-lez v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->a(I)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/IntStack;->c(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->d(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 69
    .line 70
    iget-object v1, v1, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 71
    .line 72
    sget-object v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$EnsureGroupStarted;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$EnsureGroupStarted;

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v0, v3}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations$WriteScope;->a(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-boolean v6, p0, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->c:Z

    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 83
    .line 84
    iget-object v0, v0, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 85
    .line 86
    sget-object v1, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$RemoveCurrentGroup;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$RemoveCurrentGroup;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 89
    .line 90
    .line 91
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->f:I

    .line 92
    .line 93
    iget-object v1, v2, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 94
    .line 95
    iget-object v2, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->b:[I

    .line 96
    .line 97
    iget v1, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->g:I

    .line 98
    .line 99
    mul-int/lit8 v1, v1, 0x5

    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x3

    .line 102
    .line 103
    aget v1, v2, v1

    .line 104
    .line 105
    add-int/2addr v1, v0

    .line 106
    iput v1, p0, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->f:I

    .line 107
    .line 108
    return-void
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

.method public final L(Landroidx/compose/runtime/PersistentCompositionLocalMap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->v:Landroidx/collection/MutableIntObjectMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/collection/MutableIntObjectMap;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/collection/MutableIntObjectMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/compose/runtime/GapComposer;->v:Landroidx/collection/MutableIntObjectMap;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 13
    .line 14
    iget p0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->g:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, p1}, Landroidx/collection/MutableIntObjectMap;->i(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public final M(III)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eq p1, p3, :cond_9

    .line 7
    .line 8
    if-ne p2, p3, :cond_1

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->q(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v1, p2, :cond_2

    .line 17
    .line 18
    move p3, p2

    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_2
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->q(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v1, p1, :cond_3

    .line 26
    .line 27
    :goto_0
    move p3, p1

    .line 28
    goto :goto_6

    .line 29
    :cond_3
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->q(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->q(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne v1, v2, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->q(I)I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    goto :goto_6

    .line 44
    :cond_4
    const/4 v1, 0x0

    .line 45
    move v2, p1

    .line 46
    move v3, v1

    .line 47
    :goto_1
    if-lez v2, :cond_5

    .line 48
    .line 49
    if-eq v2, p3, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->q(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    move v2, p2

    .line 59
    move v4, v1

    .line 60
    :goto_2
    if-lez v2, :cond_6

    .line 61
    .line 62
    if-eq v2, p3, :cond_6

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->q(I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    sub-int p3, v3, v4

    .line 72
    .line 73
    move v5, p1

    .line 74
    move v2, v1

    .line 75
    :goto_3
    if-ge v2, p3, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->q(I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_7
    sub-int/2addr v4, v3

    .line 85
    move p3, p2

    .line 86
    :goto_4
    if-ge v1, v4, :cond_8

    .line 87
    .line 88
    invoke-virtual {v0, p3}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->q(I)I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    move v1, p3

    .line 96
    move p3, v5

    .line 97
    :goto_5
    if-eq p3, v1, :cond_9

    .line 98
    .line 99
    invoke-virtual {v0, p3}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->q(I)I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->q(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    goto :goto_5

    .line 108
    :cond_9
    :goto_6
    if-lez p1, :cond_b

    .line 109
    .line 110
    if-eq p1, p3, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->l(I)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_a

    .line 117
    .line 118
    iget-object v1, p0, Landroidx/compose/runtime/GapComposer;->M:Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->a()V

    .line 121
    .line 122
    .line 123
    :cond_a
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->q(I)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    goto :goto_6

    .line 128
    :cond_b
    invoke-virtual {p0, p2, p3}, Landroidx/compose/runtime/GapComposer;->q(II)V

    .line 129
    .line 130
    .line 131
    return-void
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

.method public final N()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean p0, p0, Landroidx/compose/runtime/GapComposer;->r:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    .line 12
    .line 13
    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->m()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-boolean p0, p0, Landroidx/compose/runtime/GapComposer;->y:Z

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    instance-of p0, v0, Landroidx/compose/runtime/ReusableRememberObserverHolder;

    .line 33
    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_2
    instance-of p0, v0, Landroidx/compose/runtime/RememberObserverHolder;

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    check-cast v0, Landroidx/compose/runtime/RememberObserverHolder;

    .line 47
    .line 48
    check-cast v0, Landroidx/compose/runtime/GapRememberObserverHolder;

    .line 49
    .line 50
    iget-object p0, v0, Landroidx/compose/runtime/GapRememberObserverHolder;->a:Landroidx/compose/runtime/RememberObserver;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_3
    return-object v0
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

.method public final O(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->l(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/compose/runtime/GapComposer;->M:Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->n(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->c()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v1, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    invoke-static {p0, p1, v0, v2}, Landroidx/compose/runtime/GapComposer;->P(Landroidx/compose/runtime/GapComposer;IZI)I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->c()V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->a()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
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

.method public final Q(IZ)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_5

    .line 5
    .line 6
    iget-boolean p1, p0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p0, Landroidx/compose/runtime/GapComposer;->y:Z

    .line 11
    .line 12
    if-eqz p1, :cond_5

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Landroidx/compose/runtime/GapComposer;->P:Landroidx/compose/runtime/ShouldPauseCallback;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->z()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/ShouldPauseCallback;->a()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_7

    .line 31
    .line 32
    iget p1, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 33
    .line 34
    and-int/lit16 v2, p1, 0x200

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    return v0

    .line 39
    :cond_3
    or-int/lit8 v0, p1, 0x1

    .line 40
    .line 41
    iput v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 42
    .line 43
    iget-boolean v2, p0, Landroidx/compose/runtime/GapComposer;->y:Z

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    or-int/lit16 p1, p1, 0x81

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    and-int/lit16 p1, v0, -0x81

    .line 51
    .line 52
    :goto_0
    or-int/lit16 p1, p1, 0x100

    .line 53
    .line 54
    iput p1, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 55
    .line 56
    iget-object p1, p0, Landroidx/compose/runtime/GapComposer;->M:Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;

    .line 57
    .line 58
    iget-object p1, p1, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 59
    .line 60
    iget-object p1, p1, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 61
    .line 62
    sget-object v0, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$RememberPausingScope;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$RememberPausingScope;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v1, p2}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations$WriteScope;->a(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Landroidx/compose/runtime/GapComposer;->b:Landroidx/compose/runtime/CompositionContext;

    .line 71
    .line 72
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/CompositionContext;->q(Landroidx/compose/runtime/RecomposeScopeImpl;)V

    .line 73
    .line 74
    .line 75
    return v1

    .line 76
    :cond_5
    if-nez p2, :cond_7

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->C()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_6

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_6
    return v1

    .line 86
    :cond_7
    :goto_1
    return v0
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

.method public final R()V
    .locals 15

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Landroidx/compose/runtime/GapComposer;->l:I

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->s()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    iput v1, p0, Landroidx/compose/runtime/GapComposer;->l:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->g()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->b:[I

    .line 28
    .line 29
    iget v3, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->g:I

    .line 30
    .line 31
    iget v4, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->h:I

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-ge v3, v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->p([II)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v3, v5

    .line 42
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->f()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget v6, p0, Landroidx/compose/runtime/GapComposer;->m:I

    .line 47
    .line 48
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 49
    .line 50
    const/16 v8, 0xcf

    .line 51
    .line 52
    const/4 v9, 0x3

    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    if-ne v1, v8, :cond_2

    .line 58
    .line 59
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 60
    .line 61
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-nez v10, :cond_2

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    iget-wide v11, p0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 75
    .line 76
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 77
    .line 78
    .line 79
    move-result-wide v11

    .line 80
    int-to-long v13, v10

    .line 81
    xor-long/2addr v11, v13

    .line 82
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 83
    .line 84
    .line 85
    move-result-wide v10

    .line 86
    int-to-long v12, v6

    .line 87
    xor-long/2addr v10, v12

    .line 88
    iput-wide v10, p0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    iget-wide v10, p0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 92
    .line 93
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 94
    .line 95
    .line 96
    move-result-wide v10

    .line 97
    int-to-long v12, v1

    .line 98
    xor-long/2addr v10, v12

    .line 99
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    int-to-long v12, v6

    .line 104
    xor-long/2addr v10, v12

    .line 105
    :goto_1
    iput-wide v10, p0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    instance-of v10, v3, Ljava/lang/Enum;

    .line 109
    .line 110
    if-eqz v10, :cond_4

    .line 111
    .line 112
    move-object v10, v3

    .line 113
    check-cast v10, Ljava/lang/Enum;

    .line 114
    .line 115
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    :goto_2
    iget-wide v11, p0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 120
    .line 121
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 122
    .line 123
    .line 124
    move-result-wide v11

    .line 125
    int-to-long v13, v10

    .line 126
    xor-long/2addr v11, v13

    .line 127
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 128
    .line 129
    .line 130
    move-result-wide v10

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    goto :goto_2

    .line 137
    :goto_3
    iget v10, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->g:I

    .line 138
    .line 139
    mul-int/lit8 v10, v10, 0x5

    .line 140
    .line 141
    const/4 v11, 0x1

    .line 142
    add-int/2addr v10, v11

    .line 143
    aget v2, v2, v10

    .line 144
    .line 145
    const/high16 v10, 0x40000000    # 2.0f

    .line 146
    .line 147
    and-int/2addr v2, v10

    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    const/4 v11, 0x0

    .line 152
    :goto_4
    invoke-virtual {p0, v5, v11}, Landroidx/compose/runtime/GapComposer;->Z(Ljava/lang/Object;Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->J()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->e()V

    .line 159
    .line 160
    .line 161
    if-nez v3, :cond_7

    .line 162
    .line 163
    if-eqz v4, :cond_6

    .line 164
    .line 165
    if-ne v1, v8, :cond_6

    .line 166
    .line 167
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_6

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iget-wide v1, p0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 183
    .line 184
    int-to-long v3, v6

    .line 185
    xor-long/2addr v1, v3

    .line 186
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 187
    .line 188
    .line 189
    move-result-wide v1

    .line 190
    int-to-long v3, v0

    .line 191
    xor-long/2addr v1, v3

    .line 192
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    iput-wide v0, p0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 197
    .line 198
    return-void

    .line 199
    :cond_6
    iget-wide v2, p0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 200
    .line 201
    int-to-long v4, v6

    .line 202
    xor-long/2addr v2, v4

    .line 203
    invoke-static {v2, v3, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 204
    .line 205
    .line 206
    move-result-wide v2

    .line 207
    int-to-long v0, v1

    .line 208
    xor-long/2addr v0, v2

    .line 209
    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 210
    .line 211
    .line 212
    move-result-wide v0

    .line 213
    iput-wide v0, p0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 214
    .line 215
    return-void

    .line 216
    :cond_7
    instance-of v0, v3, Ljava/lang/Enum;

    .line 217
    .line 218
    if-eqz v0, :cond_8

    .line 219
    .line 220
    check-cast v3, Ljava/lang/Enum;

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iget-wide v1, p0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 227
    .line 228
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 229
    .line 230
    .line 231
    move-result-wide v1

    .line 232
    int-to-long v3, v0

    .line 233
    xor-long/2addr v1, v3

    .line 234
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 235
    .line 236
    .line 237
    move-result-wide v0

    .line 238
    iput-wide v0, p0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 239
    .line 240
    return-void

    .line 241
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    iget-wide v1, p0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 246
    .line 247
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 248
    .line 249
    .line 250
    move-result-wide v1

    .line 251
    int-to-long v3, v0

    .line 252
    xor-long/2addr v1, v3

    .line 253
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 254
    .line 255
    .line 256
    move-result-wide v0

    .line 257
    iput-wide v0, p0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 258
    .line 259
    return-void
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
.end method

.method public final S()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->i:I

    .line 4
    .line 5
    if-ltz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->b:[I

    .line 8
    .line 9
    mul-int/lit8 v1, v1, 0x5

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    aget v1, v2, v1

    .line 14
    .line 15
    const v2, 0x3ffffff

    .line 16
    .line 17
    .line 18
    and-int/2addr v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    iput v1, p0, Landroidx/compose/runtime/GapComposer;->l:I

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->t()V

    .line 24
    .line 25
    .line 26
    return-void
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
.end method

.method public final T()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/runtime/GapComposer;->l:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-boolean v0, p0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 12
    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->z()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 22
    .line 23
    and-int/lit16 v2, v1, 0x80

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    or-int/lit8 v1, v1, 0x10

    .line 29
    .line 30
    iput v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 31
    .line 32
    :cond_2
    :goto_1
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->s:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->S()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->J()V

    .line 45
    .line 46
    .line 47
    :cond_4
    return-void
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

.method public final U(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    iget-boolean v7, v0, Landroidx/compose/runtime/GapComposer;->r:Z

    .line 17
    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    const-string v7, "A call to createNode(), emitNode() or useNode() expected"

    .line 21
    .line 22
    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget v7, v0, Landroidx/compose/runtime/GapComposer;->m:I

    .line 26
    .line 27
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 28
    .line 29
    const/4 v9, 0x3

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v10, 0xcf

    .line 35
    .line 36
    if-ne v1, v10, :cond_1

    .line 37
    .line 38
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 39
    .line 40
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-nez v10, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    iget-wide v11, v0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 54
    .line 55
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 56
    .line 57
    .line 58
    move-result-wide v11

    .line 59
    int-to-long v13, v10

    .line 60
    xor-long/2addr v11, v13

    .line 61
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    int-to-long v11, v7

    .line 66
    xor-long/2addr v9, v11

    .line 67
    iput-wide v9, v0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget-wide v10, v0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 71
    .line 72
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 73
    .line 74
    .line 75
    move-result-wide v10

    .line 76
    int-to-long v12, v1

    .line 77
    xor-long/2addr v10, v12

    .line 78
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    int-to-long v11, v7

    .line 83
    xor-long/2addr v9, v11

    .line 84
    :goto_0
    iput-wide v9, v0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    instance-of v7, v2, Ljava/lang/Enum;

    .line 88
    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    move-object v7, v2

    .line 92
    check-cast v7, Ljava/lang/Enum;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    :goto_1
    iget-wide v10, v0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 99
    .line 100
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 101
    .line 102
    .line 103
    move-result-wide v10

    .line 104
    int-to-long v12, v7

    .line 105
    xor-long/2addr v10, v12

    .line 106
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    goto :goto_1

    .line 116
    :goto_2
    const/4 v7, 0x1

    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    iget v9, v0, Landroidx/compose/runtime/GapComposer;->m:I

    .line 120
    .line 121
    add-int/2addr v9, v7

    .line 122
    iput v9, v0, Landroidx/compose/runtime/GapComposer;->m:I

    .line 123
    .line 124
    :cond_4
    sget-object v9, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    move v10, v7

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    move v10, v9

    .line 135
    :goto_3
    iget-boolean v11, v0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 136
    .line 137
    const/4 v12, -0x2

    .line 138
    const/4 v13, 0x0

    .line 139
    if-eqz v11, :cond_b

    .line 140
    .line 141
    iget-object v4, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 142
    .line 143
    iget v11, v4, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->k:I

    .line 144
    .line 145
    add-int/2addr v11, v7

    .line 146
    iput v11, v4, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->k:I

    .line 147
    .line 148
    iget-object v4, v0, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 149
    .line 150
    iget v11, v4, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->t:I

    .line 151
    .line 152
    if-eqz v10, :cond_6

    .line 153
    .line 154
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v8, v8, v7, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->R(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_6
    if-eqz v3, :cond_8

    .line 167
    .line 168
    if-nez v2, :cond_7

    .line 169
    .line 170
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move-object v2, v8

    .line 176
    :cond_7
    invoke-virtual {v4, v2, v3, v9, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->R(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_8
    if-nez v2, :cond_9

    .line 181
    .line 182
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    move-object v2, v8

    .line 188
    :cond_9
    invoke-virtual {v4, v1, v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->Q(ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :goto_4
    iget-object v2, v0, Landroidx/compose/runtime/GapComposer;->j:Landroidx/compose/runtime/GapPending;

    .line 192
    .line 193
    if-eqz v2, :cond_a

    .line 194
    .line 195
    new-instance v3, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;

    .line 196
    .line 197
    sub-int/2addr v12, v11

    .line 198
    invoke-direct {v3, v6, v1, v12, v5}, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;-><init>(Ljava/lang/Object;III)V

    .line 199
    .line 200
    .line 201
    iget v1, v0, Landroidx/compose/runtime/GapComposer;->k:I

    .line 202
    .line 203
    iget v4, v2, Landroidx/compose/runtime/GapPending;->b:I

    .line 204
    .line 205
    sub-int/2addr v1, v4

    .line 206
    iget-object v4, v2, Landroidx/compose/runtime/GapPending;->e:Landroidx/collection/MutableIntObjectMap;

    .line 207
    .line 208
    new-instance v6, Landroidx/compose/runtime/composer/GroupInfo;

    .line 209
    .line 210
    invoke-direct {v6, v5, v1, v9}, Landroidx/compose/runtime/composer/GroupInfo;-><init>(III)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v12, v6}, Landroidx/collection/MutableIntObjectMap;->i(ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v2, Landroidx/compose/runtime/GapPending;->d:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :cond_a
    invoke-virtual {v0, v10, v13}, Landroidx/compose/runtime/GapComposer;->w(ZLandroidx/compose/runtime/GapPending;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_b
    if-eq v4, v7, :cond_c

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_c
    iget-boolean v4, v0, Landroidx/compose/runtime/GapComposer;->y:Z

    .line 229
    .line 230
    if-eqz v4, :cond_d

    .line 231
    .line 232
    move v4, v7

    .line 233
    goto :goto_6

    .line 234
    :cond_d
    :goto_5
    move v4, v9

    .line 235
    :goto_6
    iget-object v11, v0, Landroidx/compose/runtime/GapComposer;->j:Landroidx/compose/runtime/GapPending;

    .line 236
    .line 237
    if-nez v11, :cond_f

    .line 238
    .line 239
    iget-object v11, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 240
    .line 241
    invoke-virtual {v11}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->g()I

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    if-nez v4, :cond_10

    .line 246
    .line 247
    if-ne v11, v1, :cond_10

    .line 248
    .line 249
    iget-object v11, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 250
    .line 251
    iget v14, v11, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->g:I

    .line 252
    .line 253
    iget v15, v11, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->h:I

    .line 254
    .line 255
    if-ge v14, v15, :cond_e

    .line 256
    .line 257
    iget-object v15, v11, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->b:[I

    .line 258
    .line 259
    invoke-virtual {v11, v15, v14}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->p([II)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    goto :goto_7

    .line 264
    :cond_e
    move-object v11, v13

    .line 265
    :goto_7
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    if-eqz v11, :cond_10

    .line 270
    .line 271
    invoke-virtual {v0, v3, v10}, Landroidx/compose/runtime/GapComposer;->Z(Ljava/lang/Object;Z)V

    .line 272
    .line 273
    .line 274
    :cond_f
    move/from16 p4, v4

    .line 275
    .line 276
    goto :goto_b

    .line 277
    :cond_10
    new-instance v11, Landroidx/compose/runtime/GapPending;

    .line 278
    .line 279
    iget-object v14, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 280
    .line 281
    iget-object v15, v14, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->b:[I

    .line 282
    .line 283
    new-instance v5, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    iget v13, v14, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->k:I

    .line 289
    .line 290
    if-lez v13, :cond_12

    .line 291
    .line 292
    :cond_11
    move/from16 p4, v4

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_12
    iget v13, v14, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->g:I

    .line 296
    .line 297
    :goto_8
    iget v12, v14, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->h:I

    .line 298
    .line 299
    if-ge v13, v12, :cond_11

    .line 300
    .line 301
    new-instance v12, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;

    .line 302
    .line 303
    mul-int/lit8 v18, v13, 0x5

    .line 304
    .line 305
    aget v7, v15, v18

    .line 306
    .line 307
    invoke-virtual {v14, v15, v13}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->p([II)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    add-int/lit8 v20, v18, 0x1

    .line 312
    .line 313
    aget v20, v15, v20

    .line 314
    .line 315
    const/high16 v21, 0x40000000    # 2.0f

    .line 316
    .line 317
    and-int v21, v20, v21

    .line 318
    .line 319
    if-eqz v21, :cond_13

    .line 320
    .line 321
    move/from16 p4, v4

    .line 322
    .line 323
    const/4 v4, 0x1

    .line 324
    goto :goto_9

    .line 325
    :cond_13
    const v21, 0x3ffffff

    .line 326
    .line 327
    .line 328
    and-int v20, v20, v21

    .line 329
    .line 330
    move/from16 p4, v4

    .line 331
    .line 332
    move/from16 v4, v20

    .line 333
    .line 334
    :goto_9
    invoke-direct {v12, v9, v7, v13, v4}, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;-><init>(Ljava/lang/Object;III)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    add-int/lit8 v18, v18, 0x3

    .line 341
    .line 342
    aget v4, v15, v18

    .line 343
    .line 344
    add-int/2addr v13, v4

    .line 345
    move/from16 v4, p4

    .line 346
    .line 347
    const/4 v7, 0x1

    .line 348
    const/4 v9, 0x0

    .line 349
    goto :goto_8

    .line 350
    :goto_a
    iget v4, v0, Landroidx/compose/runtime/GapComposer;->k:I

    .line 351
    .line 352
    invoke-direct {v11, v4, v5}, Landroidx/compose/runtime/GapPending;-><init>(ILjava/util/ArrayList;)V

    .line 353
    .line 354
    .line 355
    iput-object v11, v0, Landroidx/compose/runtime/GapComposer;->j:Landroidx/compose/runtime/GapPending;

    .line 356
    .line 357
    :goto_b
    iget-object v4, v0, Landroidx/compose/runtime/GapComposer;->j:Landroidx/compose/runtime/GapPending;

    .line 358
    .line 359
    if-eqz v4, :cond_2b

    .line 360
    .line 361
    iget-object v5, v4, Landroidx/compose/runtime/GapPending;->d:Ljava/util/ArrayList;

    .line 362
    .line 363
    iget-object v7, v4, Landroidx/compose/runtime/GapPending;->e:Landroidx/collection/MutableIntObjectMap;

    .line 364
    .line 365
    iget v9, v4, Landroidx/compose/runtime/GapPending;->b:I

    .line 366
    .line 367
    if-eqz v2, :cond_14

    .line 368
    .line 369
    new-instance v11, Landroidx/compose/runtime/JoinedKey;

    .line 370
    .line 371
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    invoke-direct {v11, v12, v2}, Landroidx/compose/runtime/JoinedKey;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    goto :goto_c

    .line 379
    :cond_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    :goto_c
    iget-object v12, v4, Landroidx/compose/runtime/GapPending;->f:Lkotlin/Lazy;

    .line 384
    .line 385
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    check-cast v12, Landroidx/compose/runtime/collection/MultiValueMap;

    .line 390
    .line 391
    iget-object v12, v12, Landroidx/compose/runtime/collection/MultiValueMap;->a:Landroidx/collection/MutableScatterMap;

    .line 392
    .line 393
    invoke-virtual {v12, v11}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    if-nez v13, :cond_15

    .line 398
    .line 399
    const/4 v13, 0x0

    .line 400
    goto :goto_d

    .line 401
    :cond_15
    instance-of v14, v13, Landroidx/collection/MutableObjectList;

    .line 402
    .line 403
    if-eqz v14, :cond_18

    .line 404
    .line 405
    check-cast v13, Landroidx/collection/MutableObjectList;

    .line 406
    .line 407
    const/4 v14, 0x0

    .line 408
    invoke-virtual {v13, v14}, Landroidx/collection/MutableObjectList;->m(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    invoke-virtual {v13}, Landroidx/collection/ObjectList;->d()Z

    .line 413
    .line 414
    .line 415
    move-result v14

    .line 416
    if-eqz v14, :cond_16

    .line 417
    .line 418
    invoke-virtual {v12, v11}, Landroidx/collection/MutableScatterMap;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    :cond_16
    iget v14, v13, Landroidx/collection/ObjectList;->b:I

    .line 422
    .line 423
    const/4 v2, 0x1

    .line 424
    if-ne v14, v2, :cond_17

    .line 425
    .line 426
    invoke-virtual {v13}, Landroidx/collection/ObjectList;->a()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v12, v11, v2}, Landroidx/collection/MutableScatterMap;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_17
    move-object v13, v15

    .line 434
    goto :goto_d

    .line 435
    :cond_18
    invoke-virtual {v12, v11}, Landroidx/collection/MutableScatterMap;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    :goto_d
    check-cast v13, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;

    .line 439
    .line 440
    if-nez p4, :cond_2c

    .line 441
    .line 442
    if-eqz v13, :cond_2c

    .line 443
    .line 444
    iget v1, v13, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;->c:I

    .line 445
    .line 446
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    invoke-virtual {v7, v1}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    check-cast v2, Landroidx/compose/runtime/composer/GroupInfo;

    .line 454
    .line 455
    if-eqz v2, :cond_19

    .line 456
    .line 457
    iget v2, v2, Landroidx/compose/runtime/composer/GroupInfo;->b:I

    .line 458
    .line 459
    goto :goto_e

    .line 460
    :cond_19
    const/4 v2, -0x1

    .line 461
    :goto_e
    add-int/2addr v2, v9

    .line 462
    iput v2, v0, Landroidx/compose/runtime/GapComposer;->k:I

    .line 463
    .line 464
    invoke-virtual {v7, v1}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    check-cast v2, Landroidx/compose/runtime/composer/GroupInfo;

    .line 469
    .line 470
    if-eqz v2, :cond_1a

    .line 471
    .line 472
    iget v5, v2, Landroidx/compose/runtime/composer/GroupInfo;->a:I

    .line 473
    .line 474
    goto :goto_f

    .line 475
    :cond_1a
    const/4 v5, -0x1

    .line 476
    :goto_f
    iget v2, v4, Landroidx/compose/runtime/GapPending;->c:I

    .line 477
    .line 478
    sub-int v4, v5, v2

    .line 479
    .line 480
    const/16 v15, 0x8

    .line 481
    .line 482
    if-le v5, v2, :cond_21

    .line 483
    .line 484
    const/16 p1, 0x7

    .line 485
    .line 486
    iget-object v6, v7, Landroidx/collection/IntObjectMap;->c:[Ljava/lang/Object;

    .line 487
    .line 488
    iget-object v7, v7, Landroidx/collection/IntObjectMap;->a:[J

    .line 489
    .line 490
    const-wide/16 v20, 0x80

    .line 491
    .line 492
    array-length v8, v7

    .line 493
    add-int/lit8 v8, v8, -0x2

    .line 494
    .line 495
    if-ltz v8, :cond_20

    .line 496
    .line 497
    const/4 v9, 0x0

    .line 498
    const-wide/16 v22, 0xff

    .line 499
    .line 500
    :goto_10
    aget-wide v11, v7, v9

    .line 501
    .line 502
    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    not-long v13, v11

    .line 508
    shl-long v13, v13, p1

    .line 509
    .line 510
    and-long/2addr v13, v11

    .line 511
    and-long v13, v13, v24

    .line 512
    .line 513
    cmp-long v13, v13, v24

    .line 514
    .line 515
    if-eqz v13, :cond_1f

    .line 516
    .line 517
    sub-int v13, v9, v8

    .line 518
    .line 519
    not-int v13, v13

    .line 520
    ushr-int/lit8 v13, v13, 0x1f

    .line 521
    .line 522
    rsub-int/lit8 v13, v13, 0x8

    .line 523
    .line 524
    const/4 v14, 0x0

    .line 525
    :goto_11
    if-ge v14, v13, :cond_1e

    .line 526
    .line 527
    and-long v26, v11, v22

    .line 528
    .line 529
    cmp-long v16, v26, v20

    .line 530
    .line 531
    if-gez v16, :cond_1c

    .line 532
    .line 533
    shl-int/lit8 v16, v9, 0x3

    .line 534
    .line 535
    add-int v16, v16, v14

    .line 536
    .line 537
    aget-object v16, v6, v16

    .line 538
    .line 539
    move/from16 p2, v15

    .line 540
    .line 541
    move-object/from16 v15, v16

    .line 542
    .line 543
    check-cast v15, Landroidx/compose/runtime/composer/GroupInfo;

    .line 544
    .line 545
    move/from16 p4, v4

    .line 546
    .line 547
    iget v4, v15, Landroidx/compose/runtime/composer/GroupInfo;->a:I

    .line 548
    .line 549
    if-ne v4, v5, :cond_1b

    .line 550
    .line 551
    iput v2, v15, Landroidx/compose/runtime/composer/GroupInfo;->a:I

    .line 552
    .line 553
    goto :goto_12

    .line 554
    :cond_1b
    if-gt v2, v4, :cond_1d

    .line 555
    .line 556
    if-ge v4, v5, :cond_1d

    .line 557
    .line 558
    add-int/lit8 v4, v4, 0x1

    .line 559
    .line 560
    iput v4, v15, Landroidx/compose/runtime/composer/GroupInfo;->a:I

    .line 561
    .line 562
    goto :goto_12

    .line 563
    :cond_1c
    move/from16 p4, v4

    .line 564
    .line 565
    move/from16 p2, v15

    .line 566
    .line 567
    :cond_1d
    :goto_12
    shr-long v11, v11, p2

    .line 568
    .line 569
    add-int/lit8 v14, v14, 0x1

    .line 570
    .line 571
    move/from16 v15, p2

    .line 572
    .line 573
    move/from16 v4, p4

    .line 574
    .line 575
    goto :goto_11

    .line 576
    :cond_1e
    move/from16 p4, v4

    .line 577
    .line 578
    move v4, v15

    .line 579
    if-ne v13, v4, :cond_27

    .line 580
    .line 581
    goto :goto_13

    .line 582
    :cond_1f
    move/from16 p4, v4

    .line 583
    .line 584
    :goto_13
    if-eq v9, v8, :cond_27

    .line 585
    .line 586
    add-int/lit8 v9, v9, 0x1

    .line 587
    .line 588
    move/from16 v4, p4

    .line 589
    .line 590
    const/16 v15, 0x8

    .line 591
    .line 592
    goto :goto_10

    .line 593
    :cond_20
    move/from16 p4, v4

    .line 594
    .line 595
    goto/16 :goto_1a

    .line 596
    .line 597
    :cond_21
    move/from16 p4, v4

    .line 598
    .line 599
    const/16 p1, 0x7

    .line 600
    .line 601
    const-wide/16 v20, 0x80

    .line 602
    .line 603
    const-wide/16 v22, 0xff

    .line 604
    .line 605
    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    if-le v2, v5, :cond_27

    .line 611
    .line 612
    iget-object v4, v7, Landroidx/collection/IntObjectMap;->c:[Ljava/lang/Object;

    .line 613
    .line 614
    iget-object v6, v7, Landroidx/collection/IntObjectMap;->a:[J

    .line 615
    .line 616
    array-length v7, v6

    .line 617
    add-int/lit8 v7, v7, -0x2

    .line 618
    .line 619
    if-ltz v7, :cond_27

    .line 620
    .line 621
    const/4 v8, 0x0

    .line 622
    :goto_14
    aget-wide v11, v6, v8

    .line 623
    .line 624
    not-long v13, v11

    .line 625
    shl-long v13, v13, p1

    .line 626
    .line 627
    and-long/2addr v13, v11

    .line 628
    and-long v13, v13, v24

    .line 629
    .line 630
    cmp-long v9, v13, v24

    .line 631
    .line 632
    if-eqz v9, :cond_26

    .line 633
    .line 634
    sub-int v9, v8, v7

    .line 635
    .line 636
    not-int v9, v9

    .line 637
    ushr-int/lit8 v9, v9, 0x1f

    .line 638
    .line 639
    const/16 v13, 0x8

    .line 640
    .line 641
    rsub-int/lit8 v15, v9, 0x8

    .line 642
    .line 643
    const/4 v9, 0x0

    .line 644
    :goto_15
    if-ge v9, v15, :cond_25

    .line 645
    .line 646
    and-long v13, v11, v22

    .line 647
    .line 648
    cmp-long v13, v13, v20

    .line 649
    .line 650
    if-gez v13, :cond_24

    .line 651
    .line 652
    shl-int/lit8 v13, v8, 0x3

    .line 653
    .line 654
    add-int/2addr v13, v9

    .line 655
    aget-object v13, v4, v13

    .line 656
    .line 657
    check-cast v13, Landroidx/compose/runtime/composer/GroupInfo;

    .line 658
    .line 659
    iget v14, v13, Landroidx/compose/runtime/composer/GroupInfo;->a:I

    .line 660
    .line 661
    if-ne v14, v5, :cond_22

    .line 662
    .line 663
    iput v2, v13, Landroidx/compose/runtime/composer/GroupInfo;->a:I

    .line 664
    .line 665
    goto :goto_17

    .line 666
    :cond_22
    move-object/from16 v16, v4

    .line 667
    .line 668
    add-int/lit8 v4, v5, 0x1

    .line 669
    .line 670
    if-gt v4, v14, :cond_23

    .line 671
    .line 672
    if-ge v14, v2, :cond_23

    .line 673
    .line 674
    add-int/lit8 v14, v14, -0x1

    .line 675
    .line 676
    iput v14, v13, Landroidx/compose/runtime/composer/GroupInfo;->a:I

    .line 677
    .line 678
    :cond_23
    :goto_16
    const/16 v13, 0x8

    .line 679
    .line 680
    goto :goto_18

    .line 681
    :cond_24
    :goto_17
    move-object/from16 v16, v4

    .line 682
    .line 683
    goto :goto_16

    .line 684
    :goto_18
    shr-long/2addr v11, v13

    .line 685
    add-int/lit8 v9, v9, 0x1

    .line 686
    .line 687
    move-object/from16 v4, v16

    .line 688
    .line 689
    goto :goto_15

    .line 690
    :cond_25
    move-object/from16 v16, v4

    .line 691
    .line 692
    const/16 v13, 0x8

    .line 693
    .line 694
    if-ne v15, v13, :cond_27

    .line 695
    .line 696
    goto :goto_19

    .line 697
    :cond_26
    move-object/from16 v16, v4

    .line 698
    .line 699
    const/16 v13, 0x8

    .line 700
    .line 701
    :goto_19
    if-eq v8, v7, :cond_27

    .line 702
    .line 703
    add-int/lit8 v8, v8, 0x1

    .line 704
    .line 705
    move-object/from16 v4, v16

    .line 706
    .line 707
    goto :goto_14

    .line 708
    :cond_27
    :goto_1a
    iget-object v2, v0, Landroidx/compose/runtime/GapComposer;->M:Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;

    .line 709
    .line 710
    iget v4, v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->f:I

    .line 711
    .line 712
    iget-object v5, v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->a:Landroidx/compose/runtime/GapComposer;

    .line 713
    .line 714
    iget-object v6, v5, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 715
    .line 716
    iget v6, v6, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->g:I

    .line 717
    .line 718
    sub-int v6, v1, v6

    .line 719
    .line 720
    add-int/2addr v6, v4

    .line 721
    iput v6, v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->f:I

    .line 722
    .line 723
    iget-object v4, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 724
    .line 725
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->r(I)V

    .line 726
    .line 727
    .line 728
    if-lez p4, :cond_2a

    .line 729
    .line 730
    const/4 v14, 0x0

    .line 731
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->d(Z)V

    .line 732
    .line 733
    .line 734
    iget-object v1, v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->d:Landroidx/compose/runtime/IntStack;

    .line 735
    .line 736
    iget-object v4, v5, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 737
    .line 738
    iget v5, v4, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->c:I

    .line 739
    .line 740
    if-lez v5, :cond_29

    .line 741
    .line 742
    iget v5, v4, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->i:I

    .line 743
    .line 744
    const/4 v6, -0x2

    .line 745
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/IntStack;->a(I)I

    .line 746
    .line 747
    .line 748
    move-result v6

    .line 749
    if-eq v6, v5, :cond_29

    .line 750
    .line 751
    iget-boolean v6, v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->c:Z

    .line 752
    .line 753
    if-nez v6, :cond_28

    .line 754
    .line 755
    iget-boolean v6, v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->e:Z

    .line 756
    .line 757
    if-eqz v6, :cond_28

    .line 758
    .line 759
    const/4 v14, 0x0

    .line 760
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->d(Z)V

    .line 761
    .line 762
    .line 763
    iget-object v6, v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 764
    .line 765
    iget-object v6, v6, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 766
    .line 767
    sget-object v7, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$EnsureRootGroupStarted;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$EnsureRootGroupStarted;

    .line 768
    .line 769
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 770
    .line 771
    .line 772
    const/4 v6, 0x1

    .line 773
    iput-boolean v6, v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->c:Z

    .line 774
    .line 775
    :cond_28
    if-lez v5, :cond_29

    .line 776
    .line 777
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->a(I)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/IntStack;->c(I)V

    .line 782
    .line 783
    .line 784
    const/4 v14, 0x0

    .line 785
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->d(Z)V

    .line 786
    .line 787
    .line 788
    iget-object v1, v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 789
    .line 790
    iget-object v1, v1, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 791
    .line 792
    sget-object v5, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$EnsureGroupStarted;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$EnsureGroupStarted;

    .line 793
    .line 794
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 795
    .line 796
    .line 797
    invoke-static {v1, v14, v4}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations$WriteScope;->a(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;ILjava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    const/4 v6, 0x1

    .line 801
    iput-boolean v6, v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->c:Z

    .line 802
    .line 803
    :cond_29
    iget-object v1, v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 804
    .line 805
    iget-object v1, v1, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 806
    .line 807
    sget-object v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$MoveCurrentGroup;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$MoveCurrentGroup;

    .line 808
    .line 809
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 810
    .line 811
    .line 812
    iget-object v2, v1, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->c:[I

    .line 813
    .line 814
    iget v4, v1, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d:I

    .line 815
    .line 816
    iget-object v5, v1, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->a:[Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;

    .line 817
    .line 818
    iget v1, v1, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->b:I

    .line 819
    .line 820
    const/16 v19, 0x1

    .line 821
    .line 822
    add-int/lit8 v1, v1, -0x1

    .line 823
    .line 824
    aget-object v1, v5, v1

    .line 825
    .line 826
    iget v1, v1, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;->a:I

    .line 827
    .line 828
    sub-int/2addr v4, v1

    .line 829
    aput p4, v2, v4

    .line 830
    .line 831
    :cond_2a
    invoke-virtual {v0, v3, v10}, Landroidx/compose/runtime/GapComposer;->Z(Ljava/lang/Object;Z)V

    .line 832
    .line 833
    .line 834
    :cond_2b
    const/4 v2, 0x0

    .line 835
    goto/16 :goto_20

    .line 836
    .line 837
    :cond_2c
    iget-object v2, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 838
    .line 839
    iget v4, v2, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->k:I

    .line 840
    .line 841
    const/4 v11, 0x1

    .line 842
    add-int/2addr v4, v11

    .line 843
    iput v4, v2, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->k:I

    .line 844
    .line 845
    iput-boolean v11, v0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 846
    .line 847
    const/4 v2, 0x0

    .line 848
    iput-object v2, v0, Landroidx/compose/runtime/GapComposer;->K:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 849
    .line 850
    iget-object v4, v0, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 851
    .line 852
    iget-boolean v4, v4, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->w:Z

    .line 853
    .line 854
    if-eqz v4, :cond_2d

    .line 855
    .line 856
    iget-object v4, v0, Landroidx/compose/runtime/GapComposer;->H:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 857
    .line 858
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->d()Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    iput-object v4, v0, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 863
    .line 864
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->M()V

    .line 865
    .line 866
    .line 867
    const/4 v14, 0x0

    .line 868
    iput-boolean v14, v0, Landroidx/compose/runtime/GapComposer;->J:Z

    .line 869
    .line 870
    iput-object v2, v0, Landroidx/compose/runtime/GapComposer;->K:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 871
    .line 872
    :cond_2d
    iget-object v2, v0, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 873
    .line 874
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->d()V

    .line 875
    .line 876
    .line 877
    iget-object v2, v0, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 878
    .line 879
    iget v4, v2, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->t:I

    .line 880
    .line 881
    if-eqz v10, :cond_2e

    .line 882
    .line 883
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 884
    .line 885
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    const/4 v11, 0x1

    .line 892
    invoke-virtual {v2, v8, v8, v11, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->R(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 893
    .line 894
    .line 895
    goto :goto_1e

    .line 896
    :cond_2e
    if-eqz v3, :cond_30

    .line 897
    .line 898
    if-nez p2, :cond_2f

    .line 899
    .line 900
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 901
    .line 902
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    :goto_1b
    const/4 v14, 0x0

    .line 906
    goto :goto_1c

    .line 907
    :cond_2f
    move-object/from16 v8, p2

    .line 908
    .line 909
    goto :goto_1b

    .line 910
    :goto_1c
    invoke-virtual {v2, v8, v3, v14, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->R(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 911
    .line 912
    .line 913
    goto :goto_1e

    .line 914
    :cond_30
    if-nez p2, :cond_31

    .line 915
    .line 916
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 917
    .line 918
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    goto :goto_1d

    .line 922
    :cond_31
    move-object/from16 v8, p2

    .line 923
    .line 924
    :goto_1d
    invoke-virtual {v2, v1, v8}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->Q(ILjava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    :goto_1e
    iget-object v2, v0, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 928
    .line 929
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->b(I)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    iput-object v2, v0, Landroidx/compose/runtime/GapComposer;->N:Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 934
    .line 935
    new-instance v2, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;

    .line 936
    .line 937
    const/16 v17, -0x2

    .line 938
    .line 939
    rsub-int/lit8 v12, v4, -0x2

    .line 940
    .line 941
    const/4 v3, -0x1

    .line 942
    invoke-direct {v2, v6, v1, v12, v3}, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;-><init>(Ljava/lang/Object;III)V

    .line 943
    .line 944
    .line 945
    iget v1, v0, Landroidx/compose/runtime/GapComposer;->k:I

    .line 946
    .line 947
    sub-int/2addr v1, v9

    .line 948
    new-instance v4, Landroidx/compose/runtime/composer/GroupInfo;

    .line 949
    .line 950
    const/4 v14, 0x0

    .line 951
    invoke-direct {v4, v3, v1, v14}, Landroidx/compose/runtime/composer/GroupInfo;-><init>(III)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v7, v12, v4}, Landroidx/collection/MutableIntObjectMap;->i(ILjava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    new-instance v13, Landroidx/compose/runtime/GapPending;

    .line 961
    .line 962
    new-instance v1, Ljava/util/ArrayList;

    .line 963
    .line 964
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 965
    .line 966
    .line 967
    if-eqz v10, :cond_32

    .line 968
    .line 969
    move v9, v14

    .line 970
    goto :goto_1f

    .line 971
    :cond_32
    iget v9, v0, Landroidx/compose/runtime/GapComposer;->k:I

    .line 972
    .line 973
    :goto_1f
    invoke-direct {v13, v9, v1}, Landroidx/compose/runtime/GapPending;-><init>(ILjava/util/ArrayList;)V

    .line 974
    .line 975
    .line 976
    goto :goto_21

    .line 977
    :goto_20
    move-object v13, v2

    .line 978
    :goto_21
    invoke-virtual {v0, v10, v13}, Landroidx/compose/runtime/GapComposer;->w(ZLandroidx/compose/runtime/GapPending;)V

    .line 979
    .line 980
    .line 981
    return-void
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
.end method

.method public final V()V
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/16 v1, -0x7f

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v1, v2, v2, v0}, Landroidx/compose/runtime/GapComposer;->U(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final W(ILandroidx/compose/runtime/OpaqueKey;)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, p1, p2, v1, v0}, Landroidx/compose/runtime/GapComposer;->U(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    return-void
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
.end method

.method public final X(ILjava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, p1, p2, v1, v0}, Landroidx/compose/runtime/GapComposer;->U(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    return-void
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
.end method

.method public final Y()V
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x7d

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p0, v0, v1, v1, v2}, Landroidx/compose/runtime/GapComposer;->U(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iput-boolean v2, p0, Landroidx/compose/runtime/GapComposer;->r:Z

    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final Z(Ljava/lang/Object;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 4
    .line 5
    iget p1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->k:I

    .line 6
    .line 7
    if-gtz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->b:[I

    .line 10
    .line 11
    iget p2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->g:I

    .line 12
    .line 13
    mul-int/lit8 p2, p2, 0x5

    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    aget p1, p1, p2

    .line 18
    .line 19
    const/high16 p2, 0x40000000    # 2.0f

    .line 20
    .line 21
    and-int/2addr p1, p2

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p1, "Expected a node group"

    .line 26
    .line 27
    invoke-static {p1}, Landroidx/compose/runtime/PreconditionsKt;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->u()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object p2, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 37
    .line 38
    invoke-virtual {p2}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->f()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eq p2, p1, :cond_3

    .line 43
    .line 44
    iget-object p2, p0, Landroidx/compose/runtime/GapComposer;->M:Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->d(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p2, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 54
    .line 55
    iget-object p2, p2, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 56
    .line 57
    sget-object v1, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$UpdateAuxData;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$UpdateAuxData;

    .line 58
    .line 59
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v0, p1}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations$WriteScope;->a(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p0, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->u()V

    .line 68
    .line 69
    .line 70
    return-void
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

.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/GapComposer;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Landroidx/compose/runtime/GapComposer;->z:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "Cannot disable reuse from root if it was caused by other groups"

    .line 11
    .line 12
    invoke-static {v0}, Landroidx/compose/runtime/PreconditionsKt;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Landroidx/compose/runtime/GapComposer;->z:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Landroidx/compose/runtime/GapComposer;->y:Z

    .line 20
    .line 21
    return-void
.end method

.method public final a0(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->j:Landroidx/compose/runtime/GapPending;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v2, v2, v1}, Landroidx/compose/runtime/GapComposer;->U(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Landroidx/compose/runtime/GapComposer;->r:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 21
    .line 22
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget v0, p0, Landroidx/compose/runtime/GapComposer;->m:I

    .line 26
    .line 27
    iget-wide v3, p0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    int-to-long v6, p1

    .line 35
    xor-long/2addr v3, v6

    .line 36
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    int-to-long v5, v0

    .line 41
    xor-long/2addr v3, v5

    .line 42
    iput-wide v3, p0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 43
    .line 44
    iget v0, p0, Landroidx/compose/runtime/GapComposer;->m:I

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    add-int/2addr v0, v3

    .line 48
    iput v0, p0, Landroidx/compose/runtime/GapComposer;->m:I

    .line 49
    .line 50
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 51
    .line 52
    iget-boolean v4, p0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 53
    .line 54
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    iget v4, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->k:I

    .line 59
    .line 60
    add-int/2addr v4, v3

    .line 61
    iput v4, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->k:I

    .line 62
    .line 63
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 64
    .line 65
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1, v5}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->Q(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1, v2}, Landroidx/compose/runtime/GapComposer;->w(ZLandroidx/compose/runtime/GapPending;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->g()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-ne v4, p1, :cond_4

    .line 82
    .line 83
    iget v4, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->g:I

    .line 84
    .line 85
    iget v6, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->h:I

    .line 86
    .line 87
    if-ge v4, v6, :cond_3

    .line 88
    .line 89
    iget-object v6, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->b:[I

    .line 90
    .line 91
    mul-int/lit8 v4, v4, 0x5

    .line 92
    .line 93
    add-int/2addr v4, v3

    .line 94
    aget v4, v6, v4

    .line 95
    .line 96
    const/high16 v6, 0x20000000

    .line 97
    .line 98
    and-int/2addr v4, v6

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->u()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1, v2}, Landroidx/compose/runtime/GapComposer;->w(ZLandroidx/compose/runtime/GapPending;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    :goto_0
    iget v4, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->k:I

    .line 110
    .line 111
    if-lez v4, :cond_5

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    iget v4, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->g:I

    .line 115
    .line 116
    iget v6, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->h:I

    .line 117
    .line 118
    if-ne v4, v6, :cond_6

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    iget v6, p0, Landroidx/compose/runtime/GapComposer;->k:I

    .line 122
    .line 123
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->K()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->s()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    iget-object v8, p0, Landroidx/compose/runtime/GapComposer;->M:Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;

    .line 131
    .line 132
    invoke-virtual {v8, v6, v7}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->e(II)V

    .line 133
    .line 134
    .line 135
    iget-object v6, p0, Landroidx/compose/runtime/GapComposer;->s:Ljava/util/ArrayList;

    .line 136
    .line 137
    iget v7, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->g:I

    .line 138
    .line 139
    invoke-static {v4, v7, v6}, Landroidx/compose/runtime/GapComposerKt;->a(IILjava/util/List;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    iget v4, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->k:I

    .line 143
    .line 144
    add-int/2addr v4, v3

    .line 145
    iput v4, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->k:I

    .line 146
    .line 147
    iput-boolean v3, p0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 148
    .line 149
    iput-object v2, p0, Landroidx/compose/runtime/GapComposer;->K:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 150
    .line 151
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 152
    .line 153
    iget-boolean v0, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->w:Z

    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->H:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->d()Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->M()V

    .line 166
    .line 167
    .line 168
    iput-boolean v1, p0, Landroidx/compose/runtime/GapComposer;->J:Z

    .line 169
    .line 170
    iput-object v2, p0, Landroidx/compose/runtime/GapComposer;->K:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 171
    .line 172
    :cond_7
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->d()V

    .line 175
    .line 176
    .line 177
    iget v3, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->t:I

    .line 178
    .line 179
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, p1, v5}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->Q(ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->b(I)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, p0, Landroidx/compose/runtime/GapComposer;->N:Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 192
    .line 193
    invoke-virtual {p0, v1, v2}, Landroidx/compose/runtime/GapComposer;->w(ZLandroidx/compose/runtime/GapPending;)V

    .line 194
    .line 195
    .line 196
    return-void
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
.end method

.method public final b()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->i:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->n:Landroidx/compose/runtime/IntStack;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, v0, Landroidx/compose/runtime/IntStack;->b:I

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->t:Landroidx/compose/runtime/IntStack;

    .line 15
    .line 16
    iput v1, v0, Landroidx/compose/runtime/IntStack;->b:I

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->x:Landroidx/compose/runtime/IntStack;

    .line 19
    .line 20
    iput v1, v0, Landroidx/compose/runtime/IntStack;->b:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Landroidx/compose/runtime/GapComposer;->v:Landroidx/collection/MutableIntObjectMap;

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->O:Landroidx/compose/runtime/composer/gapbuffer/changelist/FixupList;

    .line 26
    .line 27
    iget-object v2, v0, Landroidx/compose/runtime/composer/gapbuffer/changelist/FixupList;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->a()V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Landroidx/compose/runtime/composer/gapbuffer/changelist/FixupList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->a()V

    .line 35
    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    iput-wide v2, p0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 40
    .line 41
    iput v1, p0, Landroidx/compose/runtime/GapComposer;->A:I

    .line 42
    .line 43
    iput-boolean v1, p0, Landroidx/compose/runtime/GapComposer;->r:Z

    .line 44
    .line 45
    iput-boolean v1, p0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 46
    .line 47
    iput-boolean v1, p0, Landroidx/compose/runtime/GapComposer;->y:Z

    .line 48
    .line 49
    iput-boolean v1, p0, Landroidx/compose/runtime/GapComposer;->F:Z

    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    iput v0, p0, Landroidx/compose/runtime/GapComposer;->z:I

    .line 53
    .line 54
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 55
    .line 56
    iget-boolean v1, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->f:Z

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->c()V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 64
    .line 65
    iget-boolean v0, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->w:Z

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->x()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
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

.method public final b0(I)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, p1, v1, v1, v0}, Landroidx/compose/runtime/GapComposer;->U(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public final c(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/compose/runtime/GapComposer;->O:Landroidx/compose/runtime/composer/gapbuffer/changelist/FixupList;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/runtime/composer/gapbuffer/changelist/FixupList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 11
    .line 12
    sget-object v0, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$UpdateNode;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$UpdateNode;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v3, p1}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations$WriteScope;->a(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p2}, Lkotlin/jvm/internal/TypeIntrinsics;->e(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v2, p2}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations$WriteScope;->a(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/GapComposer;->M:Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 36
    .line 37
    iget-object p0, p0, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 38
    .line 39
    sget-object v0, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$UpdateNode;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$UpdateNode;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p2}, Lkotlin/jvm/internal/TypeIntrinsics;->e(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v3, p1, v2, p2}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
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

.method public final c0(I)Landroidx/compose/runtime/GapComposer;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->g:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/runtime/GapComposer;->E:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/compose/runtime/GapComposer;->h:Landroidx/compose/runtime/CompositionImpl;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 15
    .line 16
    invoke-direct {p1, v2}, Landroidx/compose/runtime/RecomposeScopeImpl;-><init>(Landroidx/compose/runtime/RecomposeScopeOwner;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/GapComposer;->m0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget v1, p0, Landroidx/compose/runtime/GapComposer;->B:I

    .line 26
    .line 27
    iput v1, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->e:I

    .line 28
    .line 29
    iget v1, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 30
    .line 31
    and-int/lit8 v1, v1, -0x11

    .line 32
    .line 33
    iput v1, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionObserverHolder;->a()V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    iget-object p1, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 40
    .line 41
    iget p1, p1, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->i:I

    .line 42
    .line 43
    iget-object v3, p0, Landroidx/compose/runtime/GapComposer;->s:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {p1, v3}, Landroidx/compose/runtime/GapComposerKt;->c(ILjava/util/List;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-ltz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroidx/compose/runtime/Invalidation;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    :goto_0
    iget-object v3, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->m()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 71
    .line 72
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    new-instance v3, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 79
    .line 80
    invoke-direct {v3, v2}, Landroidx/compose/runtime/RecomposeScopeImpl;-><init>(Landroidx/compose/runtime/RecomposeScopeOwner;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/GapComposer;->m0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast v3, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 91
    .line 92
    :goto_1
    const/4 v2, 0x0

    .line 93
    const/4 v4, 0x1

    .line 94
    if-nez p1, :cond_6

    .line 95
    .line 96
    iget p1, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 97
    .line 98
    and-int/lit8 v5, p1, 0x40

    .line 99
    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    move v5, v4

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move v5, v2

    .line 105
    :goto_2
    if-eqz v5, :cond_4

    .line 106
    .line 107
    and-int/lit8 p1, p1, -0x41

    .line 108
    .line 109
    iput p1, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 110
    .line 111
    :cond_4
    if-eqz v5, :cond_5

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    move p1, v2

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    :goto_3
    move p1, v4

    .line 117
    :goto_4
    iget v5, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 118
    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    or-int/lit8 p1, v5, 0x8

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_7
    and-int/lit8 p1, v5, -0x9

    .line 125
    .line 126
    :goto_5
    iput p1, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 127
    .line 128
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    iget p1, p0, Landroidx/compose/runtime/GapComposer;->B:I

    .line 132
    .line 133
    iput p1, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->e:I

    .line 134
    .line 135
    iget p1, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 136
    .line 137
    and-int/lit8 p1, p1, -0x11

    .line 138
    .line 139
    iput p1, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 140
    .line 141
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionObserverHolder;->a()V

    .line 142
    .line 143
    .line 144
    iget p1, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 145
    .line 146
    and-int/lit16 v0, p1, 0x100

    .line 147
    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    and-int/lit16 p1, p1, -0x101

    .line 151
    .line 152
    or-int/lit16 p1, p1, 0x200

    .line 153
    .line 154
    iput p1, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 155
    .line 156
    iget-object p1, p0, Landroidx/compose/runtime/GapComposer;->M:Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;

    .line 157
    .line 158
    iget-object p1, p1, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 159
    .line 160
    iget-object p1, p1, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 161
    .line 162
    sget-object v0, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$StartResumingScope;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$StartResumingScope;

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p1, v2, v3}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations$WriteScope;->a(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-boolean p1, p0, Landroidx/compose/runtime/GapComposer;->y:Z

    .line 171
    .line 172
    if-nez p1, :cond_8

    .line 173
    .line 174
    iget p1, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 175
    .line 176
    and-int/lit16 v0, p1, 0x80

    .line 177
    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    iput-boolean v4, p0, Landroidx/compose/runtime/GapComposer;->y:Z

    .line 181
    .line 182
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 183
    .line 184
    iget v0, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->i:I

    .line 185
    .line 186
    iput v0, p0, Landroidx/compose/runtime/GapComposer;->z:I

    .line 187
    .line 188
    or-int/lit16 p1, p1, 0x400

    .line 189
    .line 190
    iput p1, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 191
    .line 192
    :cond_8
    return-object p0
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
.end method

.method public final d(D)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->F()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Double;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmpg-double v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/GapComposer;->m0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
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
.end method

.method public final d0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 2
    .line 3
    const/16 v1, 0xcf

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->g()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->f()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Landroidx/compose/runtime/GapComposer;->z:I

    .line 28
    .line 29
    if-gez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 32
    .line 33
    iget v0, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->g:I

    .line 34
    .line 35
    iput v0, p0, Landroidx/compose/runtime/GapComposer;->z:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Landroidx/compose/runtime/GapComposer;->y:Z

    .line 39
    .line 40
    :cond_0
    sget-object v0, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {p0, v1, v2, p1, v0}, Landroidx/compose/runtime/GapComposer;->U(ILjava/lang/Object;Ljava/lang/Object;I)V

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
.end method

.method public final e(F)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->F()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Float;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    cmpg-float v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/GapComposer;->m0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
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
.end method

.method public final e0()V
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const/16 v1, 0x7d

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v1, v2, v2, v0}, Landroidx/compose/runtime/GapComposer;->U(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Landroidx/compose/runtime/GapComposer;->r:Z

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final f(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->F()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/GapComposer;->m0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0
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
.end method

.method public final f0()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/compose/runtime/GapComposer;->m:I

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/compose/runtime/GapComposer;->c:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->c()Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 11
    .line 12
    sget-object v1, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x64

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p0, v2, v3, v3, v0}, Landroidx/compose/runtime/GapComposer;->U(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Landroidx/compose/runtime/GapComposer;->b:Landroidx/compose/runtime/CompositionContext;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroidx/compose/runtime/CompositionContext;->t()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Landroidx/compose/runtime/CompositionContext;->i()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v5, p0, Landroidx/compose/runtime/GapComposer;->x:Landroidx/compose/runtime/IntStack;

    .line 33
    .line 34
    iget-boolean v6, p0, Landroidx/compose/runtime/GapComposer;->w:Z

    .line 35
    .line 36
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/IntStack;->c(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    iput-boolean v5, p0, Landroidx/compose/runtime/GapComposer;->w:Z

    .line 44
    .line 45
    iput-object v3, p0, Landroidx/compose/runtime/GapComposer;->K:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 46
    .line 47
    iget-boolean v5, p0, Landroidx/compose/runtime/GapComposer;->q:Z

    .line 48
    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2}, Landroidx/compose/runtime/CompositionContext;->e()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    iput-boolean v5, p0, Landroidx/compose/runtime/GapComposer;->q:Z

    .line 56
    .line 57
    :cond_0
    iget-boolean v5, p0, Landroidx/compose/runtime/GapComposer;->C:Z

    .line 58
    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Landroidx/compose/runtime/CompositionContext;->f()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    iput-boolean v5, p0, Landroidx/compose/runtime/GapComposer;->C:Z

    .line 66
    .line 67
    :cond_1
    iget-boolean v5, p0, Landroidx/compose/runtime/GapComposer;->C:Z

    .line 68
    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    sget-object v5, Landroidx/compose/runtime/tooling/CompositionErrorContextKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v6, Landroidx/compose/runtime/StaticValueHolder;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->B()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-direct {v6, v7}, Landroidx/compose/runtime/StaticValueHolder;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    check-cast v4, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 86
    .line 87
    invoke-virtual {v4, v5, v6}, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;->c(Landroidx/compose/runtime/CompositionLocal;Landroidx/compose/runtime/ValueHolder;)Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :cond_2
    iput-object v4, p0, Landroidx/compose/runtime/GapComposer;->u:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 92
    .line 93
    sget-object v5, Landroidx/compose/runtime/tooling/InspectionTablesKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 94
    .line 95
    invoke-static {v4, v5}, Landroidx/compose/runtime/CompositionLocalMapKt;->a(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/util/Set;

    .line 100
    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->y()Landroidx/compose/runtime/tooling/CompositionData;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/CompositionContext;->o(Ljava/util/Set;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/CompositionContext;->g()J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    const/16 v2, 0x20

    .line 118
    .line 119
    ushr-long v6, v4, v2

    .line 120
    .line 121
    xor-long/2addr v4, v6

    .line 122
    long-to-int v2, v4

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v2, v3, v3, v0}, Landroidx/compose/runtime/GapComposer;->U(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    return-void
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

.method public final g(J)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->F()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Long;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/GapComposer;->m0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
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
.end method

.method public final g0(Landroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->c:Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 7
    .line 8
    iget-object v1, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->a:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchorKt;->a(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->a(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-boolean v1, p0, Landroidx/compose/runtime/GapComposer;->F:Z

    .line 19
    .line 20
    if-eqz v1, :cond_6

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 23
    .line 24
    iget v1, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->g:I

    .line 25
    .line 26
    if-lt v0, v1, :cond_6

    .line 27
    .line 28
    iget-object p0, p0, Landroidx/compose/runtime/GapComposer;->s:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {v0, p0}, Landroidx/compose/runtime/GapComposerKt;->c(ILjava/util/List;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-gez v1, :cond_2

    .line 37
    .line 38
    add-int/2addr v1, v2

    .line 39
    neg-int v1, v1

    .line 40
    instance-of v4, p2, Landroidx/compose/runtime/DerivedState;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object p2, v3

    .line 46
    :goto_0
    new-instance v3, Landroidx/compose/runtime/Invalidation;

    .line 47
    .line 48
    invoke-direct {v3, p1, v0, p2}, Landroidx/compose/runtime/Invalidation;-><init>(Landroidx/compose/runtime/RecomposeScopeImpl;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :cond_2
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Landroidx/compose/runtime/Invalidation;

    .line 60
    .line 61
    instance-of p1, p2, Landroidx/compose/runtime/DerivedState;

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    iget-object p1, p0, Landroidx/compose/runtime/Invalidation;->c:Ljava/lang/Object;

    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    iput-object p2, p0, Landroidx/compose/runtime/Invalidation;->c:Ljava/lang/Object;

    .line 70
    .line 71
    return v2

    .line 72
    :cond_3
    instance-of v0, p1, Landroidx/collection/MutableScatterSet;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    check-cast p1, Landroidx/collection/MutableScatterSet;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    return v2

    .line 82
    :cond_4
    sget-object v0, Landroidx/collection/ScatterSetKt;->a:Landroidx/collection/MutableScatterSet;

    .line 83
    .line 84
    new-instance v0, Landroidx/collection/MutableScatterSet;

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    invoke-direct {v0, v1}, Landroidx/collection/MutableScatterSet;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Landroidx/collection/MutableScatterSet;->l(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p2}, Landroidx/collection/MutableScatterSet;->l(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Landroidx/compose/runtime/Invalidation;->c:Ljava/lang/Object;

    .line 97
    .line 98
    return v2

    .line 99
    :cond_5
    iput-object v3, p0, Landroidx/compose/runtime/Invalidation;->c:Ljava/lang/Object;

    .line 100
    .line 101
    return v2

    .line 102
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 103
    return p0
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

.method public final h(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->F()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/GapComposer;->m0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public final h0(Landroidx/collection/MutableScatterMap;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/runtime/GapComposer;->s:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I(Ljava/util/List;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    :goto_0
    const/4 v4, -0x1

    .line 12
    if-ge v4, v2, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Landroidx/compose/runtime/Invalidation;

    .line 19
    .line 20
    iget-object v5, v4, Landroidx/compose/runtime/Invalidation;->a:Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 21
    .line 22
    iget-object v5, v5, Landroidx/compose/runtime/RecomposeScopeImpl;->c:Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-static {v5}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchorKt;->a(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v3, 0x0

    .line 32
    :goto_1
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    iget v5, v4, Landroidx/compose/runtime/Invalidation;->b:I

    .line 41
    .line 42
    iget v3, v3, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;->a:I

    .line 43
    .line 44
    if-eq v5, v3, :cond_2

    .line 45
    .line 46
    iput v3, v4, Landroidx/compose/runtime/Invalidation;->b:I

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object v2, v1, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v4, v1, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v1, v1, Landroidx/collection/ScatterMap;->a:[J

    .line 60
    .line 61
    array-length v5, v1

    .line 62
    add-int/lit8 v5, v5, -0x2

    .line 63
    .line 64
    if-ltz v5, :cond_8

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    move v7, v6

    .line 68
    :goto_3
    aget-wide v8, v1, v7

    .line 69
    .line 70
    not-long v10, v8

    .line 71
    const/4 v12, 0x7

    .line 72
    shl-long/2addr v10, v12

    .line 73
    and-long/2addr v10, v8

    .line 74
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v10, v12

    .line 80
    cmp-long v10, v10, v12

    .line 81
    .line 82
    if-eqz v10, :cond_7

    .line 83
    .line 84
    sub-int v10, v7, v5

    .line 85
    .line 86
    not-int v10, v10

    .line 87
    ushr-int/lit8 v10, v10, 0x1f

    .line 88
    .line 89
    const/16 v11, 0x8

    .line 90
    .line 91
    rsub-int/lit8 v10, v10, 0x8

    .line 92
    .line 93
    move v12, v6

    .line 94
    :goto_4
    if-ge v12, v10, :cond_6

    .line 95
    .line 96
    const-wide/16 v13, 0xff

    .line 97
    .line 98
    and-long/2addr v13, v8

    .line 99
    const-wide/16 v15, 0x80

    .line 100
    .line 101
    cmp-long v13, v13, v15

    .line 102
    .line 103
    if-gez v13, :cond_5

    .line 104
    .line 105
    shl-int/lit8 v13, v7, 0x3

    .line 106
    .line 107
    add-int/2addr v13, v12

    .line 108
    aget-object v14, v2, v13

    .line 109
    .line 110
    aget-object v13, v4, v13

    .line 111
    .line 112
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast v14, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 116
    .line 117
    iget-object v15, v14, Landroidx/compose/runtime/RecomposeScopeImpl;->c:Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 118
    .line 119
    if-eqz v15, :cond_5

    .line 120
    .line 121
    invoke-static {v15}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchorKt;->a(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    iget v15, v15, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;->a:I

    .line 126
    .line 127
    sget-object v3, Landroidx/compose/runtime/ScopeInvalidated;->a:Landroidx/compose/runtime/ScopeInvalidated;

    .line 128
    .line 129
    if-ne v13, v3, :cond_4

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    :cond_4
    new-instance v3, Landroidx/compose/runtime/Invalidation;

    .line 133
    .line 134
    invoke-direct {v3, v14, v15, v13}, Landroidx/compose/runtime/Invalidation;-><init>(Landroidx/compose/runtime/RecomposeScopeImpl;ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_5
    shr-long/2addr v8, v11

    .line 141
    add-int/lit8 v12, v12, 0x1

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    if-ne v10, v11, :cond_8

    .line 145
    .line 146
    :cond_7
    if-eq v7, v5, :cond_8

    .line 147
    .line 148
    add-int/lit8 v7, v7, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_8
    sget-object v1, Landroidx/compose/runtime/GapComposerKt;->a:Landroidx/compose/runtime/c;

    .line 152
    .line 153
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 154
    .line 155
    .line 156
    return-void
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
.end method

.method public final i(Z)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->F()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/GapComposer;->m0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0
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
.end method

.method public final i0(II)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/GapComposer;->n0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p2, :cond_3

    .line 6
    .line 7
    if-gez p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->p:Landroidx/collection/MutableIntIntMap;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroidx/collection/MutableIntIntMap;

    .line 14
    .line 15
    invoke-direct {v0}, Landroidx/collection/MutableIntIntMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Landroidx/compose/runtime/GapComposer;->p:Landroidx/collection/MutableIntIntMap;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroidx/collection/MutableIntIntMap;->f(II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->o:[I

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 29
    .line 30
    iget v0, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->c:I

    .line 31
    .line 32
    new-array v0, v0, [I

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, -0x1

    .line 37
    invoke-static {v0, v3, v1, v2}, Lkotlin/collections/ArraysKt;->w([IIII)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Landroidx/compose/runtime/GapComposer;->o:[I

    .line 41
    .line 42
    :cond_2
    aput p2, v0, p1

    .line 43
    .line 44
    :cond_3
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

.method public final j(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->F()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/GapComposer;->m0(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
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

.method public final j0(II)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/GapComposer;->n0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p2, :cond_3

    .line 6
    .line 7
    sub-int/2addr p2, v0

    .line 8
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->i:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    :goto_0
    const/4 v2, -0x1

    .line 17
    if-eq p1, v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/GapComposer;->n0(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/2addr v3, p2

    .line 24
    invoke-virtual {p0, p1, v3}, Landroidx/compose/runtime/GapComposer;->i0(II)V

    .line 25
    .line 26
    .line 27
    move v4, v1

    .line 28
    :goto_1
    if-ge v2, v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Landroidx/compose/runtime/GapPending;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v5, p1, v3}, Landroidx/compose/runtime/GapPending;->a(II)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    add-int/lit8 v4, v4, -0x1

    .line 45
    .line 46
    move v1, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    add-int/lit8 v4, v4, -0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_2
    iget-object v2, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 52
    .line 53
    if-gez p1, :cond_2

    .line 54
    .line 55
    iget p1, v2, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->i:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v2, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->l(I)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    iget-object v2, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 65
    .line 66
    invoke-virtual {v2, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->q(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return-void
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

.method public final k()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/compose/runtime/GapComposer;->j:Landroidx/compose/runtime/GapPending;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Landroidx/compose/runtime/GapComposer;->k:I

    .line 6
    .line 7
    iput v1, p0, Landroidx/compose/runtime/GapComposer;->l:I

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    iput-wide v2, p0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 12
    .line 13
    iput-boolean v1, p0, Landroidx/compose/runtime/GapComposer;->r:Z

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/compose/runtime/GapComposer;->M:Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;

    .line 16
    .line 17
    iput-boolean v1, v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->c:Z

    .line 18
    .line 19
    iget-object v3, v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->d:Landroidx/compose/runtime/IntStack;

    .line 20
    .line 21
    iput v1, v3, Landroidx/compose/runtime/IntStack;->b:I

    .line 22
    .line 23
    iput v1, v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->f:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    iput-boolean v3, v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->e:Z

    .line 27
    .line 28
    iput v1, v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->g:I

    .line 29
    .line 30
    iget-object v3, v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->h:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    iput v3, v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->i:I

    .line 37
    .line 38
    iput v3, v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->j:I

    .line 39
    .line 40
    iput v3, v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->k:I

    .line 41
    .line 42
    iput v1, v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->l:I

    .line 43
    .line 44
    iget-object v1, p0, Landroidx/compose/runtime/GapComposer;->E:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Landroidx/compose/runtime/GapComposer;->o:[I

    .line 50
    .line 51
    iput-object v0, p0, Landroidx/compose/runtime/GapComposer;->p:Landroidx/collection/MutableIntIntMap;

    .line 52
    .line 53
    return-void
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

.method public final k0(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;)Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap$Builder;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;-><init>(Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/PersistentHashMap;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap$Builder;->g:Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->putAll(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap$Builder;->c()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/16 v0, 0xcc

    .line 21
    .line 22
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->d:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/GapComposer;->W(ILandroidx/compose/runtime/OpaqueKey;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->F()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/GapComposer;->m0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->F()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/GapComposer;->m0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 41
    .line 42
    .line 43
    return-object p1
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

.method public final l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Landroidx/compose/runtime/CompositionLocalMapKt;->a(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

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
.end method

.method public final l0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroidx/compose/runtime/RememberObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/runtime/GapRememberObserverHolder;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Landroidx/compose/runtime/RememberObserver;

    .line 9
    .line 10
    iget v2, p0, Landroidx/compose/runtime/GapComposer;->m:I

    .line 11
    .line 12
    add-int/lit8 v2, v2, -0x1

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/GapRememberObserverHolder;-><init>(Landroidx/compose/runtime/RememberObserver;I)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/compose/runtime/GapComposer;->M:Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;

    .line 22
    .line 23
    iget-object v1, v1, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 24
    .line 25
    iget-object v1, v1, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 26
    .line 27
    sget-object v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$Remember;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$Remember;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations$WriteScope;->a(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/GapComposer;->d:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-object p1, v0

    .line 42
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/GapComposer;->m0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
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

.method public final m(Lkotlin/jvm/functions/Function0;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/GapComposer;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Landroidx/compose/runtime/GapComposer;->r:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string v1, "createNode() can only be called when inserting"

    .line 18
    .line 19
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/GapComposer;->n:Landroidx/compose/runtime/IntStack;

    .line 23
    .line 24
    iget-object v2, v1, Landroidx/compose/runtime/IntStack;->a:[I

    .line 25
    .line 26
    iget v1, v1, Landroidx/compose/runtime/IntStack;->b:I

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    sub-int/2addr v1, v3

    .line 30
    aget v1, v2, v1

    .line 31
    .line 32
    iget-object v2, p0, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 33
    .line 34
    iget v4, v2, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->v:I

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->b(I)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v4, p0, Landroidx/compose/runtime/GapComposer;->l:I

    .line 41
    .line 42
    add-int/2addr v4, v3

    .line 43
    iput v4, p0, Landroidx/compose/runtime/GapComposer;->l:I

    .line 44
    .line 45
    iget-object p0, p0, Landroidx/compose/runtime/GapComposer;->O:Landroidx/compose/runtime/composer/gapbuffer/changelist/FixupList;

    .line 46
    .line 47
    iget-object v4, p0, Landroidx/compose/runtime/composer/gapbuffer/changelist/FixupList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 48
    .line 49
    sget-object v5, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$InsertNodeFixup;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$InsertNodeFixup;

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v0, p1}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations$WriteScope;->a(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->c:[I

    .line 58
    .line 59
    iget v5, v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d:I

    .line 60
    .line 61
    iget-object v6, v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->a:[Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;

    .line 62
    .line 63
    iget v7, v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->b:I

    .line 64
    .line 65
    sub-int/2addr v7, v3

    .line 66
    aget-object v6, v6, v7

    .line 67
    .line 68
    iget v6, v6, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;->a:I

    .line 69
    .line 70
    sub-int/2addr v5, v6

    .line 71
    aput v1, p1, v5

    .line 72
    .line 73
    invoke-static {v4, v3, v2}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations$WriteScope;->a(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Landroidx/compose/runtime/composer/gapbuffer/changelist/FixupList;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 77
    .line 78
    sget-object p1, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$PostInsertNodeFixup;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$PostInsertNodeFixup;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->c:[I

    .line 84
    .line 85
    iget v4, p0, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d:I

    .line 86
    .line 87
    iget-object v5, p0, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->a:[Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;

    .line 88
    .line 89
    iget v6, p0, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->b:I

    .line 90
    .line 91
    sub-int/2addr v6, v3

    .line 92
    aget-object v3, v5, v6

    .line 93
    .line 94
    iget v3, v3, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;->a:I

    .line 95
    .line 96
    sub-int/2addr v4, v3

    .line 97
    aput v1, p1, v4

    .line 98
    .line 99
    invoke-static {p0, v0, v2}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations$WriteScope;->a(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void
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
.end method

.method public final m0(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 6
    .line 7
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->n:I

    .line 8
    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->i:I

    .line 12
    .line 13
    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->k:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->s:Landroidx/collection/MutableIntObjectMap;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Landroidx/collection/MutableIntObjectMap;

    .line 22
    .line 23
    invoke-direct {v0}, Landroidx/collection/MutableIntObjectMap;-><init>()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iput-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->s:Landroidx/collection/MutableIntObjectMap;

    .line 27
    .line 28
    iget p0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->v:I

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    new-instance v1, Landroidx/collection/MutableObjectList;

    .line 37
    .line 38
    invoke-direct {v1}, Landroidx/collection/MutableObjectList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0, v1}, Landroidx/collection/MutableIntObjectMap;->i(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    check-cast v1, Landroidx/collection/MutableObjectList;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Landroidx/collection/MutableObjectList;->g(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->F(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void

    .line 59
    :cond_3
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 60
    .line 61
    iget-boolean v1, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->n:Z

    .line 62
    .line 63
    iget-object v2, p0, Landroidx/compose/runtime/GapComposer;->M:Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x1

    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    iget v1, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->l:I

    .line 70
    .line 71
    iget-object v5, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->b:[I

    .line 72
    .line 73
    iget v0, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->i:I

    .line 74
    .line 75
    invoke-static {v5, v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->b([II)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    sub-int/2addr v1, v0

    .line 80
    sub-int/2addr v1, v4

    .line 81
    iget-object v0, v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->a:Landroidx/compose/runtime/GapComposer;

    .line 82
    .line 83
    iget-object v0, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 84
    .line 85
    iget v0, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->i:I

    .line 86
    .line 87
    iget v5, v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->f:I

    .line 88
    .line 89
    sub-int/2addr v0, v5

    .line 90
    if-gez v0, :cond_4

    .line 91
    .line 92
    iget-object p0, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 93
    .line 94
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->i:I

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->a(I)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iget-object v0, v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 101
    .line 102
    iget-object v0, v0, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 103
    .line 104
    sget-object v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$UpdateAnchoredValue;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$UpdateAnchoredValue;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v3, p1, v4, p0}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, v0, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->c:[I

    .line 113
    .line 114
    iget p1, v0, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d:I

    .line 115
    .line 116
    iget-object v2, v0, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->a:[Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;

    .line 117
    .line 118
    iget v0, v0, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->b:I

    .line 119
    .line 120
    sub-int/2addr v0, v4

    .line 121
    aget-object v0, v2, v0

    .line 122
    .line 123
    iget v0, v0, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;->a:I

    .line 124
    .line 125
    sub-int/2addr p1, v0

    .line 126
    aput v1, p0, p1

    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->d(Z)V

    .line 130
    .line 131
    .line 132
    iget-object p0, v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 133
    .line 134
    iget-object p0, p0, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 135
    .line 136
    sget-object v0, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$UpdateValue;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$UpdateValue;

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p0, v3, p1}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations$WriteScope;->a(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->c:[I

    .line 145
    .line 146
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d:I

    .line 147
    .line 148
    iget-object v2, p0, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->a:[Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;

    .line 149
    .line 150
    iget p0, p0, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->b:I

    .line 151
    .line 152
    sub-int/2addr p0, v4

    .line 153
    aget-object p0, v2, p0

    .line 154
    .line 155
    iget p0, p0, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;->a:I

    .line 156
    .line 157
    sub-int/2addr v0, p0

    .line 158
    aput v1, p1, v0

    .line 159
    .line 160
    return-void

    .line 161
    :cond_5
    iget p0, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->i:I

    .line 162
    .line 163
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->a(I)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    iget-object v0, v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 168
    .line 169
    iget-object v0, v0, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 170
    .line 171
    sget-object v1, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$AppendValue;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$AppendValue;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v3, p0, v4, p1}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-void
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
.end method

.method public final n()Landroidx/compose/runtime/PersistentCompositionLocalMap;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->K:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 7
    .line 8
    iget v0, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->i:I

    .line 9
    .line 10
    iget-boolean v1, p0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 11
    .line 12
    const/16 v2, 0xca

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-boolean v1, p0, Landroidx/compose/runtime/GapComposer;->J:Z

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 21
    .line 22
    iget v1, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->v:I

    .line 23
    .line 24
    :goto_0
    if-lez v1, :cond_2

    .line 25
    .line 26
    iget-object v3, p0, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->s(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ne v3, v2, :cond_1

    .line 33
    .line 34
    iget-object v3, p0, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->t(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget-object v4, Landroidx/compose/runtime/ComposerKt;->c:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->q(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v0, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 58
    .line 59
    iput-object v0, p0, Landroidx/compose/runtime/GapComposer;->K:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_1
    iget-object v3, p0, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 63
    .line 64
    iget-object v4, v3, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->b:[I

    .line 65
    .line 66
    invoke-virtual {v3, v4, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->E([II)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v1, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 72
    .line 73
    iget v1, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->c:I

    .line 74
    .line 75
    if-lez v1, :cond_6

    .line 76
    .line 77
    :goto_1
    if-lez v0, :cond_6

    .line 78
    .line 79
    iget-object v1, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->i(I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-ne v1, v2, :cond_5

    .line 86
    .line 87
    iget-object v1, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 88
    .line 89
    iget-object v3, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->b:[I

    .line 90
    .line 91
    invoke-virtual {v1, v3, v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->p([II)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v3, Landroidx/compose/runtime/ComposerKt;->c:Landroidx/compose/runtime/OpaqueKey;

    .line 96
    .line 97
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    iget-object v1, p0, Landroidx/compose/runtime/GapComposer;->v:Landroidx/collection/MutableIntObjectMap;

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 112
    .line 113
    if-nez v1, :cond_4

    .line 114
    .line 115
    :cond_3
    iget-object v1, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 116
    .line 117
    iget-object v2, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->b:[I

    .line 118
    .line 119
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->b([II)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-object v1, v0

    .line 127
    check-cast v1, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 128
    .line 129
    :cond_4
    iput-object v1, p0, Landroidx/compose/runtime/GapComposer;->K:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_5
    iget-object v1, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->q(I)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    goto :goto_1

    .line 139
    :cond_6
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->u:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 140
    .line 141
    iput-object v0, p0, Landroidx/compose/runtime/GapComposer;->K:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 142
    .line 143
    return-object v0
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

.method public final n0(I)I
    .locals 2

    .line 1
    if-gez p1, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/runtime/GapComposer;->p:Landroidx/collection/MutableIntIntMap;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/collection/IntIntMap;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ltz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/collection/IntIntMap;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ltz v1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Landroidx/collection/IntIntMap;->c:[I

    .line 21
    .line 22
    aget p0, p0, v1

    .line 23
    .line 24
    return p0

    .line 25
    :cond_0
    const-string p0, "Cannot find value for key "

    .line 26
    .line 27
    invoke-static {p1, p0}, Lld1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Ljv;->h(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return v0

    .line 35
    :cond_2
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->o:[I

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    aget v0, v0, p1

    .line 40
    .line 41
    if-ltz v0, :cond_3

    .line 42
    .line 43
    return v0

    .line 44
    :cond_3
    iget-object p0, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->o(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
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

.method public final o()Landroidx/compose/runtime/tooling/ComposeStackTrace;
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->b:Landroidx/compose/runtime/CompositionContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionContext;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->w()Lkotlin/collections/builders/ListBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 15
    .line 16
    iget v3, v2, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->t:I

    .line 17
    .line 18
    invoke-static {v2, v1, v3, v1}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilderKt;->a(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 28
    .line 29
    iget-boolean v2, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->f:Z

    .line 30
    .line 31
    iget-object v3, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->b:[I

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    iget v2, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->c:I

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    new-instance v2, Landroidx/compose/runtime/tooling/ReaderTraceBuilder;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Landroidx/compose/runtime/tooling/ReaderTraceBuilder;-><init>(Landroidx/compose/runtime/composer/gapbuffer/SlotReader;)V

    .line 42
    .line 43
    .line 44
    iget v4, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->i:I

    .line 45
    .line 46
    iget v5, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->l:I

    .line 47
    .line 48
    invoke-static {v3, v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->b([II)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    sub-int/2addr v5, v6

    .line 53
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    :goto_0
    if-ltz v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->k(I)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    invoke-virtual {v1, v3, v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->p([II)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 76
    .line 77
    :goto_1
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->i(I)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    iget-object v8, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->a:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 82
    .line 83
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->f(I)Landroidx/compose/runtime/composer/gapbuffer/GapGroupSourceInformation;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v2, v7, v6, v8, v5}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilder;->c(ILjava/lang/Object;Landroidx/compose/runtime/composer/gapbuffer/GapGroupSourceInformation;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->a(I)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->q(I)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object v1, v2, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilder;->a:Ljava/util/ArrayList;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 103
    .line 104
    :goto_2
    check-cast v1, Ljava/util/Collection;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->G()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/util/Collection;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->r(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-boolean p0, p0, Landroidx/compose/runtime/GapComposer;->C:Z

    .line 123
    .line 124
    new-instance v1, Landroidx/compose/runtime/tooling/ComposeStackTrace;

    .line 125
    .line 126
    invoke-direct {v1, v0, p0}, Landroidx/compose/runtime/tooling/ComposeStackTrace;-><init>(Ljava/util/List;Z)V

    .line 127
    .line 128
    .line 129
    :cond_3
    return-object v1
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

.method public final o0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/GapComposer;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Landroidx/compose/runtime/GapComposer;->r:Z

    .line 12
    .line 13
    iget-boolean v0, p0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v0, "useNode() called while inserting"

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 23
    .line 24
    iget v1, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->i:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->n(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Landroidx/compose/runtime/GapComposer;->M:Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v1, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-boolean p0, p0, Landroidx/compose/runtime/GapComposer;->y:Z

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    instance-of p0, v0, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b()V

    .line 49
    .line 50
    .line 51
    iget-object p0, v1, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 52
    .line 53
    iget-object p0, p0, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 54
    .line 55
    sget-object v0, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$UseCurrentNode;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$UseCurrentNode;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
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

.method public final p(Landroidx/collection/MutableScatterMap;Lkotlin/jvm/functions/Function2;)V
    .locals 6

    .line 1
    const-string v0, "Check failed"

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/GapComposer;->s:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-boolean v2, p0, Landroidx/compose/runtime/GapComposer;->F:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const-string v2, "Reentrant composition is not supported"

    .line 10
    .line 11
    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, Landroidx/compose/runtime/GapComposer;->g:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/compose/runtime/CompositionObserverHolder;->a()V

    .line 17
    .line 18
    .line 19
    const-string v2, "Compose:recompose"

    .line 20
    .line 21
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->i()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->g()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    ushr-long v4, v2, v4

    .line 35
    .line 36
    xor-long/2addr v2, v4

    .line 37
    long-to-int v2, v2

    .line 38
    iput v2, p0, Landroidx/compose/runtime/GapComposer;->B:I

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iput-object v2, p0, Landroidx/compose/runtime/GapComposer;->v:Landroidx/collection/MutableIntObjectMap;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/GapComposer;->h0(Landroidx/collection/MutableScatterMap;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput p1, p0, Landroidx/compose/runtime/GapComposer;->k:I

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    iput-boolean v2, p0, Landroidx/compose/runtime/GapComposer;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 51
    .line 52
    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->f0()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->F()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eq v3, p2, :cond_1

    .line 60
    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/GapComposer;->m0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p2

    .line 68
    goto :goto_3

    .line 69
    :cond_1
    :goto_0
    iget-object v4, p0, Landroidx/compose/runtime/GapComposer;->D:Landroidx/compose/runtime/GapComposer$derivedStateObserver$1;

    .line 70
    .line 71
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->b()Landroidx/compose/runtime/collection/MutableVector;

    .line 72
    .line 73
    .line 74
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :try_start_2
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/16 v4, 0xc8

    .line 79
    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    sget-object v3, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    invoke-virtual {p0, v4, v3}, Landroidx/compose/runtime/GapComposer;->W(ILandroidx/compose/runtime/OpaqueKey;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, p2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->a(Landroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function2;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_1
    move-exception p2

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    iget-boolean p2, p0, Landroidx/compose/runtime/GapComposer;->w:Z

    .line 97
    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 108
    .line 109
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-nez p2, :cond_3

    .line 114
    .line 115
    sget-object p2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 116
    .line 117
    invoke-virtual {p0, v4, p2}, Landroidx/compose/runtime/GapComposer;->W(ILandroidx/compose/runtime/OpaqueKey;)V

    .line 118
    .line 119
    .line 120
    const/4 p2, 0x2

    .line 121
    invoke-static {p2, v3}, Lkotlin/jvm/internal/TypeIntrinsics;->e(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 125
    .line 126
    invoke-static {p0, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->a(Landroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->R()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 134
    .line 135
    .line 136
    :goto_1
    :try_start_3
    iget p2, v5, Landroidx/compose/runtime/collection/MutableVector;->c:I

    .line 137
    .line 138
    sub-int/2addr p2, v2

    .line 139
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/collection/MutableVector;->k(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->v()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 143
    .line 144
    .line 145
    :try_start_4
    iput-boolean p1, p0, Landroidx/compose/runtime/GapComposer;->F:Z

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 151
    .line 152
    iget-boolean p1, p1, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->w:Z

    .line 153
    .line 154
    if-nez p1, :cond_4

    .line 155
    .line 156
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->x()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 160
    .line 161
    .line 162
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :goto_2
    :try_start_5
    iget v3, v5, Landroidx/compose/runtime/collection/MutableVector;->c:I

    .line 167
    .line 168
    sub-int/2addr v3, v2

    .line 169
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/collection/MutableVector;->k(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 173
    :goto_3
    :try_start_6
    new-instance v3, Luc0;

    .line 174
    .line 175
    invoke-direct {v3, p0, v2}, Luc0;-><init>(Landroidx/compose/runtime/GapComposer;I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v3, p2}, Landroidx/compose/runtime/tooling/ComposeStackTraceKt;->a(Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)Z

    .line 179
    .line 180
    .line 181
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 182
    :catchall_2
    move-exception p2

    .line 183
    :try_start_7
    iput-boolean p1, p0, Landroidx/compose/runtime/GapComposer;->F:Z

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->b()V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 192
    .line 193
    iget-boolean p1, p1, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->w:Z

    .line 194
    .line 195
    if-nez p1, :cond_5

    .line 196
    .line 197
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->x()V

    .line 201
    .line 202
    .line 203
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 204
    :catchall_3
    move-exception p0

    .line 205
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 206
    .line 207
    .line 208
    throw p0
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
.end method

.method public final q(II)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->q(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0, p2}, Landroidx/compose/runtime/GapComposer;->q(II)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->l(I)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p2, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->n(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Landroidx/compose/runtime/GapComposer;->M:Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->c()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->h:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final r(Z)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/runtime/GapComposer;->n:Landroidx/compose/runtime/IntStack;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/runtime/IntStack;->a:[I

    .line 6
    .line 7
    iget v3, v1, Landroidx/compose/runtime/IntStack;->b:I

    .line 8
    .line 9
    add-int/lit8 v3, v3, -0x2

    .line 10
    .line 11
    aget v2, v2, v3

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    sub-int/2addr v2, v3

    .line 15
    iget-boolean v4, v0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 16
    .line 17
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 18
    .line 19
    const/16 v6, 0xcf

    .line 20
    .line 21
    const/4 v7, 0x3

    .line 22
    if-eqz v4, :cond_3

    .line 23
    .line 24
    iget-object v4, v0, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 25
    .line 26
    iget v8, v4, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->v:I

    .line 27
    .line 28
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->s(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget-object v9, v0, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 33
    .line 34
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->t(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    iget-object v10, v0, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 39
    .line 40
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->q(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    if-nez v9, :cond_1

    .line 45
    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    if-ne v4, v6, :cond_0

    .line 49
    .line 50
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_0

    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iget-wide v5, v0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 66
    .line 67
    int-to-long v8, v2

    .line 68
    xor-long/2addr v5, v8

    .line 69
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    int-to-long v8, v4

    .line 74
    xor-long/2addr v5, v8

    .line 75
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    iput-wide v4, v0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_0
    iget-wide v5, v0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 84
    .line 85
    int-to-long v8, v2

    .line 86
    xor-long/2addr v5, v8

    .line 87
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    int-to-long v8, v4

    .line 92
    xor-long/2addr v5, v8

    .line 93
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    :goto_0
    iput-wide v4, v0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_1
    instance-of v2, v9, Ljava/lang/Enum;

    .line 102
    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    check-cast v9, Ljava/lang/Enum;

    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    :goto_1
    iget-wide v4, v0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 112
    .line 113
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    int-to-long v8, v2

    .line 118
    xor-long/2addr v4, v8

    .line 119
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    iget-object v4, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 130
    .line 131
    iget v8, v4, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->i:I

    .line 132
    .line 133
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->i(I)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    iget-object v9, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 138
    .line 139
    iget-object v10, v9, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->b:[I

    .line 140
    .line 141
    invoke-virtual {v9, v10, v8}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->p([II)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    iget-object v10, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 146
    .line 147
    iget-object v11, v10, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->b:[I

    .line 148
    .line 149
    invoke-virtual {v10, v11, v8}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->b([II)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    if-nez v9, :cond_5

    .line 154
    .line 155
    if-eqz v8, :cond_4

    .line 156
    .line 157
    if-ne v4, v6, :cond_4

    .line 158
    .line 159
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-nez v5, :cond_4

    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    iget-wide v5, v0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 175
    .line 176
    int-to-long v8, v2

    .line 177
    xor-long/2addr v5, v8

    .line 178
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    int-to-long v8, v4

    .line 183
    xor-long/2addr v5, v8

    .line 184
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 185
    .line 186
    .line 187
    move-result-wide v4

    .line 188
    iput-wide v4, v0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_4
    iget-wide v5, v0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 192
    .line 193
    int-to-long v8, v2

    .line 194
    xor-long/2addr v5, v8

    .line 195
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 196
    .line 197
    .line 198
    move-result-wide v5

    .line 199
    int-to-long v8, v4

    .line 200
    xor-long/2addr v5, v8

    .line 201
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 202
    .line 203
    .line 204
    move-result-wide v4

    .line 205
    :goto_2
    iput-wide v4, v0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_5
    instance-of v2, v9, Ljava/lang/Enum;

    .line 209
    .line 210
    if-eqz v2, :cond_6

    .line 211
    .line 212
    check-cast v9, Ljava/lang/Enum;

    .line 213
    .line 214
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    :goto_3
    iget-wide v4, v0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 219
    .line 220
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 221
    .line 222
    .line 223
    move-result-wide v4

    .line 224
    int-to-long v8, v2

    .line 225
    xor-long/2addr v4, v8

    .line 226
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    goto :goto_2

    .line 231
    :cond_6
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    goto :goto_3

    .line 236
    :goto_4
    iget v2, v0, Landroidx/compose/runtime/GapComposer;->l:I

    .line 237
    .line 238
    iget-object v4, v0, Landroidx/compose/runtime/GapComposer;->j:Landroidx/compose/runtime/GapPending;

    .line 239
    .line 240
    iget-object v5, v0, Landroidx/compose/runtime/GapComposer;->s:Ljava/util/ArrayList;

    .line 241
    .line 242
    iget-object v9, v0, Landroidx/compose/runtime/GapComposer;->M:Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;

    .line 243
    .line 244
    if-eqz v4, :cond_22

    .line 245
    .line 246
    iget-object v10, v4, Landroidx/compose/runtime/GapPending;->e:Landroidx/collection/MutableIntObjectMap;

    .line 247
    .line 248
    iget v11, v4, Landroidx/compose/runtime/GapPending;->b:I

    .line 249
    .line 250
    iget-object v12, v4, Landroidx/compose/runtime/GapPending;->a:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    if-lez v13, :cond_22

    .line 257
    .line 258
    iget-object v13, v4, Landroidx/compose/runtime/GapPending;->d:Ljava/util/ArrayList;

    .line 259
    .line 260
    new-instance v14, Ljava/util/HashSet;

    .line 261
    .line 262
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    invoke-direct {v14, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 270
    .line 271
    .line 272
    move-result v15

    .line 273
    move/from16 v16, v7

    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    :goto_5
    if-ge v7, v15, :cond_7

    .line 277
    .line 278
    const/16 v17, -0x1

    .line 279
    .line 280
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    add-int/lit8 v7, v7, 0x1

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_7
    const/16 v17, -0x1

    .line 291
    .line 292
    sget-object v6, Landroidx/collection/ScatterSetKt;->a:Landroidx/collection/MutableScatterSet;

    .line 293
    .line 294
    new-instance v6, Landroidx/collection/MutableScatterSet;

    .line 295
    .line 296
    invoke-direct {v6}, Landroidx/collection/MutableScatterSet;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 304
    .line 305
    .line 306
    move-result v15

    .line 307
    const/4 v3, 0x0

    .line 308
    const/16 v19, 0x0

    .line 309
    .line 310
    const/16 v20, 0x0

    .line 311
    .line 312
    :goto_6
    if-ge v3, v15, :cond_21

    .line 313
    .line 314
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v21

    .line 318
    move-object/from16 v8, v21

    .line 319
    .line 320
    check-cast v8, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;

    .line 321
    .line 322
    invoke-virtual {v14, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v21

    .line 326
    if-nez v21, :cond_9

    .line 327
    .line 328
    move-object/from16 v21, v1

    .line 329
    .line 330
    iget v1, v8, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;->c:I

    .line 331
    .line 332
    invoke-virtual {v10, v1}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Landroidx/compose/runtime/composer/GroupInfo;

    .line 337
    .line 338
    if-eqz v1, :cond_8

    .line 339
    .line 340
    iget v1, v1, Landroidx/compose/runtime/composer/GroupInfo;->b:I

    .line 341
    .line 342
    move/from16 v22, v1

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_8
    move/from16 v22, v17

    .line 346
    .line 347
    :goto_7
    iget v1, v8, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;->c:I

    .line 348
    .line 349
    move/from16 v23, v3

    .line 350
    .line 351
    add-int v3, v22, v11

    .line 352
    .line 353
    iget v8, v8, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;->d:I

    .line 354
    .line 355
    invoke-virtual {v9, v3, v8}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->e(II)V

    .line 356
    .line 357
    .line 358
    const/4 v3, 0x0

    .line 359
    invoke-virtual {v4, v1, v3}, Landroidx/compose/runtime/GapPending;->a(II)Z

    .line 360
    .line 361
    .line 362
    iget v3, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->f:I

    .line 363
    .line 364
    iget-object v8, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->a:Landroidx/compose/runtime/GapComposer;

    .line 365
    .line 366
    iget-object v8, v8, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 367
    .line 368
    iget v8, v8, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->g:I

    .line 369
    .line 370
    sub-int v8, v1, v8

    .line 371
    .line 372
    add-int/2addr v8, v3

    .line 373
    iput v8, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->f:I

    .line 374
    .line 375
    iget-object v3, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 376
    .line 377
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->r(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->K()V

    .line 381
    .line 382
    .line 383
    iget-object v3, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 384
    .line 385
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->s()I

    .line 386
    .line 387
    .line 388
    iget-object v3, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 389
    .line 390
    iget-object v3, v3, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->b:[I

    .line 391
    .line 392
    mul-int/lit8 v8, v1, 0x5

    .line 393
    .line 394
    add-int/lit8 v8, v8, 0x3

    .line 395
    .line 396
    aget v3, v3, v8

    .line 397
    .line 398
    add-int/2addr v3, v1

    .line 399
    invoke-static {v1, v3, v5}, Landroidx/compose/runtime/GapComposerKt;->a(IILjava/util/List;)V

    .line 400
    .line 401
    .line 402
    :goto_8
    add-int/lit8 v3, v23, 0x1

    .line 403
    .line 404
    :goto_9
    move-object/from16 v1, v21

    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_9
    move-object/from16 v21, v1

    .line 408
    .line 409
    move/from16 v23, v3

    .line 410
    .line 411
    invoke-virtual {v6, v8}, Landroidx/collection/ScatterSet;->a(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_a

    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_a
    move/from16 v1, v19

    .line 419
    .line 420
    if-ge v1, v7, :cond_20

    .line 421
    .line 422
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    check-cast v3, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;

    .line 427
    .line 428
    if-eq v3, v8, :cond_1e

    .line 429
    .line 430
    iget v8, v3, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;->c:I

    .line 431
    .line 432
    invoke-virtual {v10, v8}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    check-cast v8, Landroidx/compose/runtime/composer/GroupInfo;

    .line 437
    .line 438
    if-eqz v8, :cond_b

    .line 439
    .line 440
    iget v8, v8, Landroidx/compose/runtime/composer/GroupInfo;->b:I

    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_b
    move/from16 v8, v17

    .line 444
    .line 445
    :goto_a
    invoke-virtual {v6, v3}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move/from16 v19, v1

    .line 449
    .line 450
    move/from16 v1, v20

    .line 451
    .line 452
    move-object/from16 v20, v4

    .line 453
    .line 454
    if-eq v8, v1, :cond_1c

    .line 455
    .line 456
    iget v4, v3, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;->c:I

    .line 457
    .line 458
    invoke-virtual {v10, v4}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    check-cast v4, Landroidx/compose/runtime/composer/GroupInfo;

    .line 463
    .line 464
    if-eqz v4, :cond_c

    .line 465
    .line 466
    iget v4, v4, Landroidx/compose/runtime/composer/GroupInfo;->c:I

    .line 467
    .line 468
    :goto_b
    move-object/from16 v22, v6

    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_c
    iget v4, v3, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;->d:I

    .line 472
    .line 473
    goto :goto_b

    .line 474
    :goto_c
    add-int v6, v8, v11

    .line 475
    .line 476
    move/from16 v24, v7

    .line 477
    .line 478
    add-int v7, v1, v11

    .line 479
    .line 480
    if-lez v4, :cond_f

    .line 481
    .line 482
    move/from16 v25, v11

    .line 483
    .line 484
    iget v11, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->l:I

    .line 485
    .line 486
    if-lez v11, :cond_d

    .line 487
    .line 488
    move/from16 v26, v11

    .line 489
    .line 490
    iget v11, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->j:I

    .line 491
    .line 492
    move-object/from16 v27, v12

    .line 493
    .line 494
    sub-int v12, v6, v26

    .line 495
    .line 496
    if-ne v11, v12, :cond_e

    .line 497
    .line 498
    iget v11, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->k:I

    .line 499
    .line 500
    sub-int v12, v7, v26

    .line 501
    .line 502
    if-ne v11, v12, :cond_e

    .line 503
    .line 504
    add-int v11, v26, v4

    .line 505
    .line 506
    iput v11, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->l:I

    .line 507
    .line 508
    goto :goto_d

    .line 509
    :cond_d
    move-object/from16 v27, v12

    .line 510
    .line 511
    :cond_e
    invoke-virtual {v9}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->c()V

    .line 512
    .line 513
    .line 514
    iput v6, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->j:I

    .line 515
    .line 516
    iput v7, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->k:I

    .line 517
    .line 518
    iput v4, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->l:I

    .line 519
    .line 520
    goto :goto_d

    .line 521
    :cond_f
    move/from16 v25, v11

    .line 522
    .line 523
    move-object/from16 v27, v12

    .line 524
    .line 525
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    :goto_d
    const/16 v26, 0x7

    .line 529
    .line 530
    const-wide v28, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    const-wide/16 v30, 0x80

    .line 536
    .line 537
    if-le v8, v1, :cond_16

    .line 538
    .line 539
    iget-object v7, v10, Landroidx/collection/IntObjectMap;->c:[Ljava/lang/Object;

    .line 540
    .line 541
    const-wide/16 v32, 0xff

    .line 542
    .line 543
    iget-object v11, v10, Landroidx/collection/IntObjectMap;->a:[J

    .line 544
    .line 545
    array-length v12, v11

    .line 546
    add-int/lit8 v12, v12, -0x2

    .line 547
    .line 548
    if-ltz v12, :cond_15

    .line 549
    .line 550
    move-object/from16 v35, v13

    .line 551
    .line 552
    move-object/from16 v36, v14

    .line 553
    .line 554
    const/4 v6, 0x0

    .line 555
    :goto_e
    const/16 v34, 0x8

    .line 556
    .line 557
    aget-wide v13, v11, v6

    .line 558
    .line 559
    move/from16 v38, v4

    .line 560
    .line 561
    move-object/from16 v37, v5

    .line 562
    .line 563
    not-long v4, v13

    .line 564
    shl-long v4, v4, v26

    .line 565
    .line 566
    and-long/2addr v4, v13

    .line 567
    and-long v4, v4, v28

    .line 568
    .line 569
    cmp-long v4, v4, v28

    .line 570
    .line 571
    if-eqz v4, :cond_14

    .line 572
    .line 573
    sub-int v4, v6, v12

    .line 574
    .line 575
    not-int v4, v4

    .line 576
    ushr-int/lit8 v4, v4, 0x1f

    .line 577
    .line 578
    rsub-int/lit8 v4, v4, 0x8

    .line 579
    .line 580
    const/4 v5, 0x0

    .line 581
    :goto_f
    if-ge v5, v4, :cond_13

    .line 582
    .line 583
    and-long v39, v13, v32

    .line 584
    .line 585
    cmp-long v39, v39, v30

    .line 586
    .line 587
    if-gez v39, :cond_11

    .line 588
    .line 589
    shl-int/lit8 v39, v6, 0x3

    .line 590
    .line 591
    add-int v39, v39, v5

    .line 592
    .line 593
    aget-object v39, v7, v39

    .line 594
    .line 595
    move/from16 v40, v5

    .line 596
    .line 597
    move-object/from16 v5, v39

    .line 598
    .line 599
    check-cast v5, Landroidx/compose/runtime/composer/GroupInfo;

    .line 600
    .line 601
    move-object/from16 v39, v7

    .line 602
    .line 603
    iget v7, v5, Landroidx/compose/runtime/composer/GroupInfo;->b:I

    .line 604
    .line 605
    move-object/from16 v41, v11

    .line 606
    .line 607
    if-gt v8, v7, :cond_10

    .line 608
    .line 609
    add-int v11, v8, v38

    .line 610
    .line 611
    if-ge v7, v11, :cond_10

    .line 612
    .line 613
    sub-int/2addr v7, v8

    .line 614
    add-int/2addr v7, v1

    .line 615
    iput v7, v5, Landroidx/compose/runtime/composer/GroupInfo;->b:I

    .line 616
    .line 617
    goto :goto_10

    .line 618
    :cond_10
    if-gt v1, v7, :cond_12

    .line 619
    .line 620
    if-ge v7, v8, :cond_12

    .line 621
    .line 622
    add-int v7, v7, v38

    .line 623
    .line 624
    iput v7, v5, Landroidx/compose/runtime/composer/GroupInfo;->b:I

    .line 625
    .line 626
    goto :goto_10

    .line 627
    :cond_11
    move/from16 v40, v5

    .line 628
    .line 629
    move-object/from16 v39, v7

    .line 630
    .line 631
    move-object/from16 v41, v11

    .line 632
    .line 633
    :cond_12
    :goto_10
    shr-long v13, v13, v34

    .line 634
    .line 635
    add-int/lit8 v5, v40, 0x1

    .line 636
    .line 637
    move-object/from16 v7, v39

    .line 638
    .line 639
    move-object/from16 v11, v41

    .line 640
    .line 641
    goto :goto_f

    .line 642
    :cond_13
    move-object/from16 v39, v7

    .line 643
    .line 644
    move-object/from16 v41, v11

    .line 645
    .line 646
    move/from16 v5, v34

    .line 647
    .line 648
    if-ne v4, v5, :cond_1d

    .line 649
    .line 650
    goto :goto_11

    .line 651
    :cond_14
    move-object/from16 v39, v7

    .line 652
    .line 653
    move-object/from16 v41, v11

    .line 654
    .line 655
    :goto_11
    if-eq v6, v12, :cond_1d

    .line 656
    .line 657
    add-int/lit8 v6, v6, 0x1

    .line 658
    .line 659
    move-object/from16 v5, v37

    .line 660
    .line 661
    move/from16 v4, v38

    .line 662
    .line 663
    move-object/from16 v7, v39

    .line 664
    .line 665
    move-object/from16 v11, v41

    .line 666
    .line 667
    goto :goto_e

    .line 668
    :cond_15
    move-object/from16 v37, v5

    .line 669
    .line 670
    goto/16 :goto_17

    .line 671
    .line 672
    :cond_16
    move/from16 v38, v4

    .line 673
    .line 674
    move-object/from16 v37, v5

    .line 675
    .line 676
    move-object/from16 v35, v13

    .line 677
    .line 678
    move-object/from16 v36, v14

    .line 679
    .line 680
    const-wide/16 v32, 0xff

    .line 681
    .line 682
    if-le v1, v8, :cond_1d

    .line 683
    .line 684
    iget-object v4, v10, Landroidx/collection/IntObjectMap;->c:[Ljava/lang/Object;

    .line 685
    .line 686
    iget-object v5, v10, Landroidx/collection/IntObjectMap;->a:[J

    .line 687
    .line 688
    array-length v6, v5

    .line 689
    add-int/lit8 v6, v6, -0x2

    .line 690
    .line 691
    if-ltz v6, :cond_1d

    .line 692
    .line 693
    const/4 v7, 0x0

    .line 694
    :goto_12
    aget-wide v11, v5, v7

    .line 695
    .line 696
    not-long v13, v11

    .line 697
    shl-long v13, v13, v26

    .line 698
    .line 699
    and-long/2addr v13, v11

    .line 700
    and-long v13, v13, v28

    .line 701
    .line 702
    cmp-long v13, v13, v28

    .line 703
    .line 704
    if-eqz v13, :cond_1b

    .line 705
    .line 706
    sub-int v13, v7, v6

    .line 707
    .line 708
    not-int v13, v13

    .line 709
    ushr-int/lit8 v13, v13, 0x1f

    .line 710
    .line 711
    const/16 v34, 0x8

    .line 712
    .line 713
    rsub-int/lit8 v13, v13, 0x8

    .line 714
    .line 715
    const/4 v14, 0x0

    .line 716
    :goto_13
    if-ge v14, v13, :cond_1a

    .line 717
    .line 718
    and-long v39, v11, v32

    .line 719
    .line 720
    cmp-long v39, v39, v30

    .line 721
    .line 722
    if-gez v39, :cond_19

    .line 723
    .line 724
    shl-int/lit8 v39, v7, 0x3

    .line 725
    .line 726
    add-int v39, v39, v14

    .line 727
    .line 728
    aget-object v39, v4, v39

    .line 729
    .line 730
    move-object/from16 v40, v4

    .line 731
    .line 732
    move-object/from16 v4, v39

    .line 733
    .line 734
    check-cast v4, Landroidx/compose/runtime/composer/GroupInfo;

    .line 735
    .line 736
    move-object/from16 v39, v5

    .line 737
    .line 738
    iget v5, v4, Landroidx/compose/runtime/composer/GroupInfo;->b:I

    .line 739
    .line 740
    move/from16 v41, v8

    .line 741
    .line 742
    if-gt v8, v5, :cond_17

    .line 743
    .line 744
    add-int v8, v41, v38

    .line 745
    .line 746
    if-ge v5, v8, :cond_17

    .line 747
    .line 748
    sub-int v5, v5, v41

    .line 749
    .line 750
    add-int/2addr v5, v1

    .line 751
    iput v5, v4, Landroidx/compose/runtime/composer/GroupInfo;->b:I

    .line 752
    .line 753
    goto :goto_14

    .line 754
    :cond_17
    add-int/lit8 v8, v41, 0x1

    .line 755
    .line 756
    if-gt v8, v5, :cond_18

    .line 757
    .line 758
    if-ge v5, v1, :cond_18

    .line 759
    .line 760
    sub-int v5, v5, v38

    .line 761
    .line 762
    iput v5, v4, Landroidx/compose/runtime/composer/GroupInfo;->b:I

    .line 763
    .line 764
    :cond_18
    :goto_14
    const/16 v5, 0x8

    .line 765
    .line 766
    goto :goto_15

    .line 767
    :cond_19
    move-object/from16 v40, v4

    .line 768
    .line 769
    move-object/from16 v39, v5

    .line 770
    .line 771
    move/from16 v41, v8

    .line 772
    .line 773
    goto :goto_14

    .line 774
    :goto_15
    shr-long/2addr v11, v5

    .line 775
    add-int/lit8 v14, v14, 0x1

    .line 776
    .line 777
    move-object/from16 v5, v39

    .line 778
    .line 779
    move-object/from16 v4, v40

    .line 780
    .line 781
    move/from16 v8, v41

    .line 782
    .line 783
    goto :goto_13

    .line 784
    :cond_1a
    move-object/from16 v40, v4

    .line 785
    .line 786
    move-object/from16 v39, v5

    .line 787
    .line 788
    move/from16 v41, v8

    .line 789
    .line 790
    const/16 v5, 0x8

    .line 791
    .line 792
    if-ne v13, v5, :cond_1d

    .line 793
    .line 794
    goto :goto_16

    .line 795
    :cond_1b
    move-object/from16 v40, v4

    .line 796
    .line 797
    move-object/from16 v39, v5

    .line 798
    .line 799
    move/from16 v41, v8

    .line 800
    .line 801
    const/16 v5, 0x8

    .line 802
    .line 803
    :goto_16
    if-eq v7, v6, :cond_1d

    .line 804
    .line 805
    add-int/lit8 v7, v7, 0x1

    .line 806
    .line 807
    move-object/from16 v5, v39

    .line 808
    .line 809
    move-object/from16 v4, v40

    .line 810
    .line 811
    move/from16 v8, v41

    .line 812
    .line 813
    goto :goto_12

    .line 814
    :cond_1c
    move-object/from16 v37, v5

    .line 815
    .line 816
    move-object/from16 v22, v6

    .line 817
    .line 818
    move/from16 v24, v7

    .line 819
    .line 820
    move/from16 v25, v11

    .line 821
    .line 822
    move-object/from16 v27, v12

    .line 823
    .line 824
    :goto_17
    move-object/from16 v35, v13

    .line 825
    .line 826
    move-object/from16 v36, v14

    .line 827
    .line 828
    :cond_1d
    move/from16 v4, v23

    .line 829
    .line 830
    goto :goto_18

    .line 831
    :cond_1e
    move/from16 v19, v1

    .line 832
    .line 833
    move-object/from16 v37, v5

    .line 834
    .line 835
    move-object/from16 v22, v6

    .line 836
    .line 837
    move/from16 v24, v7

    .line 838
    .line 839
    move/from16 v25, v11

    .line 840
    .line 841
    move-object/from16 v27, v12

    .line 842
    .line 843
    move-object/from16 v35, v13

    .line 844
    .line 845
    move-object/from16 v36, v14

    .line 846
    .line 847
    move/from16 v1, v20

    .line 848
    .line 849
    move-object/from16 v20, v4

    .line 850
    .line 851
    add-int/lit8 v4, v23, 0x1

    .line 852
    .line 853
    :goto_18
    add-int/lit8 v19, v19, 0x1

    .line 854
    .line 855
    iget v5, v3, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;->c:I

    .line 856
    .line 857
    invoke-virtual {v10, v5}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    check-cast v5, Landroidx/compose/runtime/composer/GroupInfo;

    .line 862
    .line 863
    if-eqz v5, :cond_1f

    .line 864
    .line 865
    iget v3, v5, Landroidx/compose/runtime/composer/GroupInfo;->c:I

    .line 866
    .line 867
    goto :goto_19

    .line 868
    :cond_1f
    iget v3, v3, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;->d:I

    .line 869
    .line 870
    :goto_19
    add-int/2addr v1, v3

    .line 871
    move v3, v4

    .line 872
    move-object/from16 v4, v20

    .line 873
    .line 874
    move-object/from16 v6, v22

    .line 875
    .line 876
    move/from16 v7, v24

    .line 877
    .line 878
    move/from16 v11, v25

    .line 879
    .line 880
    move-object/from16 v12, v27

    .line 881
    .line 882
    move-object/from16 v13, v35

    .line 883
    .line 884
    move-object/from16 v14, v36

    .line 885
    .line 886
    move-object/from16 v5, v37

    .line 887
    .line 888
    move/from16 v20, v1

    .line 889
    .line 890
    goto/16 :goto_9

    .line 891
    .line 892
    :cond_20
    move/from16 v19, v1

    .line 893
    .line 894
    move/from16 v1, v20

    .line 895
    .line 896
    move-object/from16 v1, v21

    .line 897
    .line 898
    move/from16 v3, v23

    .line 899
    .line 900
    goto/16 :goto_6

    .line 901
    .line 902
    :cond_21
    move-object/from16 v21, v1

    .line 903
    .line 904
    move-object/from16 v37, v5

    .line 905
    .line 906
    move-object/from16 v27, v12

    .line 907
    .line 908
    invoke-virtual {v9}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->c()V

    .line 909
    .line 910
    .line 911
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    .line 912
    .line 913
    .line 914
    move-result v1

    .line 915
    if-lez v1, :cond_23

    .line 916
    .line 917
    iget-object v1, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 918
    .line 919
    iget v3, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->h:I

    .line 920
    .line 921
    iget v4, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->f:I

    .line 922
    .line 923
    iget-object v5, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->a:Landroidx/compose/runtime/GapComposer;

    .line 924
    .line 925
    iget-object v5, v5, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 926
    .line 927
    iget v5, v5, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->g:I

    .line 928
    .line 929
    sub-int/2addr v3, v5

    .line 930
    add-int/2addr v3, v4

    .line 931
    iput v3, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->f:I

    .line 932
    .line 933
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->t()V

    .line 934
    .line 935
    .line 936
    goto :goto_1a

    .line 937
    :cond_22
    move-object/from16 v21, v1

    .line 938
    .line 939
    move-object/from16 v37, v5

    .line 940
    .line 941
    const/16 v17, -0x1

    .line 942
    .line 943
    :cond_23
    :goto_1a
    iget-boolean v1, v0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 944
    .line 945
    const/4 v3, -0x2

    .line 946
    if-nez v1, :cond_27

    .line 947
    .line 948
    iget-object v4, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 949
    .line 950
    iget v5, v4, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->m:I

    .line 951
    .line 952
    iget v4, v4, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->l:I

    .line 953
    .line 954
    sub-int/2addr v5, v4

    .line 955
    if-lez v5, :cond_27

    .line 956
    .line 957
    if-lez v5, :cond_26

    .line 958
    .line 959
    const/4 v4, 0x0

    .line 960
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->d(Z)V

    .line 961
    .line 962
    .line 963
    iget-object v4, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->d:Landroidx/compose/runtime/IntStack;

    .line 964
    .line 965
    iget-object v6, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->a:Landroidx/compose/runtime/GapComposer;

    .line 966
    .line 967
    iget-object v6, v6, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 968
    .line 969
    iget v7, v6, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->c:I

    .line 970
    .line 971
    if-lez v7, :cond_25

    .line 972
    .line 973
    iget v7, v6, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->i:I

    .line 974
    .line 975
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/IntStack;->a(I)I

    .line 976
    .line 977
    .line 978
    move-result v8

    .line 979
    if-eq v8, v7, :cond_25

    .line 980
    .line 981
    iget-boolean v8, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->c:Z

    .line 982
    .line 983
    if-nez v8, :cond_24

    .line 984
    .line 985
    iget-boolean v8, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->e:Z

    .line 986
    .line 987
    if-eqz v8, :cond_24

    .line 988
    .line 989
    const/4 v8, 0x0

    .line 990
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->d(Z)V

    .line 991
    .line 992
    .line 993
    iget-object v8, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 994
    .line 995
    iget-object v8, v8, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 996
    .line 997
    sget-object v10, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$EnsureRootGroupStarted;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$EnsureRootGroupStarted;

    .line 998
    .line 999
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 1000
    .line 1001
    .line 1002
    const/4 v8, 0x1

    .line 1003
    iput-boolean v8, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->c:Z

    .line 1004
    .line 1005
    :cond_24
    if-lez v7, :cond_25

    .line 1006
    .line 1007
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->a(I)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v6

    .line 1011
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/IntStack;->c(I)V

    .line 1012
    .line 1013
    .line 1014
    const/4 v4, 0x0

    .line 1015
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->d(Z)V

    .line 1016
    .line 1017
    .line 1018
    iget-object v7, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 1019
    .line 1020
    iget-object v7, v7, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 1021
    .line 1022
    sget-object v8, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$EnsureGroupStarted;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$EnsureGroupStarted;

    .line 1023
    .line 1024
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v7, v4, v6}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations$WriteScope;->a(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;ILjava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    const/4 v8, 0x1

    .line 1031
    iput-boolean v8, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->c:Z

    .line 1032
    .line 1033
    :cond_25
    iget-object v4, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 1034
    .line 1035
    iget-object v4, v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 1036
    .line 1037
    sget-object v6, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$TrimParentValues;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$TrimParentValues;

    .line 1038
    .line 1039
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 1040
    .line 1041
    .line 1042
    iget-object v6, v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->c:[I

    .line 1043
    .line 1044
    iget v7, v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d:I

    .line 1045
    .line 1046
    iget-object v8, v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->a:[Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;

    .line 1047
    .line 1048
    iget v4, v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->b:I

    .line 1049
    .line 1050
    const/16 v18, 0x1

    .line 1051
    .line 1052
    add-int/lit8 v4, v4, -0x1

    .line 1053
    .line 1054
    aget-object v4, v8, v4

    .line 1055
    .line 1056
    iget v4, v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;->a:I

    .line 1057
    .line 1058
    sub-int/2addr v7, v4

    .line 1059
    aput v5, v6, v7

    .line 1060
    .line 1061
    goto :goto_1b

    .line 1062
    :cond_26
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    :cond_27
    :goto_1b
    iget v4, v0, Landroidx/compose/runtime/GapComposer;->k:I

    .line 1066
    .line 1067
    :goto_1c
    iget-object v5, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 1068
    .line 1069
    iget v6, v5, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->k:I

    .line 1070
    .line 1071
    if-lez v6, :cond_28

    .line 1072
    .line 1073
    goto :goto_1d

    .line 1074
    :cond_28
    iget v6, v5, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->g:I

    .line 1075
    .line 1076
    iget v5, v5, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->h:I

    .line 1077
    .line 1078
    if-ne v6, v5, :cond_3a

    .line 1079
    .line 1080
    :goto_1d
    if-eqz v1, :cond_33

    .line 1081
    .line 1082
    if-eqz p1, :cond_2a

    .line 1083
    .line 1084
    iget-object v2, v0, Landroidx/compose/runtime/GapComposer;->O:Landroidx/compose/runtime/composer/gapbuffer/changelist/FixupList;

    .line 1085
    .line 1086
    iget-object v4, v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/FixupList;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 1087
    .line 1088
    iget v5, v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->b:I

    .line 1089
    .line 1090
    if-eqz v5, :cond_29

    .line 1091
    .line 1092
    goto :goto_1e

    .line 1093
    :cond_29
    const-string v5, "Cannot end node insertion, there are no pending operations that can be realized."

    .line 1094
    .line 1095
    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    :goto_1e
    iget-object v2, v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/FixupList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 1099
    .line 1100
    iget-object v5, v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->a:[Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;

    .line 1101
    .line 1102
    iget v6, v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->b:I

    .line 1103
    .line 1104
    add-int/lit8 v6, v6, -0x1

    .line 1105
    .line 1106
    iput v6, v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->b:I

    .line 1107
    .line 1108
    aget-object v7, v5, v6

    .line 1109
    .line 1110
    const/4 v8, 0x0

    .line 1111
    aput-object v8, v5, v6

    .line 1112
    .line 1113
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 1114
    .line 1115
    .line 1116
    iget-object v5, v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->e:[Ljava/lang/Object;

    .line 1117
    .line 1118
    iget-object v6, v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->e:[Ljava/lang/Object;

    .line 1119
    .line 1120
    iget v10, v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->f:I

    .line 1121
    .line 1122
    iget v11, v7, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;->b:I

    .line 1123
    .line 1124
    sub-int/2addr v10, v11

    .line 1125
    iget v12, v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->f:I

    .line 1126
    .line 1127
    sub-int v13, v12, v11

    .line 1128
    .line 1129
    sub-int/2addr v12, v13

    .line 1130
    invoke-static {v5, v13, v6, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1131
    .line 1132
    .line 1133
    iget-object v5, v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->e:[Ljava/lang/Object;

    .line 1134
    .line 1135
    iget v6, v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->f:I

    .line 1136
    .line 1137
    sub-int v10, v6, v11

    .line 1138
    .line 1139
    invoke-static {v5, v10, v6, v8}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    iget-object v5, v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->c:[I

    .line 1143
    .line 1144
    iget-object v6, v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->c:[I

    .line 1145
    .line 1146
    iget v2, v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d:I

    .line 1147
    .line 1148
    iget v7, v7, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;->a:I

    .line 1149
    .line 1150
    sub-int/2addr v2, v7

    .line 1151
    iget v8, v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d:I

    .line 1152
    .line 1153
    sub-int v10, v8, v7

    .line 1154
    .line 1155
    invoke-static {v2, v10, v5, v6, v8}, Lkotlin/collections/ArraysKt;->k(II[I[II)V

    .line 1156
    .line 1157
    .line 1158
    iget v2, v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->f:I

    .line 1159
    .line 1160
    sub-int/2addr v2, v11

    .line 1161
    iput v2, v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->f:I

    .line 1162
    .line 1163
    iget v2, v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d:I

    .line 1164
    .line 1165
    sub-int/2addr v2, v7

    .line 1166
    iput v2, v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d:I

    .line 1167
    .line 1168
    const/4 v2, 0x1

    .line 1169
    :cond_2a
    iget-object v4, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 1170
    .line 1171
    iget v5, v4, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->k:I

    .line 1172
    .line 1173
    if-lez v5, :cond_2b

    .line 1174
    .line 1175
    goto :goto_1f

    .line 1176
    :cond_2b
    const-string v5, "Unbalanced begin/end empty"

    .line 1177
    .line 1178
    invoke-static {v5}, Landroidx/compose/runtime/PreconditionsKt;->a(Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    :goto_1f
    iget v5, v4, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->k:I

    .line 1182
    .line 1183
    add-int/lit8 v5, v5, -0x1

    .line 1184
    .line 1185
    iput v5, v4, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->k:I

    .line 1186
    .line 1187
    iget-object v4, v0, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 1188
    .line 1189
    iget v5, v4, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->v:I

    .line 1190
    .line 1191
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->j()V

    .line 1192
    .line 1193
    .line 1194
    iget-object v4, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 1195
    .line 1196
    iget v4, v4, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->k:I

    .line 1197
    .line 1198
    if-lez v4, :cond_2c

    .line 1199
    .line 1200
    goto/16 :goto_23

    .line 1201
    .line 1202
    :cond_2c
    rsub-int/lit8 v4, v5, -0x2

    .line 1203
    .line 1204
    iget-object v5, v0, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 1205
    .line 1206
    invoke-virtual {v5}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->k()V

    .line 1207
    .line 1208
    .line 1209
    iget-object v5, v0, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 1210
    .line 1211
    const/4 v8, 0x1

    .line 1212
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->e(Z)V

    .line 1213
    .line 1214
    .line 1215
    iget-object v5, v0, Landroidx/compose/runtime/GapComposer;->N:Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 1216
    .line 1217
    iget-object v6, v0, Landroidx/compose/runtime/GapComposer;->O:Landroidx/compose/runtime/composer/gapbuffer/changelist/FixupList;

    .line 1218
    .line 1219
    iget-object v6, v6, Landroidx/compose/runtime/composer/gapbuffer/changelist/FixupList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 1220
    .line 1221
    invoke-virtual {v6}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->c()Z

    .line 1222
    .line 1223
    .line 1224
    move-result v6

    .line 1225
    iget-object v7, v0, Landroidx/compose/runtime/GapComposer;->H:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 1226
    .line 1227
    if-eqz v6, :cond_2f

    .line 1228
    .line 1229
    invoke-virtual {v9}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b()V

    .line 1230
    .line 1231
    .line 1232
    const/4 v8, 0x0

    .line 1233
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->d(Z)V

    .line 1234
    .line 1235
    .line 1236
    iget-object v6, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->d:Landroidx/compose/runtime/IntStack;

    .line 1237
    .line 1238
    iget-object v8, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->a:Landroidx/compose/runtime/GapComposer;

    .line 1239
    .line 1240
    iget-object v8, v8, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 1241
    .line 1242
    iget v10, v8, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->c:I

    .line 1243
    .line 1244
    if-lez v10, :cond_2e

    .line 1245
    .line 1246
    iget v10, v8, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->i:I

    .line 1247
    .line 1248
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/IntStack;->a(I)I

    .line 1249
    .line 1250
    .line 1251
    move-result v3

    .line 1252
    if-eq v3, v10, :cond_2e

    .line 1253
    .line 1254
    iget-boolean v3, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->c:Z

    .line 1255
    .line 1256
    if-nez v3, :cond_2d

    .line 1257
    .line 1258
    iget-boolean v3, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->e:Z

    .line 1259
    .line 1260
    if-eqz v3, :cond_2d

    .line 1261
    .line 1262
    const/4 v3, 0x0

    .line 1263
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->d(Z)V

    .line 1264
    .line 1265
    .line 1266
    iget-object v3, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 1267
    .line 1268
    iget-object v3, v3, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 1269
    .line 1270
    sget-object v11, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$EnsureRootGroupStarted;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$EnsureRootGroupStarted;

    .line 1271
    .line 1272
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 1273
    .line 1274
    .line 1275
    const/4 v3, 0x1

    .line 1276
    iput-boolean v3, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->c:Z

    .line 1277
    .line 1278
    :cond_2d
    if-lez v10, :cond_2e

    .line 1279
    .line 1280
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->a(I)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v3

    .line 1284
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/IntStack;->c(I)V

    .line 1285
    .line 1286
    .line 1287
    const/4 v8, 0x0

    .line 1288
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->d(Z)V

    .line 1289
    .line 1290
    .line 1291
    iget-object v6, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 1292
    .line 1293
    iget-object v6, v6, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 1294
    .line 1295
    sget-object v10, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$EnsureGroupStarted;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$EnsureGroupStarted;

    .line 1296
    .line 1297
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-static {v6, v8, v3}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations$WriteScope;->a(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;ILjava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    const/4 v8, 0x1

    .line 1304
    iput-boolean v8, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->c:Z

    .line 1305
    .line 1306
    goto :goto_20

    .line 1307
    :cond_2e
    const/4 v8, 0x1

    .line 1308
    :goto_20
    invoke-virtual {v9}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->c()V

    .line 1309
    .line 1310
    .line 1311
    iget-object v3, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 1312
    .line 1313
    iget-object v3, v3, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 1314
    .line 1315
    sget-object v6, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$InsertSlots;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$InsertSlots;

    .line 1316
    .line 1317
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 1318
    .line 1319
    .line 1320
    const/4 v6, 0x0

    .line 1321
    invoke-static {v3, v6, v5, v8, v7}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    move v3, v6

    .line 1325
    goto/16 :goto_21

    .line 1326
    .line 1327
    :cond_2f
    const/4 v6, 0x0

    .line 1328
    iget-object v8, v0, Landroidx/compose/runtime/GapComposer;->O:Landroidx/compose/runtime/composer/gapbuffer/changelist/FixupList;

    .line 1329
    .line 1330
    invoke-virtual {v9}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b()V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->d(Z)V

    .line 1334
    .line 1335
    .line 1336
    iget-object v6, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->d:Landroidx/compose/runtime/IntStack;

    .line 1337
    .line 1338
    iget-object v10, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->a:Landroidx/compose/runtime/GapComposer;

    .line 1339
    .line 1340
    iget-object v10, v10, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 1341
    .line 1342
    iget v11, v10, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->c:I

    .line 1343
    .line 1344
    if-lez v11, :cond_31

    .line 1345
    .line 1346
    iget v11, v10, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->i:I

    .line 1347
    .line 1348
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/IntStack;->a(I)I

    .line 1349
    .line 1350
    .line 1351
    move-result v3

    .line 1352
    if-eq v3, v11, :cond_31

    .line 1353
    .line 1354
    iget-boolean v3, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->c:Z

    .line 1355
    .line 1356
    if-nez v3, :cond_30

    .line 1357
    .line 1358
    iget-boolean v3, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->e:Z

    .line 1359
    .line 1360
    if-eqz v3, :cond_30

    .line 1361
    .line 1362
    const/4 v3, 0x0

    .line 1363
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->d(Z)V

    .line 1364
    .line 1365
    .line 1366
    iget-object v3, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 1367
    .line 1368
    iget-object v3, v3, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 1369
    .line 1370
    sget-object v12, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$EnsureRootGroupStarted;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$EnsureRootGroupStarted;

    .line 1371
    .line 1372
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 1373
    .line 1374
    .line 1375
    const/4 v3, 0x1

    .line 1376
    iput-boolean v3, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->c:Z

    .line 1377
    .line 1378
    :cond_30
    if-lez v11, :cond_31

    .line 1379
    .line 1380
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->a(I)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/IntStack;->c(I)V

    .line 1385
    .line 1386
    .line 1387
    const/4 v6, 0x0

    .line 1388
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->d(Z)V

    .line 1389
    .line 1390
    .line 1391
    iget-object v10, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 1392
    .line 1393
    iget-object v10, v10, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 1394
    .line 1395
    sget-object v11, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$EnsureGroupStarted;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$EnsureGroupStarted;

    .line 1396
    .line 1397
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-static {v10, v6, v3}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations$WriteScope;->a(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;ILjava/lang/Object;)V

    .line 1401
    .line 1402
    .line 1403
    const/4 v3, 0x1

    .line 1404
    iput-boolean v3, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->c:Z

    .line 1405
    .line 1406
    :cond_31
    invoke-virtual {v9}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->c()V

    .line 1407
    .line 1408
    .line 1409
    iget-object v3, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 1410
    .line 1411
    iget-object v3, v3, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 1412
    .line 1413
    sget-object v6, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$InsertSlotsWithFixups;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$InsertSlotsWithFixups;

    .line 1414
    .line 1415
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 1416
    .line 1417
    .line 1418
    iget v6, v3, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->f:I

    .line 1419
    .line 1420
    iget-object v9, v3, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->a:[Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;

    .line 1421
    .line 1422
    iget v10, v3, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->b:I

    .line 1423
    .line 1424
    const/16 v18, 0x1

    .line 1425
    .line 1426
    add-int/lit8 v10, v10, -0x1

    .line 1427
    .line 1428
    aget-object v9, v9, v10

    .line 1429
    .line 1430
    iget v9, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;->b:I

    .line 1431
    .line 1432
    sub-int/2addr v6, v9

    .line 1433
    iget-object v3, v3, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->e:[Ljava/lang/Object;

    .line 1434
    .line 1435
    aput-object v5, v3, v6

    .line 1436
    .line 1437
    add-int/lit8 v5, v6, 0x1

    .line 1438
    .line 1439
    aput-object v7, v3, v5

    .line 1440
    .line 1441
    add-int/lit8 v6, v6, 0x2

    .line 1442
    .line 1443
    aput-object v8, v3, v6

    .line 1444
    .line 1445
    new-instance v3, Landroidx/compose/runtime/composer/gapbuffer/changelist/FixupList;

    .line 1446
    .line 1447
    invoke-direct {v3}, Landroidx/compose/runtime/composer/gapbuffer/changelist/FixupList;-><init>()V

    .line 1448
    .line 1449
    .line 1450
    iput-object v3, v0, Landroidx/compose/runtime/GapComposer;->O:Landroidx/compose/runtime/composer/gapbuffer/changelist/FixupList;

    .line 1451
    .line 1452
    const/4 v3, 0x0

    .line 1453
    :goto_21
    iput-boolean v3, v0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 1454
    .line 1455
    iget-object v5, v0, Landroidx/compose/runtime/GapComposer;->c:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 1456
    .line 1457
    iget v5, v5, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->b:I

    .line 1458
    .line 1459
    if-nez v5, :cond_32

    .line 1460
    .line 1461
    goto :goto_23

    .line 1462
    :cond_32
    invoke-virtual {v0, v4, v3}, Landroidx/compose/runtime/GapComposer;->i0(II)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v0, v4, v2}, Landroidx/compose/runtime/GapComposer;->j0(II)V

    .line 1466
    .line 1467
    .line 1468
    goto :goto_23

    .line 1469
    :cond_33
    if-eqz p1, :cond_34

    .line 1470
    .line 1471
    invoke-virtual {v9}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->a()V

    .line 1472
    .line 1473
    .line 1474
    :cond_34
    iget-object v3, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->a:Landroidx/compose/runtime/GapComposer;

    .line 1475
    .line 1476
    iget-object v3, v3, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 1477
    .line 1478
    iget v3, v3, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->i:I

    .line 1479
    .line 1480
    iget-object v4, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->d:Landroidx/compose/runtime/IntStack;

    .line 1481
    .line 1482
    move/from16 v5, v17

    .line 1483
    .line 1484
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/IntStack;->a(I)I

    .line 1485
    .line 1486
    .line 1487
    move-result v6

    .line 1488
    if-gt v6, v3, :cond_35

    .line 1489
    .line 1490
    goto :goto_22

    .line 1491
    :cond_35
    const-string v6, "Missed recording an endGroup"

    .line 1492
    .line 1493
    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    :goto_22
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/IntStack;->a(I)I

    .line 1497
    .line 1498
    .line 1499
    move-result v5

    .line 1500
    if-ne v5, v3, :cond_36

    .line 1501
    .line 1502
    const/4 v8, 0x0

    .line 1503
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->d(Z)V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v4}, Landroidx/compose/runtime/IntStack;->b()I

    .line 1507
    .line 1508
    .line 1509
    iget-object v3, v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 1510
    .line 1511
    iget-object v3, v3, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 1512
    .line 1513
    sget-object v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$EndCurrentGroup;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$EndCurrentGroup;

    .line 1514
    .line 1515
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 1516
    .line 1517
    .line 1518
    :cond_36
    iget-object v3, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 1519
    .line 1520
    iget v3, v3, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->i:I

    .line 1521
    .line 1522
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->n0(I)I

    .line 1523
    .line 1524
    .line 1525
    move-result v4

    .line 1526
    if-eq v2, v4, :cond_37

    .line 1527
    .line 1528
    invoke-virtual {v0, v3, v2}, Landroidx/compose/runtime/GapComposer;->j0(II)V

    .line 1529
    .line 1530
    .line 1531
    :cond_37
    if-eqz p1, :cond_38

    .line 1532
    .line 1533
    const/4 v2, 0x1

    .line 1534
    :cond_38
    iget-object v3, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 1535
    .line 1536
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->e()V

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v9}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->c()V

    .line 1540
    .line 1541
    .line 1542
    :goto_23
    iget-object v3, v0, Landroidx/compose/runtime/GapComposer;->i:Ljava/util/ArrayList;

    .line 1543
    .line 1544
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1545
    .line 1546
    .line 1547
    move-result v4

    .line 1548
    const/16 v18, 0x1

    .line 1549
    .line 1550
    add-int/lit8 v4, v4, -0x1

    .line 1551
    .line 1552
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v3

    .line 1556
    check-cast v3, Landroidx/compose/runtime/GapPending;

    .line 1557
    .line 1558
    if-eqz v3, :cond_39

    .line 1559
    .line 1560
    if-nez v1, :cond_39

    .line 1561
    .line 1562
    iget v1, v3, Landroidx/compose/runtime/GapPending;->c:I

    .line 1563
    .line 1564
    add-int/lit8 v1, v1, 0x1

    .line 1565
    .line 1566
    iput v1, v3, Landroidx/compose/runtime/GapPending;->c:I

    .line 1567
    .line 1568
    :cond_39
    iput-object v3, v0, Landroidx/compose/runtime/GapComposer;->j:Landroidx/compose/runtime/GapPending;

    .line 1569
    .line 1570
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/IntStack;->b()I

    .line 1571
    .line 1572
    .line 1573
    move-result v1

    .line 1574
    add-int/2addr v1, v2

    .line 1575
    iput v1, v0, Landroidx/compose/runtime/GapComposer;->k:I

    .line 1576
    .line 1577
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/IntStack;->b()I

    .line 1578
    .line 1579
    .line 1580
    move-result v1

    .line 1581
    iput v1, v0, Landroidx/compose/runtime/GapComposer;->m:I

    .line 1582
    .line 1583
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/IntStack;->b()I

    .line 1584
    .line 1585
    .line 1586
    move-result v1

    .line 1587
    add-int/2addr v1, v2

    .line 1588
    iput v1, v0, Landroidx/compose/runtime/GapComposer;->l:I

    .line 1589
    .line 1590
    return-void

    .line 1591
    :cond_3a
    move/from16 v5, v17

    .line 1592
    .line 1593
    const/4 v8, 0x0

    .line 1594
    const/16 v18, 0x1

    .line 1595
    .line 1596
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->K()V

    .line 1597
    .line 1598
    .line 1599
    iget-object v7, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 1600
    .line 1601
    invoke-virtual {v7}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->s()I

    .line 1602
    .line 1603
    .line 1604
    move-result v7

    .line 1605
    invoke-virtual {v9, v4, v7}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->e(II)V

    .line 1606
    .line 1607
    .line 1608
    iget-object v7, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 1609
    .line 1610
    iget v7, v7, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->g:I

    .line 1611
    .line 1612
    move-object/from16 v10, v37

    .line 1613
    .line 1614
    invoke-static {v6, v7, v10}, Landroidx/compose/runtime/GapComposerKt;->a(IILjava/util/List;)V

    .line 1615
    .line 1616
    .line 1617
    goto/16 :goto_1c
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

.method public final s()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->z()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    iput v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 3
    .line 4
    .line 5
    return-void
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
.end method

.method public final u()Landroidx/compose/runtime/RecomposeScopeImpl;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/runtime/GapComposer;->E:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sub-int/2addr v2, v3

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-eqz v1, :cond_7

    .line 26
    .line 27
    iget v5, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 28
    .line 29
    and-int/lit8 v5, v5, -0x9

    .line 30
    .line 31
    iput v5, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 32
    .line 33
    iget-object v5, v0, Landroidx/compose/runtime/GapComposer;->g:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 34
    .line 35
    invoke-virtual {v5}, Landroidx/compose/runtime/CompositionObserverHolder;->a()V

    .line 36
    .line 37
    .line 38
    iget v5, v0, Landroidx/compose/runtime/GapComposer;->B:I

    .line 39
    .line 40
    iget-object v6, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->f:Landroidx/collection/MutableObjectIntMap;

    .line 41
    .line 42
    if-eqz v6, :cond_5

    .line 43
    .line 44
    iget v7, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 45
    .line 46
    and-int/lit8 v7, v7, 0x10

    .line 47
    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    iget-object v7, v6, Landroidx/collection/ObjectIntMap;->b:[Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v8, v6, Landroidx/collection/ObjectIntMap;->c:[I

    .line 54
    .line 55
    iget-object v9, v6, Landroidx/collection/ObjectIntMap;->a:[J

    .line 56
    .line 57
    array-length v10, v9

    .line 58
    add-int/lit8 v10, v10, -0x2

    .line 59
    .line 60
    if-ltz v10, :cond_5

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    :goto_1
    aget-wide v12, v9, v11

    .line 64
    .line 65
    not-long v14, v12

    .line 66
    const/16 v16, 0x7

    .line 67
    .line 68
    shl-long v14, v14, v16

    .line 69
    .line 70
    and-long/2addr v14, v12

    .line 71
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long v14, v14, v16

    .line 77
    .line 78
    cmp-long v14, v14, v16

    .line 79
    .line 80
    if-eqz v14, :cond_4

    .line 81
    .line 82
    sub-int v14, v11, v10

    .line 83
    .line 84
    not-int v14, v14

    .line 85
    ushr-int/lit8 v14, v14, 0x1f

    .line 86
    .line 87
    const/16 v15, 0x8

    .line 88
    .line 89
    rsub-int/lit8 v14, v14, 0x8

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    :goto_2
    if-ge v4, v14, :cond_3

    .line 93
    .line 94
    const-wide/16 v17, 0xff

    .line 95
    .line 96
    and-long v17, v12, v17

    .line 97
    .line 98
    const-wide/16 v19, 0x80

    .line 99
    .line 100
    cmp-long v17, v17, v19

    .line 101
    .line 102
    if-gez v17, :cond_2

    .line 103
    .line 104
    shl-int/lit8 v17, v11, 0x3

    .line 105
    .line 106
    add-int v17, v17, v4

    .line 107
    .line 108
    aget-object v18, v7, v17

    .line 109
    .line 110
    aget v2, v8, v17

    .line 111
    .line 112
    if-eq v2, v5, :cond_2

    .line 113
    .line 114
    new-instance v2, Lvf0;

    .line 115
    .line 116
    const/4 v4, 0x3

    .line 117
    invoke-direct {v2, v1, v5, v6, v4}, Lvf0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_2
    shr-long/2addr v12, v15

    .line 122
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    if-ne v14, v15, :cond_5

    .line 126
    .line 127
    :cond_4
    if-eq v11, v10, :cond_5

    .line 128
    .line 129
    add-int/lit8 v11, v11, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    :goto_3
    const/4 v2, 0x0

    .line 133
    :goto_4
    iget-object v4, v0, Landroidx/compose/runtime/GapComposer;->M:Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;

    .line 134
    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    iget-object v5, v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 138
    .line 139
    iget-object v5, v5, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 140
    .line 141
    sget-object v6, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$EndCompositionScope;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$EndCompositionScope;

    .line 142
    .line 143
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 144
    .line 145
    .line 146
    iget-object v6, v0, Landroidx/compose/runtime/GapComposer;->h:Landroidx/compose/runtime/CompositionImpl;

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-static {v5, v7, v2, v3, v6}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations$WriteScope;->b(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    iget v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 153
    .line 154
    and-int/lit16 v5, v2, 0x200

    .line 155
    .line 156
    if-eqz v5, :cond_7

    .line 157
    .line 158
    and-int/lit16 v2, v2, -0x201

    .line 159
    .line 160
    iput v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 161
    .line 162
    iget-object v2, v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 163
    .line 164
    iget-object v2, v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 165
    .line 166
    sget-object v4, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$EndResumingScope;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$EndResumingScope;

    .line 167
    .line 168
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 169
    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    invoke-static {v2, v7, v1}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations$WriteScope;->a(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 176
    .line 177
    and-int/lit16 v4, v2, -0x81

    .line 178
    .line 179
    iput v4, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 180
    .line 181
    and-int/lit16 v4, v2, 0x400

    .line 182
    .line 183
    if-eqz v4, :cond_7

    .line 184
    .line 185
    and-int/lit16 v2, v2, -0x481

    .line 186
    .line 187
    iput v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 188
    .line 189
    iget v2, v0, Landroidx/compose/runtime/GapComposer;->z:I

    .line 190
    .line 191
    iget-object v4, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 192
    .line 193
    iget v4, v4, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->i:I

    .line 194
    .line 195
    if-ne v2, v4, :cond_7

    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    iput-boolean v7, v0, Landroidx/compose/runtime/GapComposer;->y:Z

    .line 199
    .line 200
    const/4 v2, -0x1

    .line 201
    iput v2, v0, Landroidx/compose/runtime/GapComposer;->z:I

    .line 202
    .line 203
    :cond_7
    if-eqz v1, :cond_c

    .line 204
    .line 205
    iget v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 206
    .line 207
    and-int/lit8 v4, v2, 0x10

    .line 208
    .line 209
    if-eqz v4, :cond_8

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_8
    and-int/2addr v2, v3

    .line 213
    if-eqz v2, :cond_9

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_9
    iget-boolean v2, v0, Landroidx/compose/runtime/GapComposer;->q:Z

    .line 217
    .line 218
    if-eqz v2, :cond_c

    .line 219
    .line 220
    :goto_5
    iget-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->c:Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 221
    .line 222
    if-nez v2, :cond_b

    .line 223
    .line 224
    iget-boolean v2, v0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 225
    .line 226
    if-eqz v2, :cond_a

    .line 227
    .line 228
    iget-object v2, v0, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 229
    .line 230
    iget v3, v2, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->v:I

    .line 231
    .line 232
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->b(I)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    goto :goto_6

    .line 237
    :cond_a
    iget-object v2, v0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 238
    .line 239
    iget v3, v2, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->i:I

    .line 240
    .line 241
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->a(I)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    :goto_6
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->c:Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 246
    .line 247
    :cond_b
    iget v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 248
    .line 249
    and-int/lit8 v2, v2, -0x5

    .line 250
    .line 251
    iput v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->b:I

    .line 252
    .line 253
    move-object v4, v1

    .line 254
    :goto_7
    const/4 v7, 0x0

    .line 255
    goto :goto_9

    .line 256
    :cond_c
    :goto_8
    const/4 v4, 0x0

    .line 257
    goto :goto_7

    .line 258
    :goto_9
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 259
    .line 260
    .line 261
    return-object v4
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
.end method

.method public final v()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/runtime/GapComposer;->b:Landroidx/compose/runtime/CompositionContext;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/runtime/CompositionContext;->c()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Landroidx/compose/runtime/GapComposer;->M:Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;

    .line 14
    .line 15
    iget-boolean v2, v1, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->c:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->d(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->d(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 26
    .line 27
    iget-object v2, v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->a:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 28
    .line 29
    sget-object v3, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$EndCurrentGroup;->c:Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$EndCurrentGroup;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->d(Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v0, v1, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->c:Z

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->b()V

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->d:Landroidx/compose/runtime/IntStack;

    .line 40
    .line 41
    iget v1, v1, Landroidx/compose/runtime/IntStack;->b:I

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string v1, "Missed recording an endGroup()"

    .line 47
    .line 48
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v1, p0, Landroidx/compose/runtime/GapComposer;->i:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    const-string v1, "Start/end imbalance"

    .line 60
    .line 61
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->k()V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Landroidx/compose/runtime/GapComposer;->G:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->c()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Landroidx/compose/runtime/GapComposer;->x:Landroidx/compose/runtime/IntStack;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroidx/compose/runtime/IntStack;->b()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    :cond_3
    iput-boolean v0, p0, Landroidx/compose/runtime/GapComposer;->w:Z

    .line 82
    .line 83
    return-void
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

.method public final w(ZLandroidx/compose/runtime/GapPending;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/GapComposer;->j:Landroidx/compose/runtime/GapPending;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Landroidx/compose/runtime/GapComposer;->j:Landroidx/compose/runtime/GapPending;

    .line 9
    .line 10
    iget p2, p0, Landroidx/compose/runtime/GapComposer;->l:I

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->n:Landroidx/compose/runtime/IntStack;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/IntStack;->c(I)V

    .line 15
    .line 16
    .line 17
    iget p2, p0, Landroidx/compose/runtime/GapComposer;->m:I

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/IntStack;->c(I)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Landroidx/compose/runtime/GapComposer;->k:I

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/IntStack;->c(I)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iput p2, p0, Landroidx/compose/runtime/GapComposer;->k:I

    .line 31
    .line 32
    :cond_0
    iput p2, p0, Landroidx/compose/runtime/GapComposer;->l:I

    .line 33
    .line 34
    iput p2, p0, Landroidx/compose/runtime/GapComposer;->m:I

    .line 35
    .line 36
    return-void
    .line 37
    .line 38
.end method

.method public final x()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Landroidx/compose/runtime/GapComposer;->C:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/GapComposer;->b:Landroidx/compose/runtime/CompositionContext;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/compose/runtime/CompositionContext;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Landroidx/collection/MutableIntObjectMap;

    .line 22
    .line 23
    invoke-direct {v1}, Landroidx/collection/MutableIntObjectMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->s:Landroidx/collection/MutableIntObjectMap;

    .line 27
    .line 28
    :cond_1
    iput-object v0, p0, Landroidx/compose/runtime/GapComposer;->H:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->d()Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->e(Z)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 39
    .line 40
    return-void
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

.method public final y()Landroidx/compose/runtime/tooling/CompositionData;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer;->U:Landroidx/compose/runtime/GapCompositionDataImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/runtime/GapCompositionDataImpl;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/runtime/GapComposer;->h:Landroidx/compose/runtime/CompositionImpl;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroidx/compose/runtime/GapCompositionDataImpl;-><init>(Landroidx/compose/runtime/Composition;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Landroidx/compose/runtime/GapComposer;->U:Landroidx/compose/runtime/GapCompositionDataImpl;

    .line 13
    .line 14
    :cond_0
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final z()Landroidx/compose/runtime/RecomposeScopeImpl;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/GapComposer;->A:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/runtime/GapComposer;->E:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v0, p0}, Loo;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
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
.end method

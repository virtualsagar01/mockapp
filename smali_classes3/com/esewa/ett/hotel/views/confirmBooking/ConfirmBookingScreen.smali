.class public final Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingScreen;
.super Lcom/esewa/ett/common/core/base/BaseScreen;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/ett/common/core/base/BaseScreen<",
        "Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingViewModel;",
        "Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingState;",
        "Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingEffect;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00012\u00060\u0005j\u0002`\u0006B\u001f\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0011\u0010\u000f\u001a\u00020\u0002H\u0017b\u0002\u0008\u0011\u00a2\u0006\u0002\u0010\u0010J\u0018\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J?\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u0002H\u0017b\u0002\u0008\u0011b\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(!\u00a2\u0006\u0002\u0010\u001eR\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingScreen;",
        "Lcom/esewa/ett/common/core/base/BaseScreen;",
        "Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingViewModel;",
        "Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingState;",
        "Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingEffect;",
        "Ljava/io/Serializable;",
        "Lcom/esewa/ett/common/core/util/Serializable;",
        "bookingResponse",
        "Lcom/esewa/ett/hotel/views/reserveBooking/model/ReserveBookingResponse;",
        "createBookingResponse",
        "Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;",
        "paymentType",
        "Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;",
        "<init>",
        "(Lcom/esewa/ett/hotel/views/reserveBooking/model/ReserveBookingResponse;Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;)V",
        "rememberModel",
        "(Landroidx/compose/runtime/Composer;I)Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingViewModel;",
        "Landroidx/compose/runtime/Composable;",
        "handleEffect",
        "",
        "effect",
        "navigator",
        "Lcafe/adriel/voyager/navigator/Navigator;",
        "ScreenContent",
        "isLoading",
        "",
        "snackbarHostState",
        "Landroidx/compose/material3/SnackbarHostState;",
        "uiState",
        "screenModel",
        "(ZLandroidx/compose/material3/SnackbarHostState;Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingState;Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingViewModel;Landroidx/compose/runtime/Composer;I)V",
        "Landroidx/compose/runtime/ComposableTarget;",
        "applier",
        "androidx.compose.ui.UiComposable",
        "com.esewa.ett:hotel",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final bookingResponse:Lcom/esewa/ett/hotel/views/reserveBooking/model/ReserveBookingResponse;

.field private final createBookingResponse:Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;

.field private final paymentType:Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;


# direct methods
.method public constructor <init>(Lcom/esewa/ett/hotel/views/reserveBooking/model/ReserveBookingResponse;Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;)V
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
    invoke-direct {p0}, Lcom/esewa/ett/common/core/base/BaseScreen;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingScreen;->bookingResponse:Lcom/esewa/ett/hotel/views/reserveBooking/model/ReserveBookingResponse;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingScreen;->createBookingResponse:Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingScreen;->paymentType:Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;

    .line 18
    .line 19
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
.end method

.method private static final ScreenContent$lambda$0$0()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;
    .locals 1

    .line 1
    new-instance v0, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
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
.end method

.method private static final ScreenContent$lambda$1$0(Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingViewModel;)Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingEvent$OnBackClick;->a:Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingEvent$OnBackClick;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingViewModel;->handleEvent(Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingEvent;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
.end method

.method private static final ScreenContent$lambda$2$0(Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingViewModel;Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingEvent;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingViewModel;->handleEvent(Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingEvent;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
.end method

.method private static final ScreenContent$lambda$3(Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingScreen;ZLandroidx/compose/material3/SnackbarHostState;Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingState;Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingViewModel;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    .line 1
    or-int/lit8 p5, p5, 0x1

    .line 2
    .line 3
    invoke-static {p5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    move-object v0, p0

    .line 8
    move v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p6

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingScreen;->ScreenContent(ZLandroidx/compose/material3/SnackbarHostState;Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingState;Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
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
.end method

.method public static synthetic a()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;
    .locals 1

    .line 1
    invoke-static {}, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingScreen;->ScreenContent$lambda$0$0()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
.end method

.method public static final synthetic access$getBookingResponse$p(Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingScreen;)Lcom/esewa/ett/hotel/views/reserveBooking/model/ReserveBookingResponse;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingScreen;->bookingResponse:Lcom/esewa/ett/hotel/views/reserveBooking/model/ReserveBookingResponse;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public static final synthetic access$getCreateBookingResponse$p(Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingScreen;)Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingScreen;->createBookingResponse:Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public static final synthetic access$getPaymentType$p(Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingScreen;)Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingScreen;->paymentType:Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public static synthetic b(Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingViewModel;Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingEvent;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingScreen;->ScreenContent$lambda$2$0(Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingViewModel;Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingEvent;)Lkotlin/Unit;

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
.end method

.method public static synthetic c(Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingScreen;ZLandroidx/compose/material3/SnackbarHostState;Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingState;Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingViewModel;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingScreen;->ScreenContent$lambda$3(Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingScreen;ZLandroidx/compose/material3/SnackbarHostState;Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingState;Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingViewModel;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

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
.end method

.method public static synthetic d(Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingViewModel;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingScreen;->ScreenContent$lambda$1$0(Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingViewModel;)Lkotlin/Unit;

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
.end method


# virtual methods
.method public bridge synthetic ScreenContent(ZLandroidx/compose/material3/SnackbarHostState;Lcom/esewa/ett/common/core/base/BaseUiState;Lcom/esewa/ett/common/core/base/BaseScreenModel;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    .line 339
    check-cast p3, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingState;

    check-cast p4, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingViewModel;

    invoke-virtual/range {p0 .. p6}, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingScreen;->ScreenContent(ZLandroidx/compose/material3/SnackbarHostState;Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingState;Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingViewModel;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public ScreenContent(ZLandroidx/compose/material3/SnackbarHostState;Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingState;Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v12, p5

    .line 17
    .line 18
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 19
    .line 20
    const v0, -0x5efeac58

    .line 21
    .line 22
    .line 23
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v0, v6, 0x6

    .line 27
    .line 28
    move/from16 v2, p1

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr v0, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v6

    .line 44
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 45
    .line 46
    const/16 v4, 0x10

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    move-object/from16 v3, p2

    .line 51
    .line 52
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    const/16 v7, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v7, v4

    .line 62
    :goto_2
    or-int/2addr v0, v7

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move-object/from16 v3, p2

    .line 65
    .line 66
    :goto_3
    and-int/lit16 v7, v6, 0x180

    .line 67
    .line 68
    move-object/from16 v9, p3

    .line 69
    .line 70
    if-nez v7, :cond_5

    .line 71
    .line 72
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    const/16 v7, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v7, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v7

    .line 84
    :cond_5
    and-int/lit16 v7, v6, 0xc00

    .line 85
    .line 86
    const/16 v8, 0x800

    .line 87
    .line 88
    if-nez v7, :cond_8

    .line 89
    .line 90
    and-int/lit16 v7, v6, 0x1000

    .line 91
    .line 92
    if-nez v7, :cond_6

    .line 93
    .line 94
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    goto :goto_5

    .line 99
    :cond_6
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    :goto_5
    if-eqz v7, :cond_7

    .line 104
    .line 105
    move v7, v8

    .line 106
    goto :goto_6

    .line 107
    :cond_7
    const/16 v7, 0x400

    .line 108
    .line 109
    :goto_6
    or-int/2addr v0, v7

    .line 110
    :cond_8
    and-int/lit16 v7, v6, 0x6000

    .line 111
    .line 112
    if-nez v7, :cond_b

    .line 113
    .line 114
    const v7, 0x8000

    .line 115
    .line 116
    .line 117
    and-int/2addr v7, v6

    .line 118
    if-nez v7, :cond_9

    .line 119
    .line 120
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    goto :goto_7

    .line 125
    :cond_9
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    :goto_7
    if-eqz v7, :cond_a

    .line 130
    .line 131
    const/16 v7, 0x4000

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_a
    const/16 v7, 0x2000

    .line 135
    .line 136
    :goto_8
    or-int/2addr v0, v7

    .line 137
    :cond_b
    and-int/lit16 v7, v0, 0x2493

    .line 138
    .line 139
    const/16 v10, 0x2492

    .line 140
    .line 141
    const/4 v13, 0x1

    .line 142
    if-eq v7, v10, :cond_c

    .line 143
    .line 144
    move v7, v13

    .line 145
    goto :goto_9

    .line 146
    :cond_c
    const/4 v7, 0x0

    .line 147
    :goto_9
    and-int/lit8 v10, v0, 0x1

    .line 148
    .line 149
    invoke-virtual {v12, v10, v7}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_18

    .line 154
    .line 155
    sget-object v7, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 156
    .line 157
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 162
    .line 163
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 167
    .line 168
    if-ne v7, v10, :cond_d

    .line 169
    .line 170
    new-instance v7, Lcu;

    .line 171
    .line 172
    const/16 v14, 0xa

    .line 173
    .line 174
    invoke-direct {v7, v14}, Lcu;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 181
    .line 182
    const-class v14, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 183
    .line 184
    sget-object v15, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 185
    .line 186
    invoke-virtual {v15, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    invoke-interface {v14}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    if-eqz v14, :cond_17

    .line 195
    .line 196
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    if-ne v15, v10, :cond_e

    .line 201
    .line 202
    invoke-static {v14, v7}, Lcom/esewa/ett/common/core/base/SingletonViewModelFactory;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcafe/adriel/voyager/core/model/ScreenModel;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_e
    check-cast v15, Lcafe/adriel/voyager/core/model/ScreenModel;

    .line 210
    .line 211
    check-cast v15, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 212
    .line 213
    sget-object v7, Lcom/esewa/ett/analytics/BookingStep;->CONFIRM_BOOKING:Lcom/esewa/ett/analytics/BookingStep;

    .line 214
    .line 215
    sget v14, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;->$stable:I

    .line 216
    .line 217
    shl-int/lit8 v14, v14, 0x3

    .line 218
    .line 219
    const/4 v11, 0x6

    .line 220
    or-int/2addr v14, v11

    .line 221
    invoke-static {v7, v15, v12, v14}, Lcom/esewa/ett/hotel/views/bookingFlow/BookingDropOffHandlerKt;->a(Lcom/esewa/ett/analytics/BookingStep;Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 222
    .line 223
    .line 224
    and-int/lit16 v7, v0, 0x1c00

    .line 225
    .line 226
    if-eq v7, v8, :cond_10

    .line 227
    .line 228
    and-int/lit16 v14, v0, 0x1000

    .line 229
    .line 230
    if-eqz v14, :cond_f

    .line 231
    .line 232
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    if-eqz v14, :cond_f

    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_f
    const/4 v14, 0x0

    .line 240
    goto :goto_b

    .line 241
    :cond_10
    :goto_a
    move v14, v13

    .line 242
    :goto_b
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    if-nez v14, :cond_11

    .line 247
    .line 248
    if-ne v15, v10, :cond_12

    .line 249
    .line 250
    :cond_11
    new-instance v15, Lyo;

    .line 251
    .line 252
    const/16 v14, 0x12

    .line 253
    .line 254
    invoke-direct {v15, v5, v14}, Lyo;-><init>(Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_12
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 261
    .line 262
    invoke-static {v13, v15, v12, v11}, Lcafe/adriel/voyager/navigator/internal/ActualsKt;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 263
    .line 264
    .line 265
    iget-object v11, v1, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingScreen;->paymentType:Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;

    .line 266
    .line 267
    if-eq v7, v8, :cond_14

    .line 268
    .line 269
    and-int/lit16 v7, v0, 0x1000

    .line 270
    .line 271
    if-eqz v7, :cond_13

    .line 272
    .line 273
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-eqz v7, :cond_13

    .line 278
    .line 279
    goto :goto_c

    .line 280
    :cond_13
    const/4 v13, 0x0

    .line 281
    :cond_14
    :goto_c
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    if-nez v13, :cond_15

    .line 286
    .line 287
    if-ne v7, v10, :cond_16

    .line 288
    .line 289
    :cond_15
    new-instance v7, Lsm;

    .line 290
    .line 291
    invoke-direct {v7, v5, v4}, Lsm;-><init>(Ljava/lang/Object;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 298
    .line 299
    and-int/lit16 v13, v0, 0x3fe

    .line 300
    .line 301
    move-object v8, v3

    .line 302
    move-object v10, v11

    .line 303
    move-object v11, v7

    .line 304
    move v7, v2

    .line 305
    invoke-static/range {v7 .. v13}, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingScreenKt;->a(ZLandroidx/compose/material3/SnackbarHostState;Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingState;Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 306
    .line 307
    .line 308
    goto :goto_d

    .line 309
    :cond_17
    const-string v0, "ScreenModel must have a qualified name to use rememberAppScreenModel"

    .line 310
    .line 311
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_18
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 316
    .line 317
    .line 318
    :goto_d
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    if-eqz v8, :cond_19

    .line 323
    .line 324
    new-instance v0, Lvi;

    .line 325
    .line 326
    const/4 v7, 0x1

    .line 327
    move/from16 v2, p1

    .line 328
    .line 329
    move-object/from16 v3, p2

    .line 330
    .line 331
    move-object/from16 v4, p3

    .line 332
    .line 333
    invoke-direct/range {v0 .. v7}, Lvi;-><init>(Lcom/esewa/ett/common/core/base/BaseScreen;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 334
    .line 335
    .line 336
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 337
    .line 338
    :cond_19
    return-void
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
.end method

.method public bridge synthetic handleEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;Lcafe/adriel/voyager/navigator/Navigator;)V
    .locals 0

    .line 23
    check-cast p1, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingEffect;

    invoke-virtual {p0, p1, p2}, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingScreen;->handleEffect(Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingEffect;Lcafe/adriel/voyager/navigator/Navigator;)V

    return-void
.end method

.method public handleEffect(Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingEffect;Lcafe/adriel/voyager/navigator/Navigator;)V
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
    sget-object p0, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingEffect$NavigateBack;->a:Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingEffect$NavigateBack;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lcafe/adriel/voyager/navigator/Navigator;->pop()Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 20
    .line 21
    .line 22
    return-void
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
.end method

.method public bridge synthetic rememberModel(Landroidx/compose/runtime/Composer;I)Lcom/esewa/ett/common/core/base/BaseScreenModel;
    .locals 0

    .line 186
    invoke-virtual {p0, p1, p2}, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingScreen;->rememberModel(Landroidx/compose/runtime/Composer;I)Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingViewModel;

    move-result-object p0

    return-object p0
.end method

.method public rememberModel(Landroidx/compose/runtime/Composer;I)Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingViewModel;
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const p2, -0x6e4f8889

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 7
    .line 8
    .line 9
    sget-object p2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 10
    .line 11
    const p2, 0x2e8d4529

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/GapComposer;->b0(I)V

    .line 15
    .line 16
    .line 17
    const p2, 0x44faf204

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/GapComposer;->b0(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    :cond_0
    sget-object v0, Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleStore;->INSTANCE:Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleStore;

    .line 43
    .line 44
    const-class v1, Lcafe/adriel/voyager/core/model/ScreenModelStore;

    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->c(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v3, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingScreen$rememberModel$$inlined$rememberScreenModel$1;->a:Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingScreen$rememberModel$$inlined$rememberScreenModel$1;

    .line 51
    .line 52
    invoke-virtual {v0, p0, v1, v3}, Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleStore;->get(Lcafe/adriel/voyager/core/screen/Screen;Lkotlin/reflect/KType;Lkotlin/jvm/functions/Function1;)Lcafe/adriel/voyager/core/lifecycle/ScreenDisposable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    check-cast v1, Lcafe/adriel/voyager/core/model/ScreenModelStore;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 66
    .line 67
    .line 68
    check-cast v1, Lcafe/adriel/voyager/core/model/ScreenModelStore;

    .line 69
    .line 70
    invoke-interface {p0}, Lcafe/adriel/voyager/core/screen/Screen;->getKey()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/16 v4, 0x3a

    .line 75
    .line 76
    invoke-static {v3, v4}, Lw80;->s(Ljava/lang/String;C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 81
    .line 82
    const-class v6, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingViewModel;

    .line 83
    .line 84
    const-string v7, ":default"

    .line 85
    .line 86
    invoke-static {v5, v6, v3, v7}, Lda;->q(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/GapComposer;->b0(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-nez p2, :cond_2

    .line 102
    .line 103
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    if-ne v3, v2, :cond_4

    .line 109
    .line 110
    :cond_2
    invoke-interface {p0}, Lcafe/adriel/voyager/core/screen/Screen;->getKey()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p2, v4}, Lw80;->s(Ljava/lang/String;C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {v5, v6, p2, v7}, Lda;->q(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {v1}, Lcafe/adriel/voyager/core/model/ScreenModelStore;->getLastScreenModelKey()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v2, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lcafe/adriel/voyager/core/model/ScreenModelStore;->getScreenModels()Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-nez v2, :cond_3

    .line 138
    .line 139
    new-instance v2, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingViewModel;

    .line 140
    .line 141
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingScreen;->access$getBookingResponse$p(Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingScreen;)Lcom/esewa/ett/hotel/views/reserveBooking/model/ReserveBookingResponse;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingScreen;->access$getCreateBookingResponse$p(Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingScreen;)Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingScreen;->access$getPaymentType$p(Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingScreen;)Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-direct {v2, v3, v4, p0}, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingViewModel;-><init>(Lcom/esewa/ett/hotel/views/reserveBooking/model/ReserveBookingResponse;Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :cond_3
    move-object v3, v2

    .line 160
    check-cast v3, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingViewModel;

    .line 161
    .line 162
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 166
    .line 167
    .line 168
    check-cast v3, Lcafe/adriel/voyager/core/model/ScreenModel;

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 171
    .line 172
    .line 173
    check-cast v3, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingViewModel;

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 176
    .line 177
    .line 178
    return-object v3

    .line 179
    :cond_5
    const-string p0, "null cannot be cast to non-null type cafe.adriel.voyager.core.model.ScreenModelStore"

    .line 180
    .line 181
    invoke-static {p0}, Lqf1;->t(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/4 p0, 0x0

    .line 185
    return-object p0
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method

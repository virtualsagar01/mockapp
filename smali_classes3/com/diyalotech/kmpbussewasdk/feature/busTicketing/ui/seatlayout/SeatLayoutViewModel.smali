.class public final Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;
.super Lcom/compose/baseapplication/common/core/base/BaseScreenModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/compose/baseapplication/common/core/base/BaseScreenModel<",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEvent;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEffect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B#\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\r\u001a\u00020\u000eH\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0002J\u0010\u0010\u0010\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012J\u0010\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0003H\u0016J\u0008\u0010\u0015\u001a\u00020\u000eH\u0002J\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0010\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u0016\u0010\u001c\u001a\u00020\u001d2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001fH\u0002J\u001a\u0010 \u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010!\u001a\u00020\"H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;",
        "Lcom/compose/baseapplication/common/core/base/BaseScreenModel;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEvent;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEffect;",
        "repo",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;",
        "args",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutArgs;",
        "rebookSnapshot",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;",
        "<init>",
        "(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutArgs;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;)V",
        "loadTripDetails",
        "",
        "getInputTypeConfigs",
        "loadSeatLayout",
        "restoreRebookSelection",
        "",
        "handleEvent",
        "event",
        "bookSeats",
        "pairSleeperSeats",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;",
        "layout",
        "onSeatClickedInternal",
        "seat",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;",
        "calculateTotalAmount",
        "",
        "selectedSeats",
        "",
        "findSeatByName",
        "seatName",
        "",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final args:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutArgs;

.field private final rebookSnapshot:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;

.field private final repo:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;


# direct methods
.method public constructor <init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutArgs;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;

    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutArgs;->getFromCity()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual/range {p2 .. p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutArgs;->getToCity()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual/range {p2 .. p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutArgs;->getBusTitle()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual/range {p2 .. p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutArgs;->getBusType()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual/range {p2 .. p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutArgs;->getDepartureTime()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual/range {p2 .. p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutArgs;->getInputTypeCode()I

    .line 32
    .line 33
    .line 34
    move-result v26

    .line 35
    const v29, 0x37fffe0

    .line 36
    .line 37
    .line 38
    const/16 v30, 0x0

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const-wide/16 v14, 0x0

    .line 48
    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const/16 v17, 0x0

    .line 52
    .line 53
    const/16 v18, 0x0

    .line 54
    .line 55
    const/16 v19, 0x0

    .line 56
    .line 57
    const/16 v20, 0x0

    .line 58
    .line 59
    const/16 v21, 0x0

    .line 60
    .line 61
    const/16 v22, 0x0

    .line 62
    .line 63
    const/16 v23, 0x0

    .line 64
    .line 65
    const/16 v24, 0x0

    .line 66
    .line 67
    const/16 v25, 0x0

    .line 68
    .line 69
    const/16 v27, 0x0

    .line 70
    .line 71
    const/16 v28, 0x0

    .line 72
    .line 73
    invoke-direct/range {v1 .. v30}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatDeck;ZLjava/util/Set;Ljava/util/Set;DZZZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/BookSeatsRes;Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/triplist/TripInfoRes;ZLjava/lang/String;Ljava/util/List;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;-><init>(Lcom/compose/baseapplication/common/core/base/UiState;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v1, p1

    .line 80
    .line 81
    iput-object v1, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->repo:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;

    .line 82
    .line 83
    move-object/from16 v1, p2

    .line 84
    .line 85
    iput-object v1, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->args:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutArgs;

    .line 86
    .line 87
    move-object/from16 v2, p3

    .line 88
    .line 89
    iput-object v2, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->rebookSnapshot:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;

    .line 90
    .line 91
    sget-object v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModule;->getManager()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManager;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManager;->requestBalanceRefresh()V

    .line 98
    .line 99
    .line 100
    invoke-direct {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->loadTripDetails()V

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-static {v0, v4, v2, v3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->loadSeatLayout$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;ZILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutArgs;->getInputTypeCode()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const/4 v2, 0x2

    .line 114
    if-le v1, v2, :cond_0

    .line 115
    .line 116
    invoke-direct {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->getInputTypeConfigs()V

    .line 117
    .line 118
    .line 119
    :cond_0
    return-void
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
.end method

.method public synthetic constructor <init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutArgs;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 120
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutArgs;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;)V

    return-void
.end method

.method public static final synthetic access$calculateTotalAmount(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;Ljava/util/List;)D
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->calculateTotalAmount(Ljava/util/List;)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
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

.method public static final synthetic access$findSeatByName(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;Ljava/lang/String;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->findSeatByName(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;Ljava/lang/String;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;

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
.end method

.method public static final synthetic access$getArgs$p(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutArgs;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->args:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutArgs;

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

.method public static final synthetic access$getRepo$p(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->repo:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;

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

.method public static final synthetic access$launchCoroutine(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->launchCoroutine(Lkotlin/jvm/functions/Function2;)V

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
.end method

.method public static final synthetic access$pairSleeperSeats(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->pairSleeperSeats(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;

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

.method public static final synthetic access$sendEffect(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEffect;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->sendEffect(Lcom/compose/baseapplication/common/core/base/UiEffect;)V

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
.end method

.method public static final synthetic access$updateState(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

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
.end method

.method private final bookSeats()V
    .locals 2

    .line 1
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$bookSeats$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$bookSeats$1;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->launchCoroutine(Lkotlin/jvm/functions/Function2;)V

    .line 8
    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method private final calculateTotalAmount(Ljava/util/List;)D
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;",
            ">;)D"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    move-wide v2, v0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;->getSeatPrice()Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move-wide v4, v0

    .line 34
    :goto_1
    add-double/2addr v2, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-wide v2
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
.end method

.method public static synthetic d(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->handleEvent$lambda$7(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;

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

.method public static synthetic e(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->handleEvent$lambda$6(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;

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

.method public static synthetic f(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->handleEvent$lambda$1(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;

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

.method private final findSeatByName(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;Ljava/lang/String;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;->getCabinSeatLayout()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;->getDisplayName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v2, v0

    .line 35
    :goto_0
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v1, v0

    .line 43
    :goto_1
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_3
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;->getSeatLayout()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_7

    .line 53
    .line 54
    check-cast p0, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v2, v1

    .line 71
    check-cast v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;->getDisplayName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    goto :goto_2

    .line 80
    :cond_5
    move-object v2, v0

    .line 81
    :goto_2
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_6
    move-object v1, v0

    .line 89
    :goto_3
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;

    .line 90
    .line 91
    if-eqz v1, :cond_7

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_7
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;->getUpperSeatLayout()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-eqz p0, :cond_b

    .line 99
    .line 100
    check-cast p0, Ljava/lang/Iterable;

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_a

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    move-object v1, p1

    .line 117
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;

    .line 118
    .line 119
    if-eqz v1, :cond_9

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;->getDisplayName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    goto :goto_4

    .line 126
    :cond_9
    move-object v1, v0

    .line 127
    :goto_4
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_a
    move-object p1, v0

    .line 135
    :goto_5
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;

    .line 136
    .line 137
    if-eqz p1, :cond_b

    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_b
    return-object v0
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
.end method

.method public static synthetic g(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->handleEvent$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;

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

.method private final getInputTypeConfigs()V
    .locals 2

    .line 1
    new-instance v0, Lwi1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lwi1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$getInputTypeConfigs$2;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$getInputTypeConfigs$2;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->launchCoroutine(Lkotlin/jvm/functions/Function2;)V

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
.end method

.method private static final getInputTypeConfigs$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;
    .locals 31

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v29, 0x3ffbfff

    .line 5
    .line 6
    .line 7
    const/16 v30, 0x0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const-wide/16 v14, 0x0

    .line 22
    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x1

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/16 v25, 0x0

    .line 42
    .line 43
    const/16 v26, 0x0

    .line 44
    .line 45
    const/16 v27, 0x0

    .line 46
    .line 47
    const/16 v28, 0x0

    .line 48
    .line 49
    move-object/from16 v1, p0

    .line 50
    .line 51
    invoke-static/range {v1 .. v30}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatDeck;ZLjava/util/Set;Ljava/util/Set;DZZZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/BookSeatsRes;Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/triplist/TripInfoRes;ZLjava/lang/String;Ljava/util/List;IZZILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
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
.end method

.method public static synthetic h(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;ZZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->handleEvent$lambda$5(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;ZZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;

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
.end method

.method private static final handleEvent$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;
    .locals 31

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEvent$DeckChanged;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEvent$DeckChanged;->getDeck()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatDeck;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    const v29, 0x3fffeff

    .line 13
    .line 14
    .line 15
    const/16 v30, 0x0

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    const-wide/16 v14, 0x0

    .line 29
    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    const/16 v18, 0x0

    .line 35
    .line 36
    const/16 v19, 0x0

    .line 37
    .line 38
    const/16 v20, 0x0

    .line 39
    .line 40
    const/16 v21, 0x0

    .line 41
    .line 42
    const/16 v22, 0x0

    .line 43
    .line 44
    const/16 v23, 0x0

    .line 45
    .line 46
    const/16 v24, 0x0

    .line 47
    .line 48
    const/16 v25, 0x0

    .line 49
    .line 50
    const/16 v26, 0x0

    .line 51
    .line 52
    const/16 v27, 0x0

    .line 53
    .line 54
    const/16 v28, 0x0

    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    invoke-static/range {v1 .. v30}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatDeck;ZLjava/util/Set;Ljava/util/Set;DZZZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/BookSeatsRes;Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/triplist/TripInfoRes;ZLjava/lang/String;Ljava/util/List;IZZILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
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
.end method

.method private static final handleEvent$lambda$1(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;
    .locals 31

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v29, 0x1ffffff

    .line 5
    .line 6
    .line 7
    const/16 v30, 0x0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const-wide/16 v14, 0x0

    .line 22
    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/16 v25, 0x0

    .line 42
    .line 43
    const/16 v26, 0x0

    .line 44
    .line 45
    const/16 v27, 0x0

    .line 46
    .line 47
    const/16 v28, 0x1

    .line 48
    .line 49
    move-object/from16 v1, p0

    .line 50
    .line 51
    invoke-static/range {v1 .. v30}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatDeck;ZLjava/util/Set;Ljava/util/Set;DZZZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/BookSeatsRes;Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/triplist/TripInfoRes;ZLjava/lang/String;Ljava/util/List;IZZILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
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
.end method

.method private static final handleEvent$lambda$2(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;
    .locals 31

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v29, 0x3fc63ff

    .line 5
    .line 6
    .line 7
    const/16 v30, 0x0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    sget-object v12, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 20
    .line 21
    const-wide/16 v14, 0x0

    .line 22
    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/16 v25, 0x0

    .line 42
    .line 43
    const/16 v26, 0x0

    .line 44
    .line 45
    const/16 v27, 0x0

    .line 46
    .line 47
    const/16 v28, 0x0

    .line 48
    .line 49
    move-object v13, v12

    .line 50
    move-object/from16 v1, p0

    .line 51
    .line 52
    invoke-static/range {v1 .. v30}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatDeck;ZLjava/util/Set;Ljava/util/Set;DZZZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/BookSeatsRes;Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/triplist/TripInfoRes;ZLjava/lang/String;Ljava/util/List;IZZILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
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
.end method

.method private static final handleEvent$lambda$5(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;ZZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;
    .locals 31

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v10, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatDeck;->LOWER:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatDeck;

    .line 5
    .line 6
    const v29, 0x3f8403f

    .line 7
    .line 8
    .line 9
    const/16 v30, 0x0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    sget-object v12, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 18
    .line 19
    const-wide/16 v14, 0x0

    .line 20
    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    const/16 v17, 0x0

    .line 24
    .line 25
    const/16 v18, 0x0

    .line 26
    .line 27
    const/16 v19, 0x0

    .line 28
    .line 29
    const/16 v20, 0x0

    .line 30
    .line 31
    const/16 v21, 0x0

    .line 32
    .line 33
    const/16 v22, 0x0

    .line 34
    .line 35
    const/16 v23, 0x0

    .line 36
    .line 37
    const/16 v24, 0x0

    .line 38
    .line 39
    const/16 v25, 0x0

    .line 40
    .line 41
    const/16 v26, 0x0

    .line 42
    .line 43
    const/16 v27, 0x0

    .line 44
    .line 45
    const/16 v28, 0x0

    .line 46
    .line 47
    move-object v13, v12

    .line 48
    move-object/from16 v8, p0

    .line 49
    .line 50
    move/from16 v9, p1

    .line 51
    .line 52
    move/from16 v11, p2

    .line 53
    .line 54
    move-object/from16 v1, p3

    .line 55
    .line 56
    invoke-static/range {v1 .. v30}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatDeck;ZLjava/util/Set;Ljava/util/Set;DZZZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/BookSeatsRes;Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/triplist/TripInfoRes;ZLjava/lang/String;Ljava/util/List;IZZILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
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
.end method

.method private static final handleEvent$lambda$6(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;
    .locals 31

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v29, 0x1ffffff

    .line 5
    .line 6
    .line 7
    const/16 v30, 0x0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const-wide/16 v14, 0x0

    .line 22
    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/16 v25, 0x0

    .line 42
    .line 43
    const/16 v26, 0x0

    .line 44
    .line 45
    const/16 v27, 0x0

    .line 46
    .line 47
    const/16 v28, 0x0

    .line 48
    .line 49
    move-object/from16 v1, p0

    .line 50
    .line 51
    invoke-static/range {v1 .. v30}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatDeck;ZLjava/util/Set;Ljava/util/Set;DZZZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/BookSeatsRes;Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/triplist/TripInfoRes;ZLjava/lang/String;Ljava/util/List;IZZILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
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
.end method

.method private static final handleEvent$lambda$7(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;
    .locals 31

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;->getOpenViewPricingDetails()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    xor-int/lit8 v27, v0, 0x1

    .line 15
    .line 16
    const v29, 0x2ffffff

    .line 17
    .line 18
    .line 19
    const/16 v30, 0x0

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const-wide/16 v14, 0x0

    .line 34
    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    const/16 v19, 0x0

    .line 42
    .line 43
    const/16 v20, 0x0

    .line 44
    .line 45
    const/16 v21, 0x0

    .line 46
    .line 47
    const/16 v22, 0x0

    .line 48
    .line 49
    const/16 v23, 0x0

    .line 50
    .line 51
    const/16 v24, 0x0

    .line 52
    .line 53
    const/16 v25, 0x0

    .line 54
    .line 55
    const/16 v26, 0x0

    .line 56
    .line 57
    const/16 v28, 0x0

    .line 58
    .line 59
    move-object/from16 v1, p1

    .line 60
    .line 61
    invoke-static/range {v1 .. v30}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatDeck;ZLjava/util/Set;Ljava/util/Set;DZZZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/BookSeatsRes;Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/triplist/TripInfoRes;ZLjava/lang/String;Ljava/util/List;IZZILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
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
.end method

.method public static synthetic i(Ljava/util/AbstractCollection;DLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->onSeatClickedInternal$lambda$2(Ljava/util/Collection;DLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;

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
.end method

.method public static synthetic j(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->getInputTypeConfigs$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;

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

.method public static synthetic k(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->handleEvent$lambda$2(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;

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

.method public static synthetic loadSeatLayout$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->loadSeatLayout(Z)V

    .line 7
    .line 8
    .line 9
    return-void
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
.end method

.method private final loadTripDetails()V
    .locals 2

    .line 1
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$loadTripDetails$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$loadTripDetails$1;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->launchCoroutine(Lkotlin/jvm/functions/Function2;)V

    .line 8
    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method private final onSeatClickedInternal(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;->getLayout()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    invoke-static {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutKt;->seatTypeEnum(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatTypeEnum;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    aget v0, v1, v0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq v0, v1, :cond_8

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-eq v0, v1, :cond_8

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    if-eq v0, v1, :cond_8

    .line 35
    .line 36
    invoke-static {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutKt;->bookingStatusEnum(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/BookingStatusEnum;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutKt;->isBooked(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/BookingStatusEnum;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;->getSelectedSeats()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;->getDisplayName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v2, v0

    .line 66
    check-cast v2, Ljava/lang/Iterable;

    .line 67
    .line 68
    instance-of v3, v2, Ljava/util/Collection;

    .line 69
    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    move-object v3, v2

    .line 73
    check-cast v3, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;->getDisplayName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    new-instance p1, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_7

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object v3, v2

    .line 128
    check-cast v3, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;->getDisplayName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-nez v3, :cond_5

    .line 139
    .line 140
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_6
    :goto_1
    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->h(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    :cond_7
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-direct {p0, v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->calculateTotalAmount(Ljava/util/List;)D

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    new-instance v2, Lkj1;

    .line 157
    .line 158
    invoke-direct {v2, p1, v0, v1}, Lkj1;-><init>(Ljava/util/AbstractCollection;D)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v2}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    :goto_2
    return-void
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
.end method

.method private static final onSeatClickedInternal$lambda$2(Ljava/util/Collection;DLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;
    .locals 31

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v12

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;->getDisplayName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    const v29, 0x3ffe3ff

    .line 48
    .line 49
    .line 50
    const/16 v30, 0x0

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    const/16 v20, 0x0

    .line 71
    .line 72
    const/16 v21, 0x0

    .line 73
    .line 74
    const/16 v22, 0x0

    .line 75
    .line 76
    const/16 v23, 0x0

    .line 77
    .line 78
    const/16 v24, 0x0

    .line 79
    .line 80
    const/16 v25, 0x0

    .line 81
    .line 82
    const/16 v26, 0x0

    .line 83
    .line 84
    const/16 v27, 0x0

    .line 85
    .line 86
    const/16 v28, 0x0

    .line 87
    .line 88
    move-wide/from16 v14, p1

    .line 89
    .line 90
    move-object/from16 v1, p3

    .line 91
    .line 92
    invoke-static/range {v1 .. v30}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatDeck;ZLjava/util/Set;Ljava/util/Set;DZZZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/BookSeatsRes;Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/triplist/TripInfoRes;ZLjava/lang/String;Ljava/util/List;IZZILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0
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
.end method

.method private final pairSleeperSeats(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;->getSeatLayout()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;->getNoOfColumn()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x5

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    invoke-static {p0, v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->pairSleeperSeats$processSeatList(Ljava/util/List;I)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;->getUpperSeatLayout()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;->getUpperNoOfColumn()Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :cond_1
    invoke-static {p0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->pairSleeperSeats$processSeatList(Ljava/util/List;I)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    const/16 v11, 0x6f

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    move-object v2, p1

    .line 50
    invoke-static/range {v2 .. v12}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatStatusColorMap;Ljava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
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
.end method

.method private static final pairSleeperSeats$processSeatList(Ljava/util/List;I)Ljava/util/List;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    move-object/from16 v0, p0

    .line 7
    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v0, v2, :cond_4

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-static {v3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutKt;->seatTypeEnum(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatTypeEnum;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v4, v2

    .line 38
    :goto_1
    sget-object v5, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatTypeEnum;->SLEEPER:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatTypeEnum;

    .line 39
    .line 40
    if-ne v4, v5, :cond_3

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;->isUpperSleeperSeat()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    add-int v15, v0, p1

    .line 49
    .line 50
    invoke-static {v15, v1}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-static {v4}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutKt;->seatTypeEnum(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatTypeEnum;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :cond_2
    sget-object v4, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatTypeEnum;->NONE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatTypeEnum;

    .line 63
    .line 64
    if-ne v2, v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;->getDisplayName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;->getSeatPrice()Ljava/lang/Double;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;->getBookingStatus()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;->isSleeper()Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;->isCounterAssigned()Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;->isLadies()Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const/4 v13, 0x4

    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    const-string v11, "SLEEPER"

    .line 94
    .line 95
    const/4 v12, 0x0

    .line 96
    invoke-static/range {v3 .. v14}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;ZILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    invoke-virtual {v3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;->getDisplayName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v18

    .line 104
    invoke-virtual {v3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;->getSeatPrice()Ljava/lang/Double;

    .line 105
    .line 106
    .line 107
    move-result-object v23

    .line 108
    invoke-virtual {v3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;->getBookingStatus()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    const/16 v26, 0xbc

    .line 113
    .line 114
    const/16 v27, 0x0

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    const/16 v20, 0x0

    .line 119
    .line 120
    const/16 v21, 0x0

    .line 121
    .line 122
    const/16 v22, 0x0

    .line 123
    .line 124
    const/16 v24, 0x0

    .line 125
    .line 126
    const/16 v25, 0x0

    .line 127
    .line 128
    invoke-static/range {v16 .. v27}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;ZILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v1, v15, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    return-object v1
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
.end method


# virtual methods
.method public bridge synthetic handleEvent(Lcom/compose/baseapplication/common/core/base/UiEvent;)V
    .locals 0

    .line 327
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEvent;

    invoke-virtual {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->handleEvent(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEvent;)V

    return-void
.end method

.method public handleEvent(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEvent;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEvent$BackClicked;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEvent$BackClicked;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEffect$NavigateBack;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEffect$NavigateBack;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->sendEffect(Lcom/compose/baseapplication/common/core/base/UiEffect;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEvent$RetryClicked;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEvent$RetryClicked;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {p0, v3, v2, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->loadSeatLayout$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;ZILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    instance-of v0, p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEvent$DeckChanged;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Lvi1;

    .line 38
    .line 39
    invoke-direct {v0, p1, v2}, Lvi1;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    instance-of v0, p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEvent$SeatClicked;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEvent$SeatClicked;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEvent$SeatClicked;->getSeat()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->onSeatClickedInternal(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEvent$ConfirmClicked;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEvent$ConfirmClicked;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;->getSelectedSeats()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    new-instance p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEffect$ShowToast;

    .line 85
    .line 86
    const-string v0, "Please select at least one seat"

    .line 87
    .line 88
    invoke-direct {p1, v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEffect$ShowToast;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->sendEffect(Lcom/compose/baseapplication/common/core/base/UiEffect;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    invoke-direct {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->bookSeats()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    instance-of v0, p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEvent$ReturnedFromPassengerDetails;

    .line 100
    .line 101
    const/4 v4, 0x2

    .line 102
    if-eqz v0, :cond_11

    .line 103
    .line 104
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEvent$ReturnedFromPassengerDetails;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEvent$ReturnedFromPassengerDetails;->getHoldExpired()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    new-instance v0, Lwi1;

    .line 113
    .line 114
    invoke-direct {v0, v4}, Lwi1;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEvent$ReturnedFromPassengerDetails;->getUpdatedLayout()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const/4 v0, 0x3

    .line 125
    if-nez p1, :cond_7

    .line 126
    .line 127
    new-instance p1, Lwi1;

    .line 128
    .line 129
    invoke-direct {p1, v0}, Lwi1;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->loadSeatLayout(Z)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_7
    invoke-direct {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->pairSleeperSeats(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;->getDoubleDecker()Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-nez v4, :cond_c

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;->getUpperSeatLayout()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-eqz v4, :cond_b

    .line 160
    .line 161
    check-cast v4, Ljava/lang/Iterable;

    .line 162
    .line 163
    instance-of v5, v4, Ljava/util/Collection;

    .line 164
    .line 165
    if-eqz v5, :cond_8

    .line 166
    .line 167
    move-object v5, v4

    .line 168
    check-cast v5, Ljava/util/Collection;

    .line 169
    .line 170
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_8

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_b

    .line 186
    .line 187
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;

    .line 192
    .line 193
    if-eqz v5, :cond_a

    .line 194
    .line 195
    invoke-virtual {v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;->getSeatType()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    goto :goto_0

    .line 200
    :cond_a
    move-object v5, v1

    .line 201
    :goto_0
    const-string v6, "NONE"

    .line 202
    .line 203
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-nez v5, :cond_9

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_b
    :goto_1
    move v4, v3

    .line 211
    goto :goto_3

    .line 212
    :cond_c
    :goto_2
    move v4, v2

    .line 213
    :goto_3
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;->getSeatLayout()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    if-eqz v5, :cond_10

    .line 218
    .line 219
    check-cast v5, Ljava/lang/Iterable;

    .line 220
    .line 221
    instance-of v6, v5, Ljava/util/Collection;

    .line 222
    .line 223
    if-eqz v6, :cond_d

    .line 224
    .line 225
    move-object v6, v5

    .line 226
    check-cast v6, Ljava/util/Collection;

    .line 227
    .line 228
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_d

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_10

    .line 244
    .line 245
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;

    .line 250
    .line 251
    if-eqz v6, :cond_f

    .line 252
    .line 253
    invoke-static {v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutKt;->seatTypeEnum(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatTypeEnum;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    goto :goto_4

    .line 258
    :cond_f
    move-object v6, v1

    .line 259
    :goto_4
    sget-object v7, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatTypeEnum;->SOFA_SEAT:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatTypeEnum;

    .line 260
    .line 261
    if-ne v6, v7, :cond_e

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_10
    :goto_5
    move v2, v3

    .line 265
    :goto_6
    new-instance v1, Ly3;

    .line 266
    .line 267
    invoke-direct {v1, p1, v4, v2, v0}, Ly3;-><init>(Ljava/lang/Object;ZZI)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_11
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEvent$ViewDetailsClicked;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEvent$ViewDetailsClicked;

    .line 275
    .line 276
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_12

    .line 281
    .line 282
    sget-object p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEffect$NavigateToBusDetails;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEffect$NavigateToBusDetails;

    .line 283
    .line 284
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->sendEffect(Lcom/compose/baseapplication/common/core/base/UiEffect;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_12
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEvent$HoldExpiredNoticeShown;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEvent$HoldExpiredNoticeShown;

    .line 289
    .line 290
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_13

    .line 295
    .line 296
    new-instance p1, Lwi1;

    .line 297
    .line 298
    const/4 v0, 0x4

    .line 299
    invoke-direct {p1, v0}, Lwi1;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_13
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEvent$ViewPricingDetailsClicked;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEvent$ViewPricingDetailsClicked;

    .line 307
    .line 308
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-eqz p1, :cond_14

    .line 313
    .line 314
    new-instance p1, Lhj1;

    .line 315
    .line 316
    invoke-direct {p1, p0, v4}, Lhj1;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_14
    invoke-static {}, Ljj0;->c()V

    .line 324
    .line 325
    .line 326
    return-void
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
.end method

.method public final loadSeatLayout(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->rebookSnapshot:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v0, v1

    .line 8
    :goto_0
    new-instance p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$loadSeatLayout$1;

    .line 9
    .line 10
    invoke-direct {p1, p0, v0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$loadSeatLayout$1;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->launchCoroutine(Lkotlin/jvm/functions/Function2;)V

    .line 14
    .line 15
    .line 16
    return-void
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

.class public final Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;
.super Lcom/esewa/ett/common/core/base/BaseScreenModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/ett/common/core/base/BaseScreenModel<",
        "Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;",
        "Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEvent;",
        "Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEffect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B#\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u001c\u001a\u00020\u001dH\u0002J\u0018\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u0008H\u0002J\u0010\u0010!\u001a\u00020\u001d2\u0006\u0010\"\u001a\u00020\u0003H\u0016J\u0008\u0010#\u001a\u00020\u001dH\u0002J\u0008\u0010$\u001a\u00020\u001dH\u0002J\u0010\u0010%\u001a\u00020\u001d2\u0006\u0010&\u001a\u00020\u0006H\u0002J\u0010\u0010\'\u001a\u00020\u001d2\u0006\u0010(\u001a\u00020)H\u0002J\u0010\u0010*\u001a\u00020\u001d2\u0006\u0010+\u001a\u00020\u0012H\u0002J\u0008\u0010,\u001a\u00020\u001dH\u0002J\u0008\u0010-\u001a\u00020\u001dH\u0002J\u0010\u0010.\u001a\u00020\u001d2\u0006\u0010/\u001a\u000200H\u0002J\u0008\u00101\u001a\u00020\u001dH\u0002J\u0018\u00102\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u00102\u0006\u00103\u001a\u00020\u0008H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0016\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u0018\u0010\u0019\u00ca\u0001\u000c\u00085\u0012\u0008\u00086\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u00064"
    }
    d2 = {
        "Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;",
        "Lcom/esewa/ett/common/core/base/BaseScreenModel;",
        "Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;",
        "Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEvent;",
        "Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEffect;",
        "request",
        "Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;",
        "isOffer",
        "",
        "repository",
        "Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepository;",
        "<init>",
        "(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;ZLcom/esewa/ett/hotel/views/hotelListing/HotelListingRepository;)V",
        "sessionManager",
        "Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;",
        "sdkMode",
        "",
        "PAGE_SIZE",
        "",
        "currentRequest",
        "recentlyViewedRepository",
        "Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository;",
        "flowViewModel",
        "Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;",
        "getFlowViewModel",
        "()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;",
        "flowViewModel$delegate",
        "Lkotlin/Lazy;",
        "listenToAppEvents",
        "",
        "updateHotelFavoriteStatus",
        "hotelId",
        "isFavorite",
        "handleEvent",
        "event",
        "handleBackClick",
        "trackHotelListEvent",
        "applySearchRequest",
        "newRequest",
        "navigateToDetail",
        "hotel",
        "Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;",
        "getHotelList",
        "page",
        "loadNextPage",
        "getFilters",
        "applyFilters",
        "result",
        "Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;",
        "resetFilters",
        "toggleFavorite",
        "currentStatus",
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
.field private final PAGE_SIZE:I

.field private currentRequest:Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;

.field private final flowViewModel$delegate:Lkotlin/Lazy;

.field private final isOffer:Z

.field private final recentlyViewedRepository:Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository;

.field private final repository:Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepository;

.field private final request:Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;

.field private final sdkMode:Ljava/lang/String;

.field private final sessionManager:Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;


# direct methods
.method public constructor <init>(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;ZLcom/esewa/ett/hotel/views/hotelListing/HotelListingRepository;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v11, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x1

    .line 18
    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 19
    .line 20
    move-object v9, p1

    .line 21
    invoke-direct/range {v0 .. v11}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;-><init>(ZZLcom/esewa/ett/hotel/views/hotelListing/model/HotelListingResponse;Lcom/esewa/ett/hotel/views/hotelListing/model/FilterResponse;Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;IZLjava/util/List;Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;ZZ)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;-><init>(Lcom/esewa/ett/common/core/base/BaseUiState;)V

    .line 25
    .line 26
    .line 27
    iput-object v9, p0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->request:Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;

    .line 28
    .line 29
    iput-boolean p2, p0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->isOffer:Z

    .line 30
    .line 31
    iput-object p3, p0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->repository:Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepository;

    .line 32
    .line 33
    invoke-static {}, Lcom/esewa/ett/common/network/session/EttTicketingSessionProvider;->a()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->sessionManager:Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->c:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->sdkMode:Ljava/lang/String;

    .line 42
    .line 43
    const-string p2, "LIVE"

    .line 44
    .line 45
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    const/16 p1, 0xa

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x5

    .line 55
    :goto_0
    iput p1, p0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->PAGE_SIZE:I

    .line 56
    .line 57
    iput-object v9, p0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->currentRequest:Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;

    .line 58
    .line 59
    new-instance p1, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository;

    .line 60
    .line 61
    sget-object p2, Lcom/esewa/ett/common/core/datastore/session/UserSessionProvider;->a:Lkotlin/Lazy;

    .line 62
    .line 63
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lcom/esewa/ett/common/core/datastore/session/UserSessionManager;

    .line 68
    .line 69
    invoke-direct {p1, p2}, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository;-><init>(Lcom/esewa/ett/common/core/datastore/session/UserSessionManager;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->recentlyViewedRepository:Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository;

    .line 73
    .line 74
    new-instance p1, Lxf0;

    .line 75
    .line 76
    const/16 p2, 0xf

    .line 77
    .line 78
    invoke-direct {p1, p2}, Lxf0;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->flowViewModel$delegate:Lkotlin/Lazy;

    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->getHotelList(I)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->getFilters()V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->listenToAppEvents()V

    .line 95
    .line 96
    .line 97
    return-void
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

.method public constructor <init>(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;ZLcom/esewa/ett/hotel/views/hotelListing/HotelListingRepository;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 98
    new-instance p3, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl;

    .line 99
    invoke-direct {p3}, Lcom/esewa/ett/common/network/ApiService;-><init>()V

    .line 100
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;-><init>(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;ZLcom/esewa/ett/hotel/views/hotelListing/HotelListingRepository;)V

    return-void
.end method

.method public static final synthetic access$getCurrentRequest$p(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;)Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->currentRequest:Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;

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

.method public static final synthetic access$getRecentlyViewedRepository$p(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;)Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->recentlyViewedRepository:Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository;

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

.method public static final synthetic access$sendEffect(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEffect;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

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

.method public static final synthetic access$updateHotelFavoriteStatus(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->updateHotelFavoriteStatus(Ljava/lang/String;Z)V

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

.method private final applyFilters(Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "sfsfsfsf "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->print(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->currentRequest:Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v16

    .line 31
    iget v3, v0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->PAGE_SIZE:I

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v17

    .line 37
    iget v3, v1, Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;->a:F

    .line 38
    .line 39
    float-to-int v3, v3

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget v5, v1, Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;->b:F

    .line 45
    .line 46
    float-to-int v5, v5

    .line 47
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/4 v6, 0x2

    .line 52
    new-array v6, v6, [Ljava/lang/Integer;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    aput-object v3, v6, v7

    .line 56
    .line 57
    aput-object v5, v6, v2

    .line 58
    .line 59
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v18

    .line 63
    iget-object v3, v1, Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;->c:Ljava/util/List;

    .line 64
    .line 65
    check-cast v3, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const/4 v6, 0x0

    .line 72
    if-eqz v5, :cond_0

    .line 73
    .line 74
    move-object v3, v6

    .line 75
    :cond_0
    move-object/from16 v19, v3

    .line 76
    .line 77
    check-cast v19, Ljava/util/List;

    .line 78
    .line 79
    iget-object v3, v1, Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;->d:Ljava/util/List;

    .line 80
    .line 81
    check-cast v3, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    move-object v3, v6

    .line 90
    :cond_1
    move-object/from16 v20, v3

    .line 91
    .line 92
    check-cast v20, Ljava/util/List;

    .line 93
    .line 94
    iget-object v3, v1, Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;->e:Ljava/util/List;

    .line 95
    .line 96
    check-cast v3, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_2

    .line 103
    .line 104
    move-object v3, v6

    .line 105
    :cond_2
    move-object/from16 v21, v3

    .line 106
    .line 107
    check-cast v21, Ljava/util/List;

    .line 108
    .line 109
    iget-object v3, v1, Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;->f:Ljava/util/List;

    .line 110
    .line 111
    check-cast v3, Ljava/util/Collection;

    .line 112
    .line 113
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_3

    .line 118
    .line 119
    move-object v3, v6

    .line 120
    :cond_3
    move-object/from16 v22, v3

    .line 121
    .line 122
    check-cast v22, Ljava/util/List;

    .line 123
    .line 124
    iget-object v3, v1, Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;->g:Ljava/util/List;

    .line 125
    .line 126
    check-cast v3, Ljava/util/Collection;

    .line 127
    .line 128
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_4

    .line 133
    .line 134
    move-object v3, v6

    .line 135
    :cond_4
    move-object/from16 v23, v3

    .line 136
    .line 137
    check-cast v23, Ljava/util/List;

    .line 138
    .line 139
    iget-object v3, v1, Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;->h:Ljava/util/List;

    .line 140
    .line 141
    check-cast v3, Ljava/util/Collection;

    .line 142
    .line 143
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_5

    .line 148
    .line 149
    move-object v3, v6

    .line 150
    :cond_5
    move-object/from16 v24, v3

    .line 151
    .line 152
    check-cast v24, Ljava/util/List;

    .line 153
    .line 154
    iget-object v3, v1, Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;->i:Ljava/util/List;

    .line 155
    .line 156
    check-cast v3, Ljava/util/Collection;

    .line 157
    .line 158
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_6

    .line 163
    .line 164
    move-object v3, v6

    .line 165
    :cond_6
    move-object/from16 v25, v3

    .line 166
    .line 167
    check-cast v25, Ljava/util/List;

    .line 168
    .line 169
    iget-object v3, v1, Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;->j:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v3, :cond_7

    .line 172
    .line 173
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    :cond_7
    move-object/from16 v26, v6

    .line 178
    .line 179
    const v30, 0x1c007ff

    .line 180
    .line 181
    .line 182
    const/16 v31, 0x0

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v9, 0x0

    .line 189
    const/4 v10, 0x0

    .line 190
    const/4 v11, 0x0

    .line 191
    const/4 v12, 0x0

    .line 192
    const/4 v13, 0x0

    .line 193
    const/4 v14, 0x0

    .line 194
    const/4 v15, 0x0

    .line 195
    const/16 v27, 0x0

    .line 196
    .line 197
    const/16 v28, 0x0

    .line 198
    .line 199
    const/16 v29, 0x0

    .line 200
    .line 201
    invoke-static/range {v4 .. v31}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->copy$default(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    iput-object v3, v0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->currentRequest:Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;

    .line 206
    .line 207
    new-instance v4, Lzd0;

    .line 208
    .line 209
    const/4 v5, 0x7

    .line 210
    invoke-direct {v4, v5, v1, v3}, Lzd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v4}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 214
    .line 215
    .line 216
    invoke-direct {v0, v2}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->getHotelList(I)V

    .line 217
    .line 218
    .line 219
    return-void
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
.end method

.method private static final applyFilters$lambda$8(Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;
    .locals 13

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v11, 0x0

    .line 5
    const/16 v12, 0x3c1f

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x1

    .line 13
    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    move-object v5, p0

    .line 17
    move-object v9, p1

    .line 18
    move-object v0, p2

    .line 19
    invoke-static/range {v0 .. v12}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;->a(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;ZZLcom/esewa/ett/hotel/views/hotelListing/model/HotelListingResponse;Lcom/esewa/ett/hotel/views/hotelListing/model/FilterResponse;Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;IZLjava/util/List;Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;ZZI)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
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

.method private final applySearchRequest(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->currentRequest:Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;

    .line 2
    .line 3
    new-instance v0, Lyf0;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p1, v1}, Lyf0;-><init>(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->getHotelList(I)V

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

.method private static final applySearchRequest$lambda$0(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v11, 0x0

    .line 5
    const/16 v12, 0x383c

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x1

    .line 14
    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    move-object v9, p0

    .line 18
    move-object v0, p1

    .line 19
    invoke-static/range {v0 .. v12}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;->a(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;ZZLcom/esewa/ett/hotel/views/hotelListing/model/HotelListingResponse;Lcom/esewa/ett/hotel/views/hotelListing/model/FilterResponse;Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;IZLjava/util/List;Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;ZZI)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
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

.method public static synthetic e(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;Ljava/util/List;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->toggleFavorite$lambda$2(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;Ljava/util/List;Ljava/lang/String;)Lkotlin/Unit;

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

.method public static synthetic f(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;Ljava/lang/String;ZLcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->toggleFavorite$lambda$1(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;Ljava/lang/String;ZLcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;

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

.method private static final flowViewModel_delegate$lambda$0()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;
    .locals 3

    .line 1
    sget-object v0, Lcom/esewa/ett/common/core/base/SingletonViewModelFactory;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    const-string v1, "com.esewa.ett.hotel.views.bookingFlow.BookingAnalyticsViewModel"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->flowViewModel_delegate$lambda$0$0()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v2, Lcafe/adriel/voyager/core/model/ScreenModel;

    .line 22
    .line 23
    check-cast v2, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 24
    .line 25
    return-object v2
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

.method private static final flowViewModel_delegate$lambda$0$0()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;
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

.method public static synthetic g(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->getHotelList$lambda$2(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;Ljava/lang/String;)Lkotlin/Unit;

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

.method private final getFilters()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->repository:Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepository;

    .line 2
    .line 3
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchFilterData$$inlined$flowApiCall$1;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2, v0}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchFilterData$$inlined$flowApiCall$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->r(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance v5, Lhg0;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-direct {v5, p0, v0}, Lhg0;-><init>(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;I)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Ljg0;

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    invoke-direct {v6, v0}, Ljg0;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/16 v10, 0x14

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    move-object v3, p0

    .line 37
    invoke-static/range {v3 .. v11}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->handleFlowApiResult$default(Lcom/esewa/ett/common/core/base/BaseScreenModel;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 38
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
.end method

.method private static final getFilters$lambda$0(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldj;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, p1, v1}, Ldj;-><init>(Lcom/esewa/ett/common/network/model/GenericApiResponse;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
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

.method private static final getFilters$lambda$0$0(Lcom/esewa/ett/common/network/model/GenericApiResponse;Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getData()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    move-object v4, p0

    .line 9
    check-cast v4, Lcom/esewa/ett/hotel/views/hotelListing/model/FilterResponse;

    .line 10
    .line 11
    const/4 v11, 0x0

    .line 12
    const/16 v12, 0x3fef

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    move-object v0, p1

    .line 24
    invoke-static/range {v0 .. v12}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;->a(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;ZZLcom/esewa/ett/hotel/views/hotelListing/model/HotelListingResponse;Lcom/esewa/ett/hotel/views/hotelListing/model/FilterResponse;Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;IZLjava/util/List;Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;ZZI)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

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
.end method

.method private static final getFilters$lambda$1(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "loadLandingData error: "

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->print(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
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

.method private final getFlowViewModel()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->flowViewModel$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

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
.end method

.method private final getHotelList(I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    new-instance v3, Ljg0;

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    invoke-direct {v3, v4}, Ljg0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v5, v0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->currentRequest:Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v17

    .line 23
    iget v3, v0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->PAGE_SIZE:I

    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v18

    .line 29
    const v31, 0x1ffe7ff

    .line 30
    .line 31
    .line 32
    const/16 v32, 0x0

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const/16 v19, 0x0

    .line 47
    .line 48
    const/16 v20, 0x0

    .line 49
    .line 50
    const/16 v21, 0x0

    .line 51
    .line 52
    const/16 v22, 0x0

    .line 53
    .line 54
    const/16 v23, 0x0

    .line 55
    .line 56
    const/16 v24, 0x0

    .line 57
    .line 58
    const/16 v25, 0x0

    .line 59
    .line 60
    const/16 v26, 0x0

    .line 61
    .line 62
    const/16 v27, 0x0

    .line 63
    .line 64
    const/16 v28, 0x0

    .line 65
    .line 66
    const/16 v29, 0x0

    .line 67
    .line 68
    const/16 v30, 0x0

    .line 69
    .line 70
    invoke-static/range {v5 .. v32}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->copy$default(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-boolean v4, v0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->isOffer:Z

    .line 75
    .line 76
    iget-object v5, v0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->repository:Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepository;

    .line 77
    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    check-cast v5, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v4, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchOffersData$$inlined$flowApiCall$1;

    .line 89
    .line 90
    invoke-direct {v4, v6, v5, v3}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchOffersData$$inlined$flowApiCall$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl;Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->r(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    check-cast v5, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/esewa/ett/common/network/session/EttTicketingSessionProvider;->a()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    new-instance v7, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;

    .line 111
    .line 112
    invoke-direct {v7, v6, v5, v4, v3}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$fetchHotelListingData$$inlined$flowApiCall$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl;Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v7}, Lkotlinx/coroutines/flow/FlowKt;->r(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    :goto_0
    new-instance v4, Lfc0;

    .line 120
    .line 121
    invoke-direct {v4, v0, v1, v2}, Lfc0;-><init>(Lcom/esewa/ett/common/core/base/BaseScreenModel;II)V

    .line 122
    .line 123
    .line 124
    move-object v1, v3

    .line 125
    new-instance v3, Lhg0;

    .line 126
    .line 127
    invoke-direct {v3, v0, v2}, Lhg0;-><init>(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;I)V

    .line 128
    .line 129
    .line 130
    const/16 v7, 0x1c

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    move-object v2, v4

    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    const/4 v6, 0x0

    .line 137
    invoke-static/range {v0 .. v8}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->handleFlowApiResult$default(Lcom/esewa/ett/common/core/base/BaseScreenModel;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 138
    .line 139
    .line 140
    return-void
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
.end method

.method private static final getHotelList$lambda$0(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v11, 0x0

    .line 5
    const/16 v12, 0x3ffe

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    move-object v0, p0

    .line 18
    invoke-static/range {v0 .. v12}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;->a(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;ZZLcom/esewa/ett/hotel/views/hotelListing/model/HotelListingResponse;Lcom/esewa/ett/hotel/views/hotelListing/model/FilterResponse;Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;IZLjava/util/List;Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;ZZI)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private static final getHotelList$lambda$1(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;ILcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getData()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelListingResponse;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelListingResponse;->getHotels()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 17
    .line 18
    :cond_0
    new-instance v1, Ljp;

    .line 19
    .line 20
    invoke-direct {v1, p2, p1, v0, p0}, Ljp;-><init>(Lcom/esewa/ett/common/network/model/GenericApiResponse;ILjava/util/List;Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->trackHotelListEvent()V

    .line 30
    .line 31
    .line 32
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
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

.method private static final getHotelList$lambda$1$0(Lcom/esewa/ett/common/network/model/GenericApiResponse;ILjava/util/List;Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;
    .locals 13

    .line 1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getData()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    move-object v3, p0

    .line 9
    check-cast v3, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelListingResponse;

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    if-ne p1, p0, :cond_0

    .line 13
    .line 14
    move-object v8, p2

    .line 15
    move-object/from16 v0, p4

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object/from16 v0, p4

    .line 19
    .line 20
    iget-object v1, v0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;->h:Ljava/util/List;

    .line 21
    .line 22
    check-cast v1, Ljava/util/Collection;

    .line 23
    .line 24
    move-object v2, p2

    .line 25
    check-cast v2, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v8, v1

    .line 32
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    move-object/from16 v2, p3

    .line 37
    .line 38
    iget v2, v2, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->PAGE_SIZE:I

    .line 39
    .line 40
    if-lt v1, v2, :cond_1

    .line 41
    .line 42
    :goto_1
    move v7, p0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    goto :goto_1

    .line 46
    :goto_2
    const/4 v11, 0x0

    .line 47
    const/16 v12, 0x3e34

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    move v6, p1

    .line 56
    invoke-static/range {v0 .. v12}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;->a(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;ZZLcom/esewa/ett/hotel/views/hotelListing/model/HotelListingResponse;Lcom/esewa/ett/hotel/views/hotelListing/model/FilterResponse;Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;IZLjava/util/List;Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;ZZI)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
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
.end method

.method private static final getHotelList$lambda$2(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljg0;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljg0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "getHotelList error: "

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->print(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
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

.method private static final getHotelList$lambda$2$0(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v11, 0x0

    .line 5
    const/16 v12, 0x3ffc

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    move-object v0, p0

    .line 18
    invoke-static/range {v0 .. v12}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;->a(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;ZZLcom/esewa/ett/hotel/views/hotelListing/model/HotelListingResponse;Lcom/esewa/ett/hotel/views/hotelListing/model/FilterResponse;Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;IZLjava/util/List;Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;ZZI)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static synthetic h(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->getHotelList$lambda$0(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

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

.method private final handleBackClick()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->getFlowViewModel()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;->setTransitioning(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->getFlowViewModel()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/esewa/ett/analytics/BookingStep;->HOTEL_LIST:Lcom/esewa/ett/analytics/BookingStep;

    .line 14
    .line 15
    sget-object v2, Lcom/esewa/ett/analytics/BookingStep;->SEARCH:Lcom/esewa/ett/analytics/BookingStep;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;->logDropOffIfNeeded(Lcom/esewa/ett/analytics/BookingStep;Lcom/esewa/ett/analytics/BookingStep;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEffect$NavigateBack;->a:Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEffect$NavigateBack;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

    .line 23
    .line 24
    .line 25
    return-void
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

.method private static final handleEvent$lambda$0(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v11, 0x0

    .line 5
    const/16 v12, 0x3bff

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    move-object v0, p0

    .line 18
    invoke-static/range {v0 .. v12}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;->a(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;ZZLcom/esewa/ett/hotel/views/hotelListing/model/HotelListingResponse;Lcom/esewa/ett/hotel/views/hotelListing/model/FilterResponse;Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;IZLjava/util/List;Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;ZZI)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private static final handleEvent$lambda$1(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v11, 0x0

    .line 5
    const/16 v12, 0x3bff

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    move-object v0, p0

    .line 18
    invoke-static/range {v0 .. v12}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;->a(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;ZZLcom/esewa/ett/hotel/views/hotelListing/model/HotelListingResponse;Lcom/esewa/ett/hotel/views/hotelListing/model/FilterResponse;Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;IZLjava/util/List;Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;ZZI)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private static final handleEvent$lambda$2(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;->k:Z

    .line 5
    .line 6
    xor-int/lit8 v12, v0, 0x1

    .line 7
    .line 8
    const/16 v13, 0x37ff

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    move-object v1, p0

    .line 21
    invoke-static/range {v1 .. v13}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;->a(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;ZZLcom/esewa/ett/hotel/views/hotelListing/model/HotelListingResponse;Lcom/esewa/ett/hotel/views/hotelListing/model/FilterResponse;Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;IZLjava/util/List;Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;ZZI)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
    .line 26
    .line 27
    .line 28
.end method

.method public static synthetic i(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->getFilters$lambda$1(Ljava/lang/String;)Lkotlin/Unit;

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

.method public static synthetic j(Lcom/esewa/ett/common/network/model/GenericApiResponse;Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->getFilters$lambda$0$0(Lcom/esewa/ett/common/network/model/GenericApiResponse;Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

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

.method public static synthetic k(Ljava/lang/String;ZLcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->toggleFavorite$lambda$0(Ljava/lang/String;ZLcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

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

.method public static synthetic l(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->handleEvent$lambda$1(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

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

.method private final listenToAppEvents()V
    .locals 2

    .line 1
    new-instance v0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel$listenToAppEvents$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel$listenToAppEvents$1;-><init>(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->launchCoroutine(Lkotlin/jvm/functions/Function2;)V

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

.method private final loadNextPage()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;->a:Z

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-boolean v1, v0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;->b:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-boolean v1, v0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;->g:Z

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ljg0;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-direct {v1, v2}, Ljg0;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    iget v0, v0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;->f:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->getHotelList(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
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
.end method

.method private static final loadNextPage$lambda$0(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v11, 0x0

    .line 5
    const/16 v12, 0x3ffd

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    move-object v0, p0

    .line 18
    invoke-static/range {v0 .. v12}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;->a(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;ZZLcom/esewa/ett/hotel/views/hotelListing/model/HotelListingResponse;Lcom/esewa/ett/hotel/views/hotelListing/model/FilterResponse;Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;IZLjava/util/List;Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;ZZI)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static synthetic m(Ljava/util/List;Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->toggleFavorite$lambda$2$0(Ljava/util/List;Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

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

.method public static synthetic n(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->handleEvent$lambda$2(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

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

.method private final navigateToDetail(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel$navigateToDetail$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel$navigateToDetail$1;-><init>(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->launchCoroutine(Lkotlin/jvm/functions/Function2;)V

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

.method public static synthetic o(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->getFilters$lambda$0(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;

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

.method public static synthetic p(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->applySearchRequest$lambda$0(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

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

.method public static synthetic q(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->handleEvent$lambda$0(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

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

.method public static synthetic r(Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->applyFilters$lambda$8(Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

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

.method private final resetFilters()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->currentRequest:Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;

    .line 4
    .line 5
    const v27, 0x1c01fff

    .line 6
    .line 7
    .line 8
    const/16 v28, 0x0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    const/16 v19, 0x0

    .line 31
    .line 32
    const/16 v20, 0x0

    .line 33
    .line 34
    const/16 v21, 0x0

    .line 35
    .line 36
    const/16 v22, 0x0

    .line 37
    .line 38
    const/16 v23, 0x0

    .line 39
    .line 40
    const/16 v24, 0x0

    .line 41
    .line 42
    const/16 v25, 0x0

    .line 43
    .line 44
    const/16 v26, 0x0

    .line 45
    .line 46
    invoke-static/range {v1 .. v28}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->copy$default(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->currentRequest:Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;

    .line 51
    .line 52
    new-instance v2, Lyf0;

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    invoke-direct {v2, v1, v3}, Lyf0;-><init>(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-direct {v0, v1}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->getHotelList(I)V

    .line 63
    .line 64
    .line 65
    return-void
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
.end method

.method private static final resetFilters$lambda$0(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v11, 0x0

    .line 5
    const/16 v12, 0x3c1e

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x1

    .line 14
    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    move-object v9, p0

    .line 18
    move-object v0, p1

    .line 19
    invoke-static/range {v0 .. v12}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;->a(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;ZZLcom/esewa/ett/hotel/views/hotelListing/model/HotelListingResponse;Lcom/esewa/ett/hotel/views/hotelListing/model/FilterResponse;Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;IZLjava/util/List;Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;ZZI)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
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

.method public static synthetic s(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->resetFilters$lambda$0(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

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

.method public static synthetic t(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->getHotelList$lambda$2$0(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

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

.method private final toggleFavorite(Ljava/lang/String;Z)V
    .locals 9

    .line 1
    const/4 v2, 0x1

    .line 2
    xor-int/lit8 v3, p2, 0x1

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    check-cast v4, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

    .line 13
    .line 14
    iget-object v4, v4, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;->h:Ljava/util/List;

    .line 15
    .line 16
    new-instance v5, Lu60;

    .line 17
    .line 18
    invoke-direct {v5, p1, v3, v2}, Lu60;-><init>(Ljava/lang/String;ZI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v5}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->repository:Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepository;

    .line 25
    .line 26
    check-cast v2, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/esewa/ett/common/network/session/EttTicketingSessionProvider;->a()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v6, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$toggleFavoriteStatus$$inlined$flowApiCall$1;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-direct {v6, v7, v2, v5, p1}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl$toggleFavoriteStatus$$inlined$flowApiCall$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/esewa/ett/hotel/views/hotelListing/HotelListingRepositoryImpl;Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v6}, Lkotlinx/coroutines/flow/FlowKt;->r(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object v5, v2

    .line 49
    new-instance v2, Lq9;

    .line 50
    .line 51
    const/4 v6, 0x6

    .line 52
    invoke-direct {v2, p0, p1, v3, v6}, Lq9;-><init>(Lcom/esewa/ett/common/core/base/BaseScreenModel;Ljava/lang/Object;ZI)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lzd0;

    .line 56
    .line 57
    invoke-direct {v3, v6, p0, v4}, Lzd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/16 v7, 0x14

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    move-object v1, v5

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    move-object v0, p0

    .line 68
    invoke-static/range {v0 .. v8}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->handleFlowApiResult$default(Lcom/esewa/ett/common/core/base/BaseScreenModel;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 69
    .line 70
    .line 71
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

.method private static final toggleFavorite$lambda$0(Ljava/lang/String;ZLcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;
    .locals 34

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    iget-object v1, v0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;->h:Ljava/util/List;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v8, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v9, v2

    .line 36
    check-cast v9, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;

    .line 37
    .line 38
    if-eqz v9, :cond_0

    .line 39
    .line 40
    invoke-virtual {v9}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_1
    move-object/from16 v3, p0

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_0
    const/4 v2, 0x0

    .line 48
    goto :goto_1

    .line 49
    :goto_2
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v28

    .line 59
    const v32, 0x3bffff

    .line 60
    .line 61
    .line 62
    const/16 v33, 0x0

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x0

    .line 87
    .line 88
    const/16 v25, 0x0

    .line 89
    .line 90
    const/16 v26, 0x0

    .line 91
    .line 92
    const/16 v27, 0x0

    .line 93
    .line 94
    const/16 v29, 0x0

    .line 95
    .line 96
    const/16 v30, 0x0

    .line 97
    .line 98
    const/16 v31, 0x0

    .line 99
    .line 100
    invoke-static/range {v9 .. v33}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->copy$default(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;ILjava/lang/Object;)Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    :cond_1
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const/4 v11, 0x0

    .line 109
    const/16 v12, 0x3eff

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v3, 0x0

    .line 114
    const/4 v4, 0x0

    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v9, 0x0

    .line 119
    const/4 v10, 0x0

    .line 120
    invoke-static/range {v0 .. v12}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;->a(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;ZZLcom/esewa/ett/hotel/views/hotelListing/model/HotelListingResponse;Lcom/esewa/ett/hotel/views/hotelListing/model/FilterResponse;Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;IZLjava/util/List;Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;ZZI)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0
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

.method private static final toggleFavorite$lambda$1(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;Ljava/lang/String;ZLcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getData()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    check-cast p3, Lcom/esewa/ett/common/network/model/GenericMessageResponse;

    .line 9
    .line 10
    invoke-virtual {p3}, Lcom/esewa/ett/common/network/model/GenericMessageResponse;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p0, p3}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->showErrorToast(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcom/esewa/ett/hotel/common/AppEventBus;->a:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 18
    .line 19
    new-instance p0, Lcom/esewa/ett/hotel/common/AppEvent$FavoriteToggled;

    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lcom/esewa/ett/hotel/common/AppEvent$FavoriteToggled;-><init>(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/esewa/ett/hotel/common/AppEventBus;->a:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->a(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0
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

.method private static final toggleFavorite$lambda$2(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;Ljava/util/List;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lkf0;

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-direct {p2, p1, v0}, Lkf0;-><init>(Ljava/util/List;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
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

.method private static final toggleFavorite$lambda$2$0(Ljava/util/List;Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v11, 0x0

    .line 5
    const/16 v12, 0x3eff

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    move-object v8, p0

    .line 17
    move-object v0, p1

    .line 18
    invoke-static/range {v0 .. v12}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;->a(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;ZZLcom/esewa/ett/hotel/views/hotelListing/model/HotelListingResponse;Lcom/esewa/ett/hotel/views/hotelListing/model/FilterResponse;Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;IZLjava/util/List;Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;ZZI)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

    .line 19
    .line 20
    .line 21
    move-result-object p0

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
.end method

.method private final trackHotelListEvent()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->currentRequest:Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;

    .line 4
    .line 5
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->w()Lkotlin/collections/builders/ListBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->getPriceRange()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v7, 0x2

    .line 27
    if-lt v6, v7, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v3, v5

    .line 31
    :goto_0
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const/4 v7, 0x1

    .line 38
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v7, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v8, "Min "

    .line 45
    .line 46
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v6, " - Max "

    .line 53
    .line 54
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v6, "filter_price"

    .line 65
    .line 66
    invoke-interface {v10, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string v3, "Price"

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->getRoomTypes()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    move-object v6, v3

    .line 81
    check-cast v6, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-object v3, v5

    .line 91
    :goto_1
    if-eqz v3, :cond_3

    .line 92
    .line 93
    move-object v11, v3

    .line 94
    check-cast v11, Ljava/lang/Iterable;

    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x3e

    .line 98
    .line 99
    const-string v12, ","

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v14, 0x0

    .line 103
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string v6, "filter_room_type"

    .line 108
    .line 109
    invoke-interface {v10, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-string v3, "Room Type"

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->getStar()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    move-object v6, v3

    .line 124
    check-cast v6, Ljava/util/Collection;

    .line 125
    .line 126
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_4

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move-object v3, v5

    .line 134
    :goto_2
    if-eqz v3, :cond_5

    .line 135
    .line 136
    move-object v11, v3

    .line 137
    check-cast v11, Ljava/lang/Iterable;

    .line 138
    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v16, 0x3e

    .line 141
    .line 142
    const-string v12, ","

    .line 143
    .line 144
    const/4 v13, 0x0

    .line 145
    const/4 v14, 0x0

    .line 146
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const-string v6, "filter_star_rating"

    .line 151
    .line 152
    invoke-interface {v10, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    const-string v3, "Star Rating"

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_5
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->getUserReview()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-eqz v3, :cond_7

    .line 165
    .line 166
    move-object v6, v3

    .line 167
    check-cast v6, Ljava/util/Collection;

    .line 168
    .line 169
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-nez v6, :cond_6

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    move-object v3, v5

    .line 177
    :goto_3
    if-eqz v3, :cond_7

    .line 178
    .line 179
    move-object v11, v3

    .line 180
    check-cast v11, Ljava/lang/Iterable;

    .line 181
    .line 182
    const/4 v15, 0x0

    .line 183
    const/16 v16, 0x3e

    .line 184
    .line 185
    const-string v12, ","

    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v14, 0x0

    .line 189
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const-string v6, "filter_user_review"

    .line 194
    .line 195
    invoke-interface {v10, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    const-string v3, "User Review"

    .line 199
    .line 200
    invoke-virtual {v2, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    :cond_7
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->getPropertyType()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    if-eqz v3, :cond_9

    .line 208
    .line 209
    move-object v6, v3

    .line 210
    check-cast v6, Ljava/util/Collection;

    .line 211
    .line 212
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-nez v6, :cond_8

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_8
    move-object v3, v5

    .line 220
    :goto_4
    if-eqz v3, :cond_9

    .line 221
    .line 222
    move-object v11, v3

    .line 223
    check-cast v11, Ljava/lang/Iterable;

    .line 224
    .line 225
    const/4 v15, 0x0

    .line 226
    const/16 v16, 0x3e

    .line 227
    .line 228
    const-string v12, ","

    .line 229
    .line 230
    const/4 v13, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    const-string v6, "filter_property_type"

    .line 237
    .line 238
    invoke-interface {v10, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    const-string v3, "Property Type"

    .line 242
    .line 243
    invoke-virtual {v2, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    :cond_9
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->getFacilities()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    if-eqz v3, :cond_b

    .line 251
    .line 252
    move-object v6, v3

    .line 253
    check-cast v6, Ljava/util/Collection;

    .line 254
    .line 255
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-nez v6, :cond_a

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_a
    move-object v3, v5

    .line 263
    :goto_5
    if-eqz v3, :cond_b

    .line 264
    .line 265
    move-object v11, v3

    .line 266
    check-cast v11, Ljava/lang/Iterable;

    .line 267
    .line 268
    const/4 v15, 0x0

    .line 269
    const/16 v16, 0x3e

    .line 270
    .line 271
    const-string v12, ","

    .line 272
    .line 273
    const/4 v13, 0x0

    .line 274
    const/4 v14, 0x0

    .line 275
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    const-string v6, "filter_facilities"

    .line 280
    .line 281
    invoke-interface {v10, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    const-string v3, "Facilities"

    .line 285
    .line 286
    invoke-virtual {v2, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    :cond_b
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->getMealPlan()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    if-eqz v3, :cond_d

    .line 294
    .line 295
    move-object v6, v3

    .line 296
    check-cast v6, Ljava/util/Collection;

    .line 297
    .line 298
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-nez v6, :cond_c

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_c
    move-object v3, v5

    .line 306
    :goto_6
    if-eqz v3, :cond_d

    .line 307
    .line 308
    move-object v11, v3

    .line 309
    check-cast v11, Ljava/lang/Iterable;

    .line 310
    .line 311
    const/4 v15, 0x0

    .line 312
    const/16 v16, 0x3e

    .line 313
    .line 314
    const-string v12, ","

    .line 315
    .line 316
    const/4 v13, 0x0

    .line 317
    const/4 v14, 0x0

    .line 318
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    const-string v6, "filter_meal_plan"

    .line 323
    .line 324
    invoke-interface {v10, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    const-string v3, "Meal Plan"

    .line 328
    .line 329
    invoke-virtual {v2, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    :cond_d
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->getPaymentTypes()Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    if-eqz v3, :cond_f

    .line 337
    .line 338
    move-object v6, v3

    .line 339
    check-cast v6, Ljava/util/Collection;

    .line 340
    .line 341
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-nez v6, :cond_e

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_e
    move-object v3, v5

    .line 349
    :goto_7
    if-eqz v3, :cond_f

    .line 350
    .line 351
    move-object v11, v3

    .line 352
    check-cast v11, Ljava/lang/Iterable;

    .line 353
    .line 354
    const/4 v15, 0x0

    .line 355
    const/16 v16, 0x3e

    .line 356
    .line 357
    const-string v12, ","

    .line 358
    .line 359
    const/4 v13, 0x0

    .line 360
    const/4 v14, 0x0

    .line 361
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    const-string v6, "filter_payment_type"

    .line 366
    .line 367
    invoke-interface {v10, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    const-string v3, "Payment Type"

    .line 371
    .line 372
    invoke-virtual {v2, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    :cond_f
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->getSort()Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    if-eqz v3, :cond_11

    .line 380
    .line 381
    move-object v6, v3

    .line 382
    check-cast v6, Ljava/util/Collection;

    .line 383
    .line 384
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    if-nez v6, :cond_10

    .line 389
    .line 390
    move-object v5, v3

    .line 391
    :cond_10
    if-eqz v5, :cond_11

    .line 392
    .line 393
    move-object v11, v5

    .line 394
    check-cast v11, Ljava/lang/Iterable;

    .line 395
    .line 396
    const/4 v15, 0x0

    .line 397
    const/16 v16, 0x3e

    .line 398
    .line 399
    const-string v12, ","

    .line 400
    .line 401
    const/4 v13, 0x0

    .line 402
    const/4 v14, 0x0

    .line 403
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    const-string v5, "sort"

    .line 408
    .line 409
    invoke-interface {v10, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    const-string v3, "Sort"

    .line 413
    .line 414
    invoke-virtual {v2, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    :cond_11
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->r(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v2}, Lkotlin/collections/builders/ListBuilder;->isEmpty()Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-nez v2, :cond_12

    .line 426
    .line 427
    const-string v2, "yes"

    .line 428
    .line 429
    :goto_8
    move-object v9, v2

    .line 430
    goto :goto_9

    .line 431
    :cond_12
    const-string v2, "no"

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :goto_9
    invoke-direct {v0}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->getFlowViewModel()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->getDestination()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    const-string v3, ""

    .line 443
    .line 444
    if-nez v0, :cond_13

    .line 445
    .line 446
    move-object v0, v3

    .line 447
    :cond_13
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->getCheckin()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    if-nez v5, :cond_14

    .line 452
    .line 453
    move-object v5, v3

    .line 454
    :cond_14
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->getCheckout()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    if-nez v6, :cond_15

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_15
    move-object v3, v6

    .line 462
    :goto_a
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->getAdults()Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    if-eqz v6, :cond_16

    .line 467
    .line 468
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    goto :goto_b

    .line 473
    :cond_16
    move v6, v4

    .line 474
    :goto_b
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->getChildren()Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    if-eqz v7, :cond_17

    .line 479
    .line 480
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    goto :goto_c

    .line 485
    :cond_17
    move v7, v4

    .line 486
    :goto_c
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->getRooms()Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    if-eqz v1, :cond_18

    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    :cond_18
    move v8, v4

    .line 497
    move-object v4, v5

    .line 498
    move-object v5, v3

    .line 499
    move-object v3, v0

    .line 500
    invoke-virtual/range {v2 .. v10}, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;->logHotelListEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/Map;)V

    .line 501
    .line 502
    .line 503
    return-void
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
.end method

.method public static synthetic u(Ljava/lang/String;ZLcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->updateHotelFavoriteStatus$lambda$0(Ljava/lang/String;ZLcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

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

.method private final updateHotelFavoriteStatus(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Lu60;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lu60;-><init>(Ljava/lang/String;ZI)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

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

.method private static final updateHotelFavoriteStatus$lambda$0(Ljava/lang/String;ZLcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;
    .locals 34

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;->h:Ljava/util/List;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v8, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v9, v2

    .line 36
    check-cast v9, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;

    .line 37
    .line 38
    if-eqz v9, :cond_0

    .line 39
    .line 40
    invoke-virtual {v9}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_1
    move-object/from16 v3, p0

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_0
    const/4 v2, 0x0

    .line 48
    goto :goto_1

    .line 49
    :goto_2
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v9}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->isFavourite()Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_1
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v28

    .line 74
    const v32, 0x3bffff

    .line 75
    .line 76
    .line 77
    const/16 v33, 0x0

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    const/16 v21, 0x0

    .line 96
    .line 97
    const/16 v22, 0x0

    .line 98
    .line 99
    const/16 v23, 0x0

    .line 100
    .line 101
    const/16 v24, 0x0

    .line 102
    .line 103
    const/16 v25, 0x0

    .line 104
    .line 105
    const/16 v26, 0x0

    .line 106
    .line 107
    const/16 v27, 0x0

    .line 108
    .line 109
    const/16 v29, 0x0

    .line 110
    .line 111
    const/16 v30, 0x0

    .line 112
    .line 113
    const/16 v31, 0x0

    .line 114
    .line 115
    invoke-static/range {v9 .. v33}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->copy$default(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;ILjava/lang/Object;)Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    :cond_2
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    const/4 v11, 0x0

    .line 124
    const/16 v12, 0x3eff

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    const/4 v2, 0x0

    .line 128
    const/4 v3, 0x0

    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v10, 0x0

    .line 135
    invoke-static/range {v0 .. v12}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;->a(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;ZZLcom/esewa/ett/hotel/views/hotelListing/model/HotelListingResponse;Lcom/esewa/ett/hotel/views/hotelListing/model/FilterResponse;Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;IZLjava/util/List;Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;ZZI)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0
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

.method public static synthetic v()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;
    .locals 1

    .line 1
    invoke-static {}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->flowViewModel_delegate$lambda$0()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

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

.method public static synthetic w(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;ILcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->getHotelList$lambda$1(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;ILcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;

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

.method public static synthetic x(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->loadNextPage$lambda$0(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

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

.method public static synthetic y(Lcom/esewa/ett/common/network/model/GenericApiResponse;ILjava/util/List;Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->getHotelList$lambda$1$0(Lcom/esewa/ett/common/network/model/GenericApiResponse;ILjava/util/List;Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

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
.end method


# virtual methods
.method public bridge synthetic handleEvent(Lcom/esewa/ett/common/core/base/BaseUiEvent;)V
    .locals 0

    .line 125
    check-cast p1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEvent;

    invoke-virtual {p0, p1}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->handleEvent(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEvent;)V

    return-void
.end method

.method public handleEvent(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEvent$ShowSearchOverlay;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance p1, Ljg0;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p1, v0}, Ljg0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEvent$HideSearchOverlay;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance p1, Lnf0;

    .line 23
    .line 24
    const/16 v0, 0x1d

    .line 25
    .line 26
    invoke-direct {p1, v0}, Lnf0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEvent$ApplySearchRequest;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    check-cast p1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEvent$ApplySearchRequest;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEvent$ApplySearchRequest;->a:Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->applySearchRequest(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEvent$LoadNextPage;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->loadNextPage()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEvent$ApplyFilters;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    check-cast p1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEvent$ApplyFilters;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEvent$ApplyFilters;->a:Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;

    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->applyFilters(Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEvent$ResetFilters;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->resetFilters()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_5
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEvent$ToggleFavorite;

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    check-cast p1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEvent$ToggleFavorite;

    .line 78
    .line 79
    iget-object v0, p1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEvent$ToggleFavorite;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget-boolean p1, p1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEvent$ToggleFavorite;->b:Z

    .line 82
    .line 83
    invoke-direct {p0, v0, p1}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->toggleFavorite(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_6
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEvent$OnHotelClick;

    .line 88
    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    check-cast p1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEvent$OnHotelClick;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEvent$OnHotelClick;->a:Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->navigateToDetail(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_7
    instance-of v0, p1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEvent$ToggleMapView;

    .line 100
    .line 101
    if-eqz v0, :cond_8

    .line 102
    .line 103
    new-instance p1, Ljg0;

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-direct {p1, v0}, Ljg0;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_8
    instance-of p1, p1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEvent$OnBackClick;

    .line 114
    .line 115
    if-eqz p1, :cond_9

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->handleBackClick()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_9
    invoke-static {}, Ljj0;->c()V

    .line 122
    .line 123
    .line 124
    return-void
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
.end method

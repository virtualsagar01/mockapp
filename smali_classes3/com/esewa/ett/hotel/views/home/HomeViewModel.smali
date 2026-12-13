.class public final Lcom/esewa/ett/hotel/views/home/HomeViewModel;
.super Lcom/esewa/ett/common/core/base/BaseScreenModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/ett/common/core/base/BaseScreenModel<",
        "Lcom/esewa/ett/hotel/views/home/HomeState;",
        "Lcom/esewa/ett/hotel/views/home/HomeEvent;",
        "Lcom/esewa/ett/hotel/views/home/HomeEffect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B%\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u001d\u001a\u00020\u001e2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0012J\u0018\u0010 \u001a\u00020\u001e2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0002\u0010!J\u000e\u0010\"\u001a\u00020\u001eH\u0082@\u00a2\u0006\u0002\u0010#J\u0010\u0010$\u001a\u00020\u001e2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0012J\u0008\u0010%\u001a\u00020\u001eH\u0002J\u0008\u0010&\u001a\u00020\u001eH\u0002J\u0010\u0010\'\u001a\u00020\u001e2\u0006\u0010(\u001a\u00020)H\u0002J\u0010\u0010,\u001a\u00020\u001e2\u0006\u0010-\u001a\u00020\u0003H\u0016J\u0010\u0010.\u001a\u00020\u001e2\u0006\u0010/\u001a\u000200H\u0002J\u0010\u00101\u001a\u00020\u001e2\u0008\u0008\u0002\u00102\u001a\u00020\u0012J-\u00103\u001a\u00020\u001e2\n\u0008\u0002\u00104\u001a\u0004\u0018\u0001052\n\u0008\u0002\u00106\u001a\u0004\u0018\u0001052\u0008\u0008\u0002\u00102\u001a\u00020\u0012\u00a2\u0006\u0002\u00107J\u0008\u00108\u001a\u00020\u001eH\u0002J\u0006\u00109\u001a\u00020\u001eJ\u0006\u0010:\u001a\u00020\u001eR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0017\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u0019\u0010\u001aR\u0010\u0010*\u001a\u0004\u0018\u00010+X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008<\u0012\u0008\u0008=\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006;"
    }
    d2 = {
        "Lcom/esewa/ett/hotel/views/home/HomeViewModel;",
        "Lcom/esewa/ett/common/core/base/BaseScreenModel;",
        "Lcom/esewa/ett/hotel/views/home/HomeState;",
        "Lcom/esewa/ett/hotel/views/home/HomeEvent;",
        "Lcom/esewa/ett/hotel/views/home/HomeEffect;",
        "repository",
        "Lcom/esewa/ett/hotel/views/home/HomeRepository;",
        "session",
        "Lcom/esewa/ett/common/core/datastore/session/UserSessionManager;",
        "locationProvider",
        "Lcom/esewa/ett/hotel/views/home/LocationProvider;",
        "<init>",
        "(Lcom/esewa/ett/hotel/views/home/HomeRepository;Lcom/esewa/ett/common/core/datastore/session/UserSessionManager;Lcom/esewa/ett/hotel/views/home/LocationProvider;)V",
        "recentlyViewedRepository",
        "Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository;",
        "recentSearchRepository",
        "Lcom/esewa/ett/hotel/views/home/RecentSearchRepository;",
        "locationInitialized",
        "",
        "activeIntent",
        "Lcom/esewa/ett/hotel/views/home/LocationIntent;",
        "recentSearchMutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "flowViewModel",
        "Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;",
        "getFlowViewModel",
        "()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;",
        "flowViewModel$delegate",
        "Lkotlin/Lazy;",
        "initLocationOnce",
        "",
        "isSilent",
        "checkLocationAvailability",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "attemptNearbySearch",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onScreenResumed",
        "observeRecentSearches",
        "observeRecentlyViewed",
        "saveRecentSearch",
        "entry",
        "Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;",
        "searchDebounceJob",
        "Lkotlinx/coroutines/Job;",
        "handleEvent",
        "event",
        "getSuggestion",
        "query",
        "",
        "loadLandingData",
        "isRefreshing",
        "loadLandingNearbyData",
        "latitude",
        "",
        "longitude",
        "(Ljava/lang/Double;Ljava/lang/Double;Z)V",
        "refreshNearbyHotels",
        "fetchLocationAndLoadNearby",
        "onLocationPermissionDenied",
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
.field private activeIntent:Lcom/esewa/ett/hotel/views/home/LocationIntent;

.field private final flowViewModel$delegate:Lkotlin/Lazy;

.field private locationInitialized:Z

.field private final locationProvider:Lcom/esewa/ett/hotel/views/home/LocationProvider;

.field private final recentSearchMutex:Lkotlinx/coroutines/sync/Mutex;

.field private final recentSearchRepository:Lcom/esewa/ett/hotel/views/home/RecentSearchRepository;

.field private final recentlyViewedRepository:Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository;

.field private final repository:Lcom/esewa/ett/hotel/views/home/HomeRepository;

.field private searchDebounceJob:Lkotlinx/coroutines/Job;

.field private final session:Lcom/esewa/ett/common/core/datastore/session/UserSessionManager;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 151
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;-><init>(Lcom/esewa/ett/hotel/views/home/HomeRepository;Lcom/esewa/ett/common/core/datastore/session/UserSessionManager;Lcom/esewa/ett/hotel/views/home/LocationProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/esewa/ett/hotel/views/home/HomeRepository;Lcom/esewa/ett/common/core/datastore/session/UserSessionManager;Lcom/esewa/ett/hotel/views/home/LocationProvider;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 15
    .line 16
    invoke-static {}, Lcom/esewa/ett/hotel/common/DateUtils;->a()Lkotlinx/datetime/LocalDate;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lkotlinx/datetime/LocalDate;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    invoke-static {}, Lcom/esewa/ett/hotel/common/DateUtils;->b()Lkotlinx/datetime/LocalDate;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lkotlinx/datetime/LocalDate;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    const/16 v28, 0x0

    .line 33
    .line 34
    const/16 v29, 0x0

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const-string v5, ""

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    sget-object v10, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 45
    .line 46
    const/4 v14, 0x1

    .line 47
    const/4 v15, 0x2

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    const/16 v20, 0x0

    .line 55
    .line 56
    const/16 v21, 0x0

    .line 57
    .line 58
    const/16 v22, 0x0

    .line 59
    .line 60
    const/16 v23, 0x0

    .line 61
    .line 62
    const/16 v24, 0x0

    .line 63
    .line 64
    const/16 v25, 0x0

    .line 65
    .line 66
    const/16 v26, 0x0

    .line 67
    .line 68
    const/16 v27, 0x1

    .line 69
    .line 70
    move-object v13, v10

    .line 71
    move-object/from16 v18, v10

    .line 72
    .line 73
    invoke-direct/range {v2 .. v29}, Lcom/esewa/ett/hotel/views/home/HomeState;-><init>(IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZZ)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v2}, Lcom/esewa/ett/common/core/base/BaseScreenModel;-><init>(Lcom/esewa/ett/common/core/base/BaseUiState;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v2, p1

    .line 80
    .line 81
    iput-object v2, v0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->repository:Lcom/esewa/ett/hotel/views/home/HomeRepository;

    .line 82
    .line 83
    iput-object v1, v0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->session:Lcom/esewa/ett/common/core/datastore/session/UserSessionManager;

    .line 84
    .line 85
    move-object/from16 v2, p3

    .line 86
    .line 87
    iput-object v2, v0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->locationProvider:Lcom/esewa/ett/hotel/views/home/LocationProvider;

    .line 88
    .line 89
    new-instance v2, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository;

    .line 90
    .line 91
    invoke-direct {v2, v1}, Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository;-><init>(Lcom/esewa/ett/common/core/datastore/session/UserSessionManager;)V

    .line 92
    .line 93
    .line 94
    iput-object v2, v0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->recentlyViewedRepository:Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository;

    .line 95
    .line 96
    new-instance v2, Lcom/esewa/ett/hotel/views/home/RecentSearchRepository;

    .line 97
    .line 98
    invoke-direct {v2, v1}, Lcom/esewa/ett/hotel/views/home/RecentSearchRepository;-><init>(Lcom/esewa/ett/common/core/datastore/session/UserSessionManager;)V

    .line 99
    .line 100
    .line 101
    iput-object v2, v0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->recentSearchRepository:Lcom/esewa/ett/hotel/views/home/RecentSearchRepository;

    .line 102
    .line 103
    sget-object v1, Lcom/esewa/ett/hotel/views/home/LocationIntent;->NONE:Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 104
    .line 105
    iput-object v1, v0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->activeIntent:Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 106
    .line 107
    new-instance v1, Lkotlinx/coroutines/sync/MutexImpl;

    .line 108
    .line 109
    invoke-direct {v1}, Lkotlinx/coroutines/sync/MutexImpl;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v1, v0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->recentSearchMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 113
    .line 114
    new-instance v1, Laf0;

    .line 115
    .line 116
    const/16 v2, 0x1b

    .line 117
    .line 118
    invoke-direct {v1, v2}, Laf0;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, v0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->flowViewModel$delegate:Lkotlin/Lazy;

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    const/4 v2, 0x1

    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-static {v0, v1, v2, v3}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->loadLandingData$default(Lcom/esewa/ett/hotel/views/home/HomeViewModel;ZILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const-string v1, ""

    .line 134
    .line 135
    invoke-direct {v0, v1}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->getSuggestion(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->observeRecentSearches()V

    .line 139
    .line 140
    .line 141
    invoke-direct {v0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->observeRecentlyViewed()V

    .line 142
    .line 143
    .line 144
    return-void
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

.method public constructor <init>(Lcom/esewa/ett/hotel/views/home/HomeRepository;Lcom/esewa/ett/common/core/datastore/session/UserSessionManager;Lcom/esewa/ett/hotel/views/home/LocationProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 145
    new-instance p1, Lcom/esewa/ett/hotel/views/home/HomeRepositoryImpl;

    .line 146
    invoke-direct {p1}, Lcom/esewa/ett/common/network/ApiService;-><init>()V

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 147
    sget-object p2, Lcom/esewa/ett/common/core/datastore/session/UserSessionProvider;->a:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/esewa/ett/common/core/datastore/session/UserSessionManager;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 148
    new-instance p3, Lcom/esewa/ett/hotel/views/home/LocationProvider;

    .line 149
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 150
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;-><init>(Lcom/esewa/ett/hotel/views/home/HomeRepository;Lcom/esewa/ett/common/core/datastore/session/UserSessionManager;Lcom/esewa/ett/hotel/views/home/LocationProvider;)V

    return-void
.end method

.method public static synthetic A(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->attemptNearbySearch$lambda$1(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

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

.method public static synthetic B(Lcom/esewa/ett/common/network/model/GenericApiResponse;Ljava/lang/Double;Ljava/lang/Double;Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->loadLandingNearbyData$lambda$2$0(Lcom/esewa/ett/common/network/model/GenericApiResponse;Ljava/lang/Double;Ljava/lang/Double;Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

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

.method public static synthetic C(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->handleEvent$lambda$1(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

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

.method public static synthetic D(Lcom/esewa/ett/common/network/model/GenericApiResponse;Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->getSuggestion$lambda$0$0(Lcom/esewa/ett/common/network/model/GenericApiResponse;Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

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

.method public static synthetic E(ZLcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->checkLocationAvailability$lambda$0(ZLcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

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

.method public static synthetic F(Lcom/esewa/ett/hotel/views/home/HomeEvent;Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->handleEvent$lambda$17(Lcom/esewa/ett/hotel/views/home/HomeEvent;Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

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

.method public static synthetic G(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->attemptNearbySearch$lambda$3(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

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

.method public static synthetic H(Lcom/esewa/ett/hotel/views/home/HomeEvent;Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->handleEvent$lambda$2(Lcom/esewa/ett/hotel/views/home/HomeEvent;Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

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

.method public static synthetic I(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->checkLocationAvailability$lambda$1(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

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

.method public static synthetic J(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->loadLandingNearbyData$lambda$3$0(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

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

.method public static synthetic K(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->loadLandingData$lambda$2(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Ljava/lang/String;)Lkotlin/Unit;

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

.method public static synthetic L(Lcom/esewa/ett/hotel/views/home/HomeEvent;Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->handleEvent$lambda$4(Lcom/esewa/ett/hotel/views/home/HomeEvent;Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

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

.method public static synthetic M(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->handleEvent$lambda$15(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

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

.method public static synthetic N(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->handleEvent$lambda$16(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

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

.method public static synthetic O(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->loadLandingNearbyData$lambda$1(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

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

.method public static synthetic P(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->loadLandingNearbyData$lambda$3(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Ljava/lang/String;)Lkotlin/Unit;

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

.method public static final synthetic access$attemptNearbySearch(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->attemptNearbySearch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public static final synthetic access$checkLocationAvailability(Lcom/esewa/ett/hotel/views/home/HomeViewModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->checkLocationAvailability(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public static final synthetic access$getActiveIntent$p(Lcom/esewa/ett/hotel/views/home/HomeViewModel;)Lcom/esewa/ett/hotel/views/home/LocationIntent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->activeIntent:Lcom/esewa/ett/hotel/views/home/LocationIntent;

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

.method public static final synthetic access$getLocationProvider$p(Lcom/esewa/ett/hotel/views/home/HomeViewModel;)Lcom/esewa/ett/hotel/views/home/LocationProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->locationProvider:Lcom/esewa/ett/hotel/views/home/LocationProvider;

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

.method public static final synthetic access$getRecentSearchRepository$p(Lcom/esewa/ett/hotel/views/home/HomeViewModel;)Lcom/esewa/ett/hotel/views/home/RecentSearchRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->recentSearchRepository:Lcom/esewa/ett/hotel/views/home/RecentSearchRepository;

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

.method public static final synthetic access$getRecentlyViewedRepository$p(Lcom/esewa/ett/hotel/views/home/HomeViewModel;)Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->recentlyViewedRepository:Lcom/esewa/ett/hotel/views/home/RecentlyViewedRepository;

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

.method public static final synthetic access$getSession$p(Lcom/esewa/ett/hotel/views/home/HomeViewModel;)Lcom/esewa/ett/common/core/datastore/session/UserSessionManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->session:Lcom/esewa/ett/common/core/datastore/session/UserSessionManager;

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

.method public static final synthetic access$getSuggestion(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->getSuggestion(Ljava/lang/String;)V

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

.method public static final synthetic access$sendEffect(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lcom/esewa/ett/hotel/views/home/HomeEffect;)V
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

.method public static final synthetic access$setActiveIntent$p(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lcom/esewa/ett/hotel/views/home/LocationIntent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->activeIntent:Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 2
    .line 3
    return-void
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

.method public static final synthetic access$updateState(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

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

.method private final attemptNearbySearch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lcom/esewa/ett/hotel/views/home/HomeViewModel$attemptNearbySearch$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/esewa/ett/hotel/views/home/HomeViewModel$attemptNearbySearch$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/esewa/ett/hotel/views/home/HomeViewModel$attemptNearbySearch$1;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/esewa/ett/hotel/views/home/HomeViewModel$attemptNearbySearch$1;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/esewa/ett/hotel/views/home/HomeViewModel$attemptNearbySearch$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel$attemptNearbySearch$1;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/esewa/ett/hotel/views/home/HomeViewModel$attemptNearbySearch$1;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lcom/esewa/ett/hotel/views/home/HomeViewModel$attemptNearbySearch$1;->c:I

    .line 34
    .line 35
    const/16 v5, 0x16

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v7, :cond_2

    .line 43
    .line 44
    if-ne v4, v6, :cond_1

    .line 45
    .line 46
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v8

    .line 60
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v1, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->locationProvider:Lcom/esewa/ett/hotel/views/home/LocationProvider;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/esewa/ett/hotel/views/home/LocationProvider;->b()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getCurrentState()Lcom/esewa/ett/common/core/base/BaseUiState;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 83
    .line 84
    iget-object v2, v1, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->locationProvider:Lcom/esewa/ett/hotel/views/home/LocationProvider;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-boolean v2, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->y:Z

    .line 90
    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    iget-boolean v0, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->z:Z

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    sget-object v0, Lcom/esewa/ett/hotel/views/home/HomeEffect$OpenAppSettings;->a:Lcom/esewa/ett/hotel/views/home/HomeEffect$OpenAppSettings;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_7

    .line 103
    .line 104
    :cond_4
    sget-object v0, Lcom/esewa/ett/hotel/views/home/LocationIntent;->SEARCH_NEARBY:Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 105
    .line 106
    iput-object v0, v1, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->activeIntent:Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 107
    .line 108
    new-instance v0, Lnf0;

    .line 109
    .line 110
    const/16 v2, 0xa

    .line 111
    .line 112
    invoke-direct {v0, v2}, Lnf0;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :cond_5
    iget-object v0, v1, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->locationProvider:Lcom/esewa/ett/hotel/views/home/LocationProvider;

    .line 121
    .line 122
    iput v7, v2, Lcom/esewa/ett/hotel/views/home/HomeViewModel$attemptNearbySearch$1;->c:I

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/esewa/ett/hotel/views/home/LocationProvider;->c()Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-ne v0, v3, :cond_6

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_7

    .line 141
    .line 142
    sget-object v0, Lcom/esewa/ett/hotel/views/home/LocationIntent;->SEARCH_NEARBY:Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 143
    .line 144
    iput-object v0, v1, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->activeIntent:Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 145
    .line 146
    sget-object v0, Lcom/esewa/ett/hotel/views/home/HomeEffect$TriggerGpsPrompt;->a:Lcom/esewa/ett/hotel/views/home/HomeEffect$TriggerGpsPrompt;

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_7

    .line 152
    .line 153
    :cond_7
    sget-object v0, Lcom/esewa/ett/hotel/views/home/LocationIntent;->NONE:Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 154
    .line 155
    iput-object v0, v1, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->activeIntent:Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 156
    .line 157
    new-instance v0, Lnf0;

    .line 158
    .line 159
    const/16 v4, 0xb

    .line 160
    .line 161
    invoke-direct {v0, v4}, Lnf0;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    :try_start_1
    iget-object v0, v1, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->locationProvider:Lcom/esewa/ett/hotel/views/home/LocationProvider;

    .line 168
    .line 169
    iput v6, v2, Lcom/esewa/ett/hotel/views/home/HomeViewModel$attemptNearbySearch$1;->c:I

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v2}, Lcom/esewa/ett/hotel/views/home/LocationProvider;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-ne v0, v3, :cond_8

    .line 179
    .line 180
    :goto_2
    return-object v3

    .line 181
    :cond_8
    :goto_3
    check-cast v0, Lcom/esewa/ett/hotel/views/home/DeviceLocation;

    .line 182
    .line 183
    new-instance v9, Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;

    .line 184
    .line 185
    const-string v11, "Nearby"

    .line 186
    .line 187
    const-string v12, "Nearby"

    .line 188
    .line 189
    const/4 v13, 0x1

    .line 190
    const/4 v14, 0x0

    .line 191
    const/4 v10, 0x0

    .line 192
    invoke-direct/range {v9 .. v14}, Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 204
    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    iget-wide v3, v0, Lcom/esewa/ett/hotel/views/home/DeviceLocation;->a:D

    .line 208
    .line 209
    new-instance v6, Ljava/lang/Double;

    .line 210
    .line 211
    invoke-direct {v6, v3, v4}, Ljava/lang/Double;-><init>(D)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v27, v6

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_9
    move-object/from16 v27, v8

    .line 218
    .line 219
    :goto_4
    if-eqz v0, :cond_a

    .line 220
    .line 221
    iget-wide v3, v0, Lcom/esewa/ett/hotel/views/home/DeviceLocation;->b:D

    .line 222
    .line 223
    new-instance v6, Ljava/lang/Double;

    .line 224
    .line 225
    invoke-direct {v6, v3, v4}, Ljava/lang/Double;-><init>(D)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v28, v6

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_a
    move-object/from16 v28, v8

    .line 232
    .line 233
    :goto_5
    sget-object v25, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 234
    .line 235
    const/16 v35, 0x0

    .line 236
    .line 237
    const v36, 0x71807f7

    .line 238
    .line 239
    .line 240
    const/4 v10, 0x0

    .line 241
    const/4 v11, 0x0

    .line 242
    const/4 v12, 0x0

    .line 243
    const/4 v14, 0x0

    .line 244
    const/4 v15, 0x0

    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    const/16 v21, 0x1

    .line 256
    .line 257
    const/16 v22, 0x2

    .line 258
    .line 259
    const/16 v23, 0x0

    .line 260
    .line 261
    const/16 v24, 0x0

    .line 262
    .line 263
    const/16 v26, 0x0

    .line 264
    .line 265
    const/16 v29, 0x0

    .line 266
    .line 267
    const/16 v30, 0x0

    .line 268
    .line 269
    const/16 v31, 0x0

    .line 270
    .line 271
    const/16 v32, 0x0

    .line 272
    .line 273
    const/16 v33, 0x0

    .line 274
    .line 275
    const/16 v34, 0x0

    .line 276
    .line 277
    move-object v13, v9

    .line 278
    move-object v9, v2

    .line 279
    invoke-static/range {v9 .. v36}, Lcom/esewa/ett/hotel/views/home/HomeState;->a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    move-object v9, v13

    .line 284
    new-instance v3, Ltc0;

    .line 285
    .line 286
    const/16 v4, 0x8

    .line 287
    .line 288
    invoke-direct {v3, v2, v4}, Ltc0;-><init>(Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v3}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 292
    .line 293
    .line 294
    new-instance v3, Lcom/esewa/ett/hotel/views/home/HomeEffect$OnPopularSearchClick;

    .line 295
    .line 296
    if-eqz v0, :cond_b

    .line 297
    .line 298
    iget-wide v6, v0, Lcom/esewa/ett/hotel/views/home/DeviceLocation;->a:D

    .line 299
    .line 300
    new-instance v4, Ljava/lang/Double;

    .line 301
    .line 302
    invoke-direct {v4, v6, v7}, Ljava/lang/Double;-><init>(D)V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_b
    move-object v4, v8

    .line 307
    :goto_6
    if-eqz v0, :cond_c

    .line 308
    .line 309
    iget-wide v6, v0, Lcom/esewa/ett/hotel/views/home/DeviceLocation;->b:D

    .line 310
    .line 311
    new-instance v8, Ljava/lang/Double;

    .line 312
    .line 313
    invoke-direct {v8, v6, v7}, Ljava/lang/Double;-><init>(D)V

    .line 314
    .line 315
    .line 316
    :cond_c
    invoke-direct {v3, v9, v4, v8, v2}, Lcom/esewa/ett/hotel/views/home/HomeEffect$OnPopularSearchClick;-><init>(Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Ljava/lang/Double;Ljava/lang/Double;Lcom/esewa/ett/hotel/views/home/HomeState;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v3}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 320
    .line 321
    .line 322
    new-instance v0, Lcb0;

    .line 323
    .line 324
    invoke-direct {v0, v5}, Lcb0;-><init>(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 328
    .line 329
    .line 330
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 331
    .line 332
    return-object v0

    .line 333
    :goto_8
    new-instance v2, Lcb0;

    .line 334
    .line 335
    invoke-direct {v2, v5}, Lcb0;-><init>(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v2}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 339
    .line 340
    .line 341
    throw v0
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

.method private static final attemptNearbySearch$lambda$0(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 29

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v27, 0x0

    .line 5
    .line 6
    const v28, 0x7feffff

    .line 7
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
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x1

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
    move-object/from16 v1, p0

    .line 46
    .line 47
    invoke-static/range {v1 .. v28}, Lcom/esewa/ett/hotel/views/home/HomeState;->a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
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

.method private static final attemptNearbySearch$lambda$1(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 29

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v27, 0x0

    .line 5
    .line 6
    const v28, 0x77fffff

    .line 7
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
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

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
    const/16 v24, 0x1

    .line 40
    .line 41
    const/16 v25, 0x0

    .line 42
    .line 43
    const/16 v26, 0x0

    .line 44
    .line 45
    move-object/from16 v1, p0

    .line 46
    .line 47
    invoke-static/range {v1 .. v28}, Lcom/esewa/ett/hotel/views/home/HomeState;->a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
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

.method private static final attemptNearbySearch$lambda$2(Lcom/esewa/ett/hotel/views/home/HomeState;Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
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

.method private static final attemptNearbySearch$lambda$3(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 29

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v27, 0x0

    .line 5
    .line 6
    const v28, 0x77fffff

    .line 7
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
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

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
    move-object/from16 v1, p0

    .line 46
    .line 47
    invoke-static/range {v1 .. v28}, Lcom/esewa/ett/hotel/views/home/HomeState;->a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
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

.method private final checkLocationAvailability(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/esewa/ett/hotel/views/home/HomeViewModel$checkLocationAvailability$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/esewa/ett/hotel/views/home/HomeViewModel$checkLocationAvailability$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/esewa/ett/hotel/views/home/HomeViewModel$checkLocationAvailability$1;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/esewa/ett/hotel/views/home/HomeViewModel$checkLocationAvailability$1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/esewa/ett/hotel/views/home/HomeViewModel$checkLocationAvailability$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/esewa/ett/hotel/views/home/HomeViewModel$checkLocationAvailability$1;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/esewa/ett/hotel/views/home/HomeViewModel$checkLocationAvailability$1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/esewa/ett/hotel/views/home/HomeViewModel$checkLocationAvailability$1;->e:I

    .line 30
    .line 31
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-boolean p1, v0, Lcom/esewa/ett/hotel/views/home/HomeViewModel$checkLocationAvailability$1;->b:Z

    .line 39
    .line 40
    iget-boolean v0, v0, Lcom/esewa/ett/hotel/views/home/HomeViewModel$checkLocationAvailability$1;->a:Z

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 65
    .line 66
    iget-boolean v2, p2, Lcom/esewa/ett/hotel/views/home/HomeState;->t:Z

    .line 67
    .line 68
    if-nez v2, :cond_7

    .line 69
    .line 70
    iget-boolean p2, p2, Lcom/esewa/ett/hotel/views/home/HomeState;->u:Z

    .line 71
    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget-object p2, p0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->locationProvider:Lcom/esewa/ett/hotel/views/home/LocationProvider;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/esewa/ett/hotel/views/home/LocationProvider;->b()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    iget-object v2, p0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->locationProvider:Lcom/esewa/ett/hotel/views/home/LocationProvider;

    .line 85
    .line 86
    iput-boolean p1, v0, Lcom/esewa/ett/hotel/views/home/HomeViewModel$checkLocationAvailability$1;->a:Z

    .line 87
    .line 88
    iput-boolean p2, v0, Lcom/esewa/ett/hotel/views/home/HomeViewModel$checkLocationAvailability$1;->b:Z

    .line 89
    .line 90
    iput v4, v0, Lcom/esewa/ett/hotel/views/home/HomeViewModel$checkLocationAvailability$1;->e:I

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/esewa/ett/hotel/views/home/LocationProvider;->c()Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-ne v0, v1, :cond_4

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_4
    move-object v5, v0

    .line 103
    move v0, p1

    .line 104
    move p1, p2

    .line 105
    move-object p2, v5

    .line 106
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-nez p1, :cond_5

    .line 113
    .line 114
    new-instance p1, Lvf;

    .line 115
    .line 116
    const/4 p2, 0x3

    .line 117
    invoke-direct {p1, v0, p2}, Lvf;-><init>(ZI)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    return-object v3

    .line 124
    :cond_5
    if-nez p2, :cond_6

    .line 125
    .line 126
    new-instance p1, Lnf0;

    .line 127
    .line 128
    const/16 p2, 0x8

    .line 129
    .line 130
    invoke-direct {p1, p2}, Lnf0;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    return-object v3

    .line 137
    :cond_6
    new-instance p1, Lnf0;

    .line 138
    .line 139
    const/16 p2, 0x9

    .line 140
    .line 141
    invoke-direct {p1, p2}, Lnf0;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->fetchLocationAndLoadNearby()V

    .line 148
    .line 149
    .line 150
    :cond_7
    :goto_2
    return-object v3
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

.method public static synthetic checkLocationAvailability$default(Lcom/esewa/ett/hotel/views/home/HomeViewModel;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->checkLocationAvailability(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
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

.method private static final checkLocationAvailability$lambda$0(ZLcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 29

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    xor-int/lit8 v18, p0, 0x1

    .line 5
    .line 6
    const/16 v27, 0x0

    .line 7
    .line 8
    const v28, 0x78effff

    .line 9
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
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const/16 v17, 0x0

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
    const/16 v22, 0x1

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
    move-object/from16 v1, p1

    .line 46
    .line 47
    invoke-static/range {v1 .. v28}, Lcom/esewa/ett/hotel/views/home/HomeState;->a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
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
.end method

.method private static final checkLocationAvailability$lambda$1(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 29

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v27, 0x0

    .line 5
    .line 6
    const v28, 0x78effff

    .line 7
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
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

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
    const/16 v23, 0x1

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
    move-object/from16 v1, p0

    .line 46
    .line 47
    invoke-static/range {v1 .. v28}, Lcom/esewa/ett/hotel/views/home/HomeState;->a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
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

.method private static final checkLocationAvailability$lambda$2(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 29

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v27, 0x0

    .line 5
    .line 6
    const v28, 0x79effff

    .line 7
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
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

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
    move-object/from16 v1, p0

    .line 46
    .line 47
    invoke-static/range {v1 .. v28}, Lcom/esewa/ett/hotel/views/home/HomeState;->a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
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

.method public static synthetic e(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->getSuggestion$lambda$1(Ljava/lang/String;)Lkotlin/Unit;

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

.method public static synthetic f(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->handleEvent$lambda$13(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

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

.method private static final fetchLocationAndLoadNearby$lambda$0(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 29

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v27, 0x0

    .line 5
    .line 6
    const v28, 0x7efffff

    .line 7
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
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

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
    const/16 v21, 0x1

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
    move-object/from16 v1, p0

    .line 46
    .line 47
    invoke-static/range {v1 .. v28}, Lcom/esewa/ett/hotel/views/home/HomeState;->a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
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
    invoke-static {}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->flowViewModel_delegate$lambda$0$0()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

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

.method public static synthetic g(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->loadLandingData$lambda$0(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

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

.method private final getFlowViewModel()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->flowViewModel$delegate:Lkotlin/Lazy;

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

.method private final getSuggestion(Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->repository:Lcom/esewa/ett/hotel/views/home/HomeRepository;

    .line 2
    .line 3
    check-cast v0, Lcom/esewa/ett/hotel/views/home/HomeRepositoryImpl;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/esewa/ett/hotel/views/home/HomeRepositoryImpl$fetchSuggestionData$$inlined$flowApiCall$1;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2, v0, p1}, Lcom/esewa/ett/hotel/views/home/HomeRepositoryImpl$fetchSuggestionData$$inlined$flowApiCall$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/esewa/ett/hotel/views/home/HomeRepositoryImpl;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->r(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v5, Lme0;

    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    invoke-direct {v5, p0, p1}, Lme0;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;I)V

    .line 25
    .line 26
    .line 27
    new-instance v6, Lcb0;

    .line 28
    .line 29
    const/16 p1, 0x1b

    .line 30
    .line 31
    invoke-direct {v6, p1}, Lcb0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const/4 v10, 0x4

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    move-object v3, p0

    .line 40
    invoke-static/range {v3 .. v11}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->handleFlowApiResult$default(Lcom/esewa/ett/common/core/base/BaseScreenModel;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    .line 43
    return-void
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

.method private static final getSuggestion$lambda$0(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldj;

    .line 5
    .line 6
    const/4 v1, 0x2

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

.method private static final getSuggestion$lambda$0$0(Lcom/esewa/ett/common/network/model/GenericApiResponse;Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 29

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getData()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move-object v8, v0

    .line 9
    check-cast v8, Ljava/util/List;

    .line 10
    .line 11
    const/16 v27, 0x0

    .line 12
    .line 13
    const v28, 0x7ffffbf

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    const/16 v21, 0x0

    .line 40
    .line 41
    const/16 v22, 0x0

    .line 42
    .line 43
    const/16 v23, 0x0

    .line 44
    .line 45
    const/16 v24, 0x0

    .line 46
    .line 47
    const/16 v25, 0x0

    .line 48
    .line 49
    const/16 v26, 0x0

    .line 50
    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    invoke-static/range {v1 .. v28}, Lcom/esewa/ett/hotel/views/home/HomeState;->a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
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
.end method

.method private static final getSuggestion$lambda$1(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "Suggestion error: "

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

.method public static synthetic h(Lcom/esewa/ett/hotel/views/home/HomeEvent;Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->handleEvent$lambda$3(Lcom/esewa/ett/hotel/views/home/HomeEvent;Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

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

.method private static final handleEvent$lambda$1(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 29

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/esewa/ett/hotel/common/DateUtils;->a()Lkotlinx/datetime/LocalDate;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lkotlinx/datetime/LocalDate;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    invoke-static {}, Lcom/esewa/ett/hotel/common/DateUtils;->b()Lkotlinx/datetime/LocalDate;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lkotlinx/datetime/LocalDate;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    const/16 v27, 0x0

    .line 21
    .line 22
    const v28, 0x7ff04f3

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const-string v4, ""

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x1

    .line 36
    const/4 v14, 0x2

    .line 37
    const/4 v15, 0x0

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    sget-object v17, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const/16 v19, 0x0

    .line 45
    .line 46
    const/16 v20, 0x0

    .line 47
    .line 48
    const/16 v21, 0x0

    .line 49
    .line 50
    const/16 v22, 0x0

    .line 51
    .line 52
    const/16 v23, 0x0

    .line 53
    .line 54
    const/16 v24, 0x0

    .line 55
    .line 56
    const/16 v25, 0x0

    .line 57
    .line 58
    const/16 v26, 0x0

    .line 59
    .line 60
    move-object/from16 v1, p0

    .line 61
    .line 62
    invoke-static/range {v1 .. v28}, Lcom/esewa/ett/hotel/views/home/HomeState;->a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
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

.method private static final handleEvent$lambda$10(Lcom/esewa/ett/hotel/views/home/model/LandingNearbyResponse;)Lkotlin/sequences/Sequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/esewa/ett/hotel/views/home/model/LandingNearbyResponse;->getHotels()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 11
    .line 12
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v0, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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

.method private static final handleEvent$lambda$13(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 29

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v27, 0x0

    .line 5
    .line 6
    const v28, 0x7feffff

    .line 7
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
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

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
    move-object/from16 v1, p0

    .line 46
    .line 47
    invoke-static/range {v1 .. v28}, Lcom/esewa/ett/hotel/views/home/HomeState;->a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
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

.method private static final handleEvent$lambda$14(ZZLcom/esewa/ett/hotel/views/home/HomeEvent;Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 29

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    move/from16 v18, v0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v2, v1, Lcom/esewa/ett/hotel/views/home/HomeState;->q:Z

    .line 13
    .line 14
    move/from16 v18, v2

    .line 15
    .line 16
    :goto_0
    const/4 v2, 0x1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    move/from16 v22, v2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-boolean v3, v1, Lcom/esewa/ett/hotel/views/home/HomeState;->v:Z

    .line 23
    .line 24
    move/from16 v22, v3

    .line 25
    .line 26
    :goto_1
    if-eqz p1, :cond_2

    .line 27
    .line 28
    :goto_2
    move/from16 v23, v0

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    iget-boolean v0, v1, Lcom/esewa/ett/hotel/views/home/HomeState;->w:Z

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :goto_3
    move-object/from16 v0, p2

    .line 35
    .line 36
    check-cast v0, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnLocationPermissionDenied;

    .line 37
    .line 38
    iget-boolean v0, v0, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnLocationPermissionDenied;->a:Z

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    :goto_4
    move/from16 v26, v2

    .line 43
    .line 44
    goto :goto_5

    .line 45
    :cond_3
    iget-boolean v2, v1, Lcom/esewa/ett/hotel/views/home/HomeState;->z:Z

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :goto_5
    const/16 v27, 0x0

    .line 49
    .line 50
    const v28, 0x48effff

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v14, 0x0

    .line 66
    const/4 v15, 0x0

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/16 v19, 0x0

    .line 72
    .line 73
    const/16 v20, 0x0

    .line 74
    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    const/16 v24, 0x0

    .line 78
    .line 79
    move/from16 v25, v0

    .line 80
    .line 81
    invoke-static/range {v1 .. v28}, Lcom/esewa/ett/hotel/views/home/HomeState;->a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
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

.method private static final handleEvent$lambda$15(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 29

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v27, 0x0

    .line 5
    .line 6
    const v28, 0x7bfffff

    .line 7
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
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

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
    move-object/from16 v1, p0

    .line 46
    .line 47
    invoke-static/range {v1 .. v28}, Lcom/esewa/ett/hotel/views/home/HomeState;->a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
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

.method private static final handleEvent$lambda$16(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 29

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v27, 0x0

    .line 5
    .line 6
    const v28, 0x7afffff

    .line 7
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
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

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
    const/16 v23, 0x1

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
    move-object/from16 v1, p0

    .line 46
    .line 47
    invoke-static/range {v1 .. v28}, Lcom/esewa/ett/hotel/views/home/HomeState;->a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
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

.method private static final handleEvent$lambda$17(Lcom/esewa/ett/hotel/views/home/HomeEvent;Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 29

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    check-cast v0, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnScrollStateChanged;

    .line 7
    .line 8
    iget v2, v0, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnScrollStateChanged;->a:I

    .line 9
    .line 10
    iget v3, v0, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnScrollStateChanged;->b:I

    .line 11
    .line 12
    const/16 v27, 0x0

    .line 13
    .line 14
    const v28, 0x7fffffc

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    const/16 v21, 0x0

    .line 40
    .line 41
    const/16 v22, 0x0

    .line 42
    .line 43
    const/16 v23, 0x0

    .line 44
    .line 45
    const/16 v24, 0x0

    .line 46
    .line 47
    const/16 v25, 0x0

    .line 48
    .line 49
    const/16 v26, 0x0

    .line 50
    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    invoke-static/range {v1 .. v28}, Lcom/esewa/ett/hotel/views/home/HomeState;->a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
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
.end method

.method private static final handleEvent$lambda$2(Lcom/esewa/ett/hotel/views/home/HomeEvent;Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 29

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    check-cast v0, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnPopularSearchClick;

    .line 7
    .line 8
    iget-object v5, v0, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnPopularSearchClick;->a:Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;

    .line 9
    .line 10
    invoke-virtual {v5}, Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;->getDestination()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v1, Lcom/esewa/ett/hotel/views/home/HomeState;->c:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    move-object v4, v0

    .line 21
    const/16 v27, 0x0

    .line 22
    .line 23
    const v28, 0x7fffff3

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const/16 v19, 0x0

    .line 45
    .line 46
    const/16 v20, 0x0

    .line 47
    .line 48
    const/16 v21, 0x0

    .line 49
    .line 50
    const/16 v22, 0x0

    .line 51
    .line 52
    const/16 v23, 0x0

    .line 53
    .line 54
    const/16 v24, 0x0

    .line 55
    .line 56
    const/16 v25, 0x0

    .line 57
    .line 58
    const/16 v26, 0x0

    .line 59
    .line 60
    invoke-static/range {v1 .. v28}, Lcom/esewa/ett/hotel/views/home/HomeState;->a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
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

.method private static final handleEvent$lambda$3(Lcom/esewa/ett/hotel/views/home/HomeEvent;Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 29

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    check-cast v0, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnDateSelected;

    .line 7
    .line 8
    iget-object v10, v0, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnDateSelected;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v11, v0, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnDateSelected;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/16 v27, 0x0

    .line 13
    .line 14
    const v28, 0x7fffcff

    .line 15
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
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    const/16 v21, 0x0

    .line 40
    .line 41
    const/16 v22, 0x0

    .line 42
    .line 43
    const/16 v23, 0x0

    .line 44
    .line 45
    const/16 v24, 0x0

    .line 46
    .line 47
    const/16 v25, 0x0

    .line 48
    .line 49
    const/16 v26, 0x0

    .line 50
    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    invoke-static/range {v1 .. v28}, Lcom/esewa/ett/hotel/views/home/HomeState;->a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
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
.end method

.method private static final handleEvent$lambda$4(Lcom/esewa/ett/hotel/views/home/HomeEvent;Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 29

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    check-cast v0, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnSearchQueryChanged;

    .line 7
    .line 8
    iget-object v4, v0, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnSearchQueryChanged;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/16 v27, 0x0

    .line 11
    .line 12
    const v28, 0x7fffff3

    .line 13
    .line 14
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
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    const/16 v19, 0x0

    .line 35
    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    const/16 v21, 0x0

    .line 39
    .line 40
    const/16 v22, 0x0

    .line 41
    .line 42
    const/16 v23, 0x0

    .line 43
    .line 44
    const/16 v24, 0x0

    .line 45
    .line 46
    const/16 v25, 0x0

    .line 47
    .line 48
    const/16 v26, 0x0

    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    invoke-static/range {v1 .. v28}, Lcom/esewa/ett/hotel/views/home/HomeState;->a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;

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

.method private static final handleEvent$lambda$5(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 29

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v27, 0x0

    .line 5
    .line 6
    const v28, 0x7ffffbf

    .line 7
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
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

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
    move-object/from16 v1, p0

    .line 46
    .line 47
    invoke-static/range {v1 .. v28}, Lcom/esewa/ett/hotel/views/home/HomeState;->a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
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

.method private static final handleEvent$lambda$6(Lcom/esewa/ett/hotel/views/home/HomeEvent;Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 29

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    check-cast v0, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnGuestSelected;

    .line 7
    .line 8
    iget v13, v0, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnGuestSelected;->a:I

    .line 9
    .line 10
    iget v14, v0, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnGuestSelected;->b:I

    .line 11
    .line 12
    iget v15, v0, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnGuestSelected;->c:I

    .line 13
    .line 14
    iget-object v1, v0, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnGuestSelected;->e:Ljava/util/List;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v3, 0xa

    .line 21
    .line 22
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/Integer;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const/4 v3, 0x0

    .line 53
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-boolean v0, v0, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnGuestSelected;->d:Z

    .line 62
    .line 63
    const/16 v27, 0x0

    .line 64
    .line 65
    const v28, 0x7ff07ff

    .line 66
    .line 67
    .line 68
    move-object/from16 v17, v2

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    const/16 v21, 0x0

    .line 88
    .line 89
    const/16 v22, 0x0

    .line 90
    .line 91
    const/16 v23, 0x0

    .line 92
    .line 93
    const/16 v24, 0x0

    .line 94
    .line 95
    const/16 v25, 0x0

    .line 96
    .line 97
    const/16 v26, 0x0

    .line 98
    .line 99
    move-object/from16 v1, p1

    .line 100
    .line 101
    move/from16 v16, v0

    .line 102
    .line 103
    invoke-static/range {v1 .. v28}, Lcom/esewa/ett/hotel/views/home/HomeState;->a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0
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

.method private static final handleEvent$lambda$7(Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 29

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;->getDestination()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;->getRooms()I

    .line 9
    .line 10
    .line 11
    move-result v13

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;->getAdults()I

    .line 13
    .line 14
    .line 15
    move-result v14

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;->getChildren()I

    .line 17
    .line 18
    .line 19
    move-result v15

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;->getChildAges()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v17

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;->getDestination()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;->getDestinationDisplay()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;->getDestinationType()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v5, Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;

    .line 37
    .line 38
    invoke-direct {v5, v1, v0, v2}, Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 v27, 0x0

    .line 42
    .line 43
    const v28, 0x7ff44f3

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    const/16 v20, 0x0

    .line 60
    .line 61
    const/16 v21, 0x0

    .line 62
    .line 63
    const/16 v22, 0x0

    .line 64
    .line 65
    const/16 v23, 0x0

    .line 66
    .line 67
    const/16 v24, 0x0

    .line 68
    .line 69
    const/16 v25, 0x0

    .line 70
    .line 71
    const/16 v26, 0x0

    .line 72
    .line 73
    move-object/from16 v10, p1

    .line 74
    .line 75
    move-object/from16 v11, p2

    .line 76
    .line 77
    move-object/from16 v1, p3

    .line 78
    .line 79
    invoke-static/range {v1 .. v28}, Lcom/esewa/ett/hotel/views/home/HomeState;->a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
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

.method public static synthetic i(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Ljava/lang/Double;Ljava/lang/Double;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->loadLandingNearbyData$lambda$2(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Ljava/lang/Double;Ljava/lang/Double;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;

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

.method public static synthetic initLocationOnce$default(Lcom/esewa/ett/hotel/views/home/HomeViewModel;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->initLocationOnce(Z)V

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

.method public static synthetic j(ZZLcom/esewa/ett/hotel/views/home/HomeEvent;Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->handleEvent$lambda$14(ZZLcom/esewa/ett/hotel/views/home/HomeEvent;Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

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

.method public static synthetic k(Lcom/esewa/ett/hotel/views/home/HomeEvent;Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->handleEvent$lambda$6(Lcom/esewa/ett/hotel/views/home/HomeEvent;Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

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

.method public static synthetic l(Lcom/esewa/ett/hotel/views/home/HomeState;Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->attemptNearbySearch$lambda$2(Lcom/esewa/ett/hotel/views/home/HomeState;Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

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

.method public static synthetic loadLandingData$default(Lcom/esewa/ett/hotel/views/home/HomeViewModel;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->loadLandingData(Z)V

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

.method private static final loadLandingData$lambda$0(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 29

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v27, 0x1

    .line 5
    .line 6
    const v28, 0x3ffffff

    .line 7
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
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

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
    move-object/from16 v1, p0

    .line 46
    .line 47
    invoke-static/range {v1 .. v28}, Lcom/esewa/ett/hotel/views/home/HomeState;->a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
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

.method private static final loadLandingData$lambda$1(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldj;

    .line 5
    .line 6
    const/4 v1, 0x3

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

.method private static final loadLandingData$lambda$1$0(Lcom/esewa/ett/common/network/model/GenericApiResponse;Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 29

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getData()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move-object v6, v0

    .line 9
    check-cast v6, Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;

    .line 10
    .line 11
    const/16 v27, 0x0

    .line 12
    .line 13
    const v28, 0x3ffffef

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    const/16 v21, 0x0

    .line 40
    .line 41
    const/16 v22, 0x0

    .line 42
    .line 43
    const/16 v23, 0x0

    .line 44
    .line 45
    const/16 v24, 0x0

    .line 46
    .line 47
    const/16 v25, 0x0

    .line 48
    .line 49
    const/16 v26, 0x0

    .line 50
    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    invoke-static/range {v1 .. v28}, Lcom/esewa/ett/hotel/views/home/HomeState;->a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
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
.end method

.method private static final loadLandingData$lambda$2(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcb0;

    .line 5
    .line 6
    const/16 v0, 0x1a

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lcb0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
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

.method private static final loadLandingData$lambda$2$0(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 29

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v27, 0x0

    .line 5
    .line 6
    const v28, 0x3ffffff

    .line 7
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
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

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
    move-object/from16 v1, p0

    .line 46
    .line 47
    invoke-static/range {v1 .. v28}, Lcom/esewa/ett/hotel/views/home/HomeState;->a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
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

.method public static synthetic loadLandingNearbyData$default(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Ljava/lang/Double;Ljava/lang/Double;ZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->loadLandingNearbyData(Ljava/lang/Double;Ljava/lang/Double;Z)V

    .line 18
    .line 19
    .line 20
    return-void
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
.end method

.method private static final loadLandingNearbyData$lambda$0(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 29

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v27, 0x1

    .line 5
    .line 6
    const v28, 0x3ffffff

    .line 7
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
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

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
    move-object/from16 v1, p0

    .line 46
    .line 47
    invoke-static/range {v1 .. v28}, Lcom/esewa/ett/hotel/views/home/HomeState;->a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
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

.method private static final loadLandingNearbyData$lambda$1(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 29

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v27, 0x0

    .line 5
    .line 6
    const v28, 0x7efffff

    .line 7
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
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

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
    const/16 v21, 0x1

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
    move-object/from16 v1, p0

    .line 46
    .line 47
    invoke-static/range {v1 .. v28}, Lcom/esewa/ett/hotel/views/home/HomeState;->a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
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

.method private static final loadLandingNearbyData$lambda$2(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Ljava/lang/Double;Ljava/lang/Double;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj0;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1, p3, p1, p2}, Lj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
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

.method private static final loadLandingNearbyData$lambda$2$0(Lcom/esewa/ett/common/network/model/GenericApiResponse;Ljava/lang/Double;Ljava/lang/Double;Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 29

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getData()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v7, v0

    .line 11
    check-cast v7, Ljava/util/List;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object v0, v1, Lcom/esewa/ett/hotel/views/home/HomeState;->r:Ljava/lang/Double;

    .line 16
    .line 17
    move-object/from16 v19, v0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v19, p1

    .line 21
    .line 22
    :goto_0
    if-nez p2, :cond_1

    .line 23
    .line 24
    iget-object v0, v1, Lcom/esewa/ett/hotel/views/home/HomeState;->s:Ljava/lang/Double;

    .line 25
    .line 26
    move-object/from16 v20, v0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object/from16 v20, p2

    .line 30
    .line 31
    :goto_1
    const/16 v27, 0x0

    .line 32
    .line 33
    const v28, 0x3e1ffdf

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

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
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x0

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
    const/16 v21, 0x0

    .line 56
    .line 57
    const/16 v22, 0x0

    .line 58
    .line 59
    const/16 v23, 0x0

    .line 60
    .line 61
    const/16 v24, 0x0

    .line 62
    .line 63
    const/16 v25, 0x0

    .line 64
    .line 65
    const/16 v26, 0x0

    .line 66
    .line 67
    invoke-static/range {v1 .. v28}, Lcom/esewa/ett/hotel/views/home/HomeState;->a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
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

.method private static final loadLandingNearbyData$lambda$3(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnf0;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lnf0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "loadLandingNearbyData error: "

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

.method private static final loadLandingNearbyData$lambda$3$0(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 29

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v27, 0x0

    .line 5
    .line 6
    const v28, 0x3e7ffff

    .line 7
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
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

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
    move-object/from16 v1, p0

    .line 46
    .line 47
    invoke-static/range {v1 .. v28}, Lcom/esewa/ett/hotel/views/home/HomeState;->a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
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

.method public static synthetic m(Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->handleEvent$lambda$7(Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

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

.method public static synthetic n(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->onLocationPermissionDenied$lambda$1(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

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

.method public static synthetic o(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->loadLandingNearbyData$lambda$0(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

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

.method private final observeRecentSearches()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcafe/adriel/voyager/core/model/ScreenModelKt;->getScreenModelScope(Lcafe/adriel/voyager/core/model/ScreenModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/esewa/ett/hotel/views/home/HomeViewModel$observeRecentSearches$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/esewa/ett/hotel/views/home/HomeViewModel$observeRecentSearches$1;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
    .line 16
.end method

.method private final observeRecentlyViewed()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcafe/adriel/voyager/core/model/ScreenModelKt;->getScreenModelScope(Lcafe/adriel/voyager/core/model/ScreenModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/esewa/ett/hotel/views/home/HomeViewModel$observeRecentlyViewed$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/esewa/ett/hotel/views/home/HomeViewModel$observeRecentlyViewed$1;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
    .line 16
.end method

.method private static final onLocationPermissionDenied$lambda$0(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 29

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v27, 0x0

    .line 5
    .line 6
    const v28, 0x7feffff

    .line 7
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
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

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
    move-object/from16 v1, p0

    .line 46
    .line 47
    invoke-static/range {v1 .. v28}, Lcom/esewa/ett/hotel/views/home/HomeState;->a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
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

.method private static final onLocationPermissionDenied$lambda$1(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 29

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v27, 0x0

    .line 5
    .line 6
    const v28, 0x78effff

    .line 7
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
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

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
    const/16 v22, 0x1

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
    move-object/from16 v1, p0

    .line 46
    .line 47
    invoke-static/range {v1 .. v28}, Lcom/esewa/ett/hotel/views/home/HomeState;->a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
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

.method public static synthetic onScreenResumed$default(Lcom/esewa/ett/hotel/views/home/HomeViewModel;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->onScreenResumed(Z)V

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

.method public static synthetic p(Lcom/esewa/ett/hotel/views/home/model/LandingNearbyResponse;)Lkotlin/sequences/Sequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->handleEvent$lambda$10(Lcom/esewa/ett/hotel/views/home/model/LandingNearbyResponse;)Lkotlin/sequences/Sequence;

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

.method public static synthetic q(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->getSuggestion$lambda$0(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;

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

.method public static synthetic r()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;
    .locals 1

    .line 1
    invoke-static {}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->flowViewModel_delegate$lambda$0()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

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

.method private final refreshNearbyHotels()V
    .locals 2

    .line 1
    new-instance v0, Lcom/esewa/ett/hotel/views/home/HomeViewModel$refreshNearbyHotels$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/esewa/ett/hotel/views/home/HomeViewModel$refreshNearbyHotels$1;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lkotlin/coroutines/Continuation;)V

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

.method public static synthetic s(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->checkLocationAvailability$lambda$2(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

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

.method private final saveRecentSearch(Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcafe/adriel/voyager/core/model/ScreenModelKt;->getScreenModelScope(Lcafe/adriel/voyager/core/model/ScreenModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/esewa/ett/hotel/views/home/HomeViewModel$saveRecentSearch$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/esewa/ett/hotel/views/home/HomeViewModel$saveRecentSearch$1;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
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

.method public static synthetic t(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->onLocationPermissionDenied$lambda$0(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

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

.method public static synthetic u(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->loadLandingData$lambda$2$0(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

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

.method public static synthetic v(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->loadLandingData$lambda$1(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;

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

.method public static synthetic w(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->handleEvent$lambda$5(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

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

.method public static synthetic x(Lcom/esewa/ett/common/network/model/GenericApiResponse;Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->loadLandingData$lambda$1$0(Lcom/esewa/ett/common/network/model/GenericApiResponse;Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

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

.method public static synthetic y(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->fetchLocationAndLoadNearby$lambda$0(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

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

.method public static synthetic z(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->attemptNearbySearch$lambda$0(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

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
.method public final fetchLocationAndLoadNearby()V
    .locals 2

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
    check-cast v0, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->t:Z

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-boolean v0, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->u:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcb0;

    .line 21
    .line 22
    const/16 v1, 0x17

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcb0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/esewa/ett/hotel/views/home/HomeViewModel$fetchLocationAndLoadNearby$2;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, v1}, Lcom/esewa/ett/hotel/views/home/HomeViewModel$fetchLocationAndLoadNearby$2;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->launchCoroutine(Lkotlin/jvm/functions/Function2;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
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

.method public bridge synthetic handleEvent(Lcom/esewa/ett/common/core/base/BaseUiEvent;)V
    .locals 0

    .line 1135
    check-cast p1, Lcom/esewa/ett/hotel/views/home/HomeEvent;

    invoke-virtual {p0, p1}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->handleEvent(Lcom/esewa/ett/hotel/views/home/HomeEvent;)V

    return-void
.end method

.method public handleEvent(Lcom/esewa/ett/hotel/views/home/HomeEvent;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnSearchClick;

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const-string v6, ""

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v2, :cond_b

    .line 17
    .line 18
    check-cast v1, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnSearchClick;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnSearchClick;->a:Lcom/esewa/ett/hotel/common/SearchAction;

    .line 21
    .line 22
    sget-object v2, Lcom/esewa/ett/hotel/common/SearchAction$Back;->a:Lcom/esewa/ett/hotel/common/SearchAction$Back;

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    if-eqz v8, :cond_0

    .line 29
    .line 30
    new-instance v1, Lcom/esewa/ett/hotel/views/home/HomeEffect$OnSearchClick;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 41
    .line 42
    invoke-direct {v1, v2, v5}, Lcom/esewa/ett/hotel/views/home/HomeEffect$OnSearchClick;-><init>(Lcom/esewa/ett/hotel/common/SearchAction;Lcom/esewa/ett/hotel/views/home/HomeState;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcafe/adriel/voyager/core/model/ScreenModelKt;->getScreenModelScope(Lcafe/adriel/voyager/core/model/ScreenModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$1;

    .line 53
    .line 54
    invoke-direct {v1, v3, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v7, v7, v1, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    sget-object v2, Lcom/esewa/ett/hotel/common/SearchAction$Location;->a:Lcom/esewa/ett/hotel/common/SearchAction$Location;

    .line 62
    .line 63
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    new-instance v2, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnSearchQueryChanged;

    .line 70
    .line 71
    invoke-direct {v2, v6}, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnSearchQueryChanged;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->handleEvent(Lcom/esewa/ett/hotel/views/home/HomeEvent;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 86
    .line 87
    sget-object v3, Lcom/esewa/ett/hotel/common/SearchAction$Search;->a:Lcom/esewa/ett/hotel/common/SearchAction$Search;

    .line 88
    .line 89
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_a

    .line 94
    .line 95
    iget-object v3, v2, Lcom/esewa/ett/hotel/views/home/HomeState;->c:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v4, v2, Lcom/esewa/ett/hotel/views/home/HomeState;->d:Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;

    .line 98
    .line 99
    invoke-static {v3}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_3

    .line 104
    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;->getDestination()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-nez v3, :cond_3

    .line 112
    .line 113
    :cond_2
    move-object v3, v6

    .line 114
    :cond_3
    move-object v8, v3

    .line 115
    if-eqz v4, :cond_5

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;->getDestinationType()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-nez v3, :cond_4

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    move-object v10, v3

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    :goto_0
    move-object v10, v6

    .line 127
    :goto_1
    if-eqz v4, :cond_7

    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;->getAddress()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-nez v3, :cond_6

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    move-object v9, v3

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    :goto_2
    move-object v9, v6

    .line 139
    :goto_3
    if-eqz v4, :cond_9

    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;->getAddress()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-nez v3, :cond_8

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_8
    move-object v11, v3

    .line 149
    goto :goto_5

    .line 150
    :cond_9
    :goto_4
    move-object v11, v8

    .line 151
    :goto_5
    iget-object v12, v2, Lcom/esewa/ett/hotel/views/home/HomeState;->i:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v13, v2, Lcom/esewa/ett/hotel/views/home/HomeState;->j:Ljava/lang/String;

    .line 154
    .line 155
    iget v14, v2, Lcom/esewa/ett/hotel/views/home/HomeState;->m:I

    .line 156
    .line 157
    iget v15, v2, Lcom/esewa/ett/hotel/views/home/HomeState;->n:I

    .line 158
    .line 159
    iget-object v3, v2, Lcom/esewa/ett/hotel/views/home/HomeState;->p:Ljava/util/List;

    .line 160
    .line 161
    iget v4, v2, Lcom/esewa/ett/hotel/views/home/HomeState;->l:I

    .line 162
    .line 163
    sget-object v6, Lkotlin/time/InstantJvmKt;->a:Lkotlin/time/Clock;

    .line 164
    .line 165
    invoke-interface {v6}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v6}, Lkotlin/time/Instant;->d()J

    .line 170
    .line 171
    .line 172
    move-result-wide v18

    .line 173
    new-instance v7, Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;

    .line 174
    .line 175
    move-object/from16 v16, v3

    .line 176
    .line 177
    move/from16 v17, v4

    .line 178
    .line 179
    invoke-direct/range {v7 .. v19}, Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;IJ)V

    .line 180
    .line 181
    .line 182
    invoke-direct {v0, v7}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->saveRecentSearch(Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;)V

    .line 183
    .line 184
    .line 185
    new-instance v3, Lnf0;

    .line 186
    .line 187
    invoke-direct {v3, v5}, Lnf0;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v3}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    new-instance v3, Lcom/esewa/ett/hotel/views/home/HomeEffect$OnSearchClick;

    .line 194
    .line 195
    invoke-direct {v3, v1, v2}, Lcom/esewa/ett/hotel/views/home/HomeEffect$OnSearchClick;-><init>(Lcom/esewa/ett/hotel/common/SearchAction;Lcom/esewa/ett/hotel/views/home/HomeState;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v3}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_b
    instance-of v2, v1, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnPopularSearchClick;

    .line 203
    .line 204
    const/4 v8, 0x1

    .line 205
    if-eqz v2, :cond_c

    .line 206
    .line 207
    new-instance v2, Lof0;

    .line 208
    .line 209
    invoke-direct {v2, v1, v8}, Lof0;-><init>(Lcom/esewa/ett/hotel/views/home/HomeEvent;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 213
    .line 214
    .line 215
    new-instance v2, Lcom/esewa/ett/hotel/views/home/HomeEffect$OnPopularSearchClick;

    .line 216
    .line 217
    check-cast v1, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnPopularSearchClick;

    .line 218
    .line 219
    iget-object v1, v1, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnPopularSearchClick;->a:Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;

    .line 220
    .line 221
    invoke-direct {v2, v1, v7, v7, v7}, Lcom/esewa/ett/hotel/views/home/HomeEffect$OnPopularSearchClick;-><init>(Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Ljava/lang/Double;Ljava/lang/Double;Lcom/esewa/ett/hotel/views/home/HomeState;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_c
    instance-of v2, v1, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnLoadData;

    .line 229
    .line 230
    if-eqz v2, :cond_d

    .line 231
    .line 232
    invoke-virtual {v0, v8}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->loadLandingData(Z)V

    .line 233
    .line 234
    .line 235
    invoke-direct {v0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->refreshNearbyHotels()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_d
    instance-of v2, v1, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnDateSelected;

    .line 240
    .line 241
    if-eqz v2, :cond_e

    .line 242
    .line 243
    new-instance v2, Lof0;

    .line 244
    .line 245
    invoke-direct {v2, v1, v3}, Lof0;-><init>(Lcom/esewa/ett/hotel/views/home/HomeEvent;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v2}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_e
    instance-of v2, v1, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnSearchQueryChanged;

    .line 253
    .line 254
    if-eqz v2, :cond_11

    .line 255
    .line 256
    new-instance v2, Lof0;

    .line 257
    .line 258
    invoke-direct {v2, v1, v4}, Lof0;-><init>(Lcom/esewa/ett/hotel/views/home/HomeEvent;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v2}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 262
    .line 263
    .line 264
    iget-object v2, v0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->searchDebounceJob:Lkotlinx/coroutines/Job;

    .line 265
    .line 266
    if-eqz v2, :cond_f

    .line 267
    .line 268
    invoke-interface {v2, v7}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 269
    .line 270
    .line 271
    :cond_f
    move-object v2, v1

    .line 272
    check-cast v2, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnSearchQueryChanged;

    .line 273
    .line 274
    iget-object v2, v2, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnSearchQueryChanged;->a:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-nez v2, :cond_10

    .line 281
    .line 282
    invoke-direct {v0, v6}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->getSuggestion(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_10
    new-instance v2, Lnf0;

    .line 287
    .line 288
    invoke-direct {v2, v4}, Lnf0;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v2}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v0}, Lcafe/adriel/voyager/core/model/ScreenModelKt;->getScreenModelScope(Lcafe/adriel/voyager/core/model/ScreenModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    new-instance v3, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$7;

    .line 299
    .line 300
    invoke-direct {v3, v0, v1, v7}, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$7;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lcom/esewa/ett/hotel/views/home/HomeEvent;Lkotlin/coroutines/Continuation;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v2, v7, v7, v3, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iput-object v1, v0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->searchDebounceJob:Lkotlinx/coroutines/Job;

    .line 308
    .line 309
    return-void

    .line 310
    :cond_11
    instance-of v2, v1, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnGuestSelected;

    .line 311
    .line 312
    if-eqz v2, :cond_12

    .line 313
    .line 314
    new-instance v2, Lof0;

    .line 315
    .line 316
    const/4 v3, 0x4

    .line 317
    invoke-direct {v2, v1, v3}, Lof0;-><init>(Lcom/esewa/ett/hotel/views/home/HomeEvent;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v2}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_12
    instance-of v2, v1, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnRecentSearchClick;

    .line 325
    .line 326
    if-eqz v2, :cond_13

    .line 327
    .line 328
    check-cast v1, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnRecentSearchClick;

    .line 329
    .line 330
    iget-object v1, v1, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnRecentSearchClick;->a:Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;

    .line 331
    .line 332
    sget-object v2, Lcom/esewa/ett/hotel/common/DateUtils;->a:Lkotlinx/datetime/format/DateTimeFormat;

    .line 333
    .line 334
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;->getCheckIn()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;->getCheckOut()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-static {v2, v3}, Lcom/esewa/ett/hotel/common/DateUtils;->f(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v3, Ljava/lang/String;

    .line 349
    .line 350
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v2, Ljava/lang/String;

    .line 353
    .line 354
    new-instance v4, Lj0;

    .line 355
    .line 356
    const/16 v5, 0x16

    .line 357
    .line 358
    invoke-direct {v4, v5, v1, v3, v2}, Lj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v4}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 362
    .line 363
    .line 364
    new-instance v2, Lcom/esewa/ett/hotel/views/home/HomeEffect$OnPopularSearchClick;

    .line 365
    .line 366
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;->getDestination()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;->getDestinationDisplay()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;->getDestinationType()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    new-instance v5, Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;

    .line 379
    .line 380
    invoke-direct {v5, v4, v3, v1}, Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-direct {v2, v5, v7, v7, v7}, Lcom/esewa/ett/hotel/views/home/HomeEffect$OnPopularSearchClick;-><init>(Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Ljava/lang/Double;Ljava/lang/Double;Lcom/esewa/ett/hotel/views/home/HomeState;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v2}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_13
    instance-of v2, v1, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnClearRecentSearches;

    .line 391
    .line 392
    if-eqz v2, :cond_14

    .line 393
    .line 394
    invoke-static {v0}, Lcafe/adriel/voyager/core/model/ScreenModelKt;->getScreenModelScope(Lcafe/adriel/voyager/core/model/ScreenModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    new-instance v2, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$10;

    .line 399
    .line 400
    invoke-direct {v2, v0, v7}, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$10;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lkotlin/coroutines/Continuation;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v1, v7, v7, v2, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :cond_14
    instance-of v2, v1, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnHotelCardClick;

    .line 408
    .line 409
    if-eqz v2, :cond_24

    .line 410
    .line 411
    invoke-virtual {v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 420
    .line 421
    invoke-static {}, Lcom/esewa/ett/common/network/session/EttTicketingSessionProvider;->a()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    iget-object v8, v2, Lcom/esewa/ett/hotel/views/home/HomeState;->e:Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;

    .line 426
    .line 427
    if-eqz v8, :cond_1a

    .line 428
    .line 429
    invoke-virtual {v8}, Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;->getOffers()Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    if-eqz v8, :cond_1a

    .line 434
    .line 435
    check-cast v8, Ljava/lang/Iterable;

    .line 436
    .line 437
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    :cond_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    if-eqz v9, :cond_17

    .line 446
    .line 447
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    move-object v10, v9

    .line 452
    check-cast v10, Lcom/esewa/ett/hotel/views/home/model/OffersItem;

    .line 453
    .line 454
    if-eqz v10, :cond_16

    .line 455
    .line 456
    invoke-virtual {v10}, Lcom/esewa/ett/hotel/views/home/model/OffersItem;->getHotelSlugName()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    goto :goto_6

    .line 461
    :cond_16
    move-object v10, v7

    .line 462
    :goto_6
    move-object v11, v1

    .line 463
    check-cast v11, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnHotelCardClick;

    .line 464
    .line 465
    iget-object v11, v11, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnHotelCardClick;->a:Ljava/lang/String;

    .line 466
    .line 467
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v10

    .line 471
    if-eqz v10, :cond_15

    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_17
    move-object v9, v7

    .line 475
    :goto_7
    check-cast v9, Lcom/esewa/ett/hotel/views/home/model/OffersItem;

    .line 476
    .line 477
    if-eqz v9, :cond_1a

    .line 478
    .line 479
    invoke-virtual {v9}, Lcom/esewa/ett/hotel/views/home/model/OffersItem;->getHotelSlugName()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v19

    .line 483
    invoke-virtual {v9}, Lcom/esewa/ett/hotel/views/home/model/OffersItem;->getHotelName()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v26

    .line 487
    invoke-virtual {v9}, Lcom/esewa/ett/hotel/views/home/model/OffersItem;->getHotelCity()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v13

    .line 491
    invoke-virtual {v9}, Lcom/esewa/ett/hotel/views/home/model/OffersItem;->getImage()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v25

    .line 495
    invoke-virtual {v9}, Lcom/esewa/ett/hotel/views/home/model/OffersItem;->getDiscountedPrice()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    if-eqz v8, :cond_18

    .line 500
    .line 501
    invoke-static {v8}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    move-object/from16 v21, v8

    .line 506
    .line 507
    goto :goto_8

    .line 508
    :cond_18
    move-object/from16 v21, v7

    .line 509
    .line 510
    :goto_8
    invoke-virtual {v9}, Lcom/esewa/ett/hotel/views/home/model/OffersItem;->getOriginalPrice()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    if-eqz v8, :cond_19

    .line 515
    .line 516
    invoke-static {v8}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    move-object/from16 v16, v8

    .line 521
    .line 522
    goto :goto_9

    .line 523
    :cond_19
    move-object/from16 v16, v7

    .line 524
    .line 525
    :goto_9
    invoke-virtual {v9}, Lcom/esewa/ett/hotel/views/home/model/OffersItem;->getStar()Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v14

    .line 529
    invoke-virtual {v9}, Lcom/esewa/ett/hotel/views/home/model/OffersItem;->getRating()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v17

    .line 533
    invoke-virtual {v9}, Lcom/esewa/ett/hotel/views/home/model/OffersItem;->getReviewScale()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v22

    .line 537
    invoke-virtual {v9}, Lcom/esewa/ett/hotel/views/home/model/OffersItem;->getTotalReviews()Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v24

    .line 541
    new-instance v10, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;

    .line 542
    .line 543
    const v33, 0x3f1293

    .line 544
    .line 545
    .line 546
    const/16 v34, 0x0

    .line 547
    .line 548
    const/4 v11, 0x0

    .line 549
    const/4 v12, 0x0

    .line 550
    const/4 v15, 0x0

    .line 551
    const/16 v18, 0x0

    .line 552
    .line 553
    const/16 v20, 0x0

    .line 554
    .line 555
    const/16 v23, 0x0

    .line 556
    .line 557
    const/16 v27, 0x0

    .line 558
    .line 559
    const/16 v28, 0x0

    .line 560
    .line 561
    const/16 v29, 0x0

    .line 562
    .line 563
    const/16 v30, 0x0

    .line 564
    .line 565
    const/16 v31, 0x0

    .line 566
    .line 567
    const/16 v32, 0x0

    .line 568
    .line 569
    invoke-direct/range {v10 .. v34}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 570
    .line 571
    .line 572
    goto :goto_a

    .line 573
    :cond_1a
    move-object v10, v7

    .line 574
    :goto_a
    if-nez v10, :cond_1f

    .line 575
    .line 576
    iget-object v8, v2, Lcom/esewa/ett/hotel/views/home/HomeState;->f:Ljava/util/List;

    .line 577
    .line 578
    if-eqz v8, :cond_1e

    .line 579
    .line 580
    check-cast v8, Ljava/lang/Iterable;

    .line 581
    .line 582
    new-instance v9, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    .line 583
    .line 584
    invoke-direct {v9, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    .line 585
    .line 586
    .line 587
    new-instance v8, Lnf0;

    .line 588
    .line 589
    const/4 v11, 0x5

    .line 590
    invoke-direct {v8, v11}, Lnf0;-><init>(I)V

    .line 591
    .line 592
    .line 593
    invoke-static {v9, v8}, Lkotlin/sequences/SequencesKt;->g(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FlatteningSequence;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    new-instance v9, Lwi1;

    .line 598
    .line 599
    const/16 v11, 0x10

    .line 600
    .line 601
    invoke-direct {v9, v11}, Lwi1;-><init>(I)V

    .line 602
    .line 603
    .line 604
    new-instance v11, Lkotlin/sequences/FilteringSequence;

    .line 605
    .line 606
    invoke-direct {v11, v8, v5, v9}, Lkotlin/sequences/FilteringSequence;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    .line 607
    .line 608
    .line 609
    new-instance v5, Lkotlin/sequences/FilteringSequence$iterator$1;

    .line 610
    .line 611
    invoke-direct {v5, v11}, Lkotlin/sequences/FilteringSequence$iterator$1;-><init>(Lkotlin/sequences/FilteringSequence;)V

    .line 612
    .line 613
    .line 614
    :cond_1b
    invoke-virtual {v5}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    .line 615
    .line 616
    .line 617
    move-result v8

    .line 618
    if-eqz v8, :cond_1c

    .line 619
    .line 620
    invoke-virtual {v5}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    move-object v9, v8

    .line 625
    check-cast v9, Lcom/esewa/ett/hotel/views/home/model/HotelsItem;

    .line 626
    .line 627
    invoke-virtual {v9}, Lcom/esewa/ett/hotel/views/home/model/HotelsItem;->getSlugName()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    move-object v11, v1

    .line 632
    check-cast v11, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnHotelCardClick;

    .line 633
    .line 634
    iget-object v11, v11, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnHotelCardClick;->a:Ljava/lang/String;

    .line 635
    .line 636
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v9

    .line 640
    if-eqz v9, :cond_1b

    .line 641
    .line 642
    goto :goto_b

    .line 643
    :cond_1c
    move-object v8, v7

    .line 644
    :goto_b
    check-cast v8, Lcom/esewa/ett/hotel/views/home/model/HotelsItem;

    .line 645
    .line 646
    if-eqz v8, :cond_1e

    .line 647
    .line 648
    invoke-virtual {v8}, Lcom/esewa/ett/hotel/views/home/model/HotelsItem;->getSlugName()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v20

    .line 652
    invoke-virtual {v8}, Lcom/esewa/ett/hotel/views/home/model/HotelsItem;->getName()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v27

    .line 656
    invoke-virtual {v8}, Lcom/esewa/ett/hotel/views/home/model/HotelsItem;->getAddress()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v14

    .line 660
    invoke-virtual {v8}, Lcom/esewa/ett/hotel/views/home/model/HotelsItem;->getCoverImage()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v26

    .line 664
    invoke-virtual {v8}, Lcom/esewa/ett/hotel/views/home/model/HotelsItem;->getPayableAmount()Ljava/lang/Double;

    .line 665
    .line 666
    .line 667
    move-result-object v22

    .line 668
    invoke-virtual {v8}, Lcom/esewa/ett/hotel/views/home/model/HotelsItem;->getOldPrice()Ljava/lang/Double;

    .line 669
    .line 670
    .line 671
    move-result-object v17

    .line 672
    invoke-virtual {v8}, Lcom/esewa/ett/hotel/views/home/model/HotelsItem;->getStar()Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v15

    .line 676
    invoke-virtual {v8}, Lcom/esewa/ett/hotel/views/home/model/HotelsItem;->getRating()Ljava/lang/Double;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    if-eqz v5, :cond_1d

    .line 681
    .line 682
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 683
    .line 684
    .line 685
    move-result-wide v11

    .line 686
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    move-object/from16 v18, v5

    .line 691
    .line 692
    goto :goto_c

    .line 693
    :cond_1d
    move-object/from16 v18, v7

    .line 694
    .line 695
    :goto_c
    invoke-virtual {v8}, Lcom/esewa/ett/hotel/views/home/model/HotelsItem;->getCurrency()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v28

    .line 699
    invoke-virtual {v8}, Lcom/esewa/ett/hotel/views/home/model/HotelsItem;->isFavourite()Ljava/lang/Boolean;

    .line 700
    .line 701
    .line 702
    move-result-object v30

    .line 703
    invoke-virtual {v8}, Lcom/esewa/ett/hotel/views/home/model/HotelsItem;->getLatitude()Ljava/lang/Double;

    .line 704
    .line 705
    .line 706
    move-result-object v31

    .line 707
    invoke-virtual {v8}, Lcom/esewa/ett/hotel/views/home/model/HotelsItem;->getLongitude()Ljava/lang/Double;

    .line 708
    .line 709
    .line 710
    move-result-object v32

    .line 711
    invoke-virtual {v8}, Lcom/esewa/ett/hotel/views/home/model/HotelsItem;->getMerchantCode()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v13

    .line 715
    invoke-virtual {v8}, Lcom/esewa/ett/hotel/views/home/model/HotelsItem;->isAssured()Ljava/lang/Integer;

    .line 716
    .line 717
    .line 718
    move-result-object v16

    .line 719
    invoke-virtual {v8}, Lcom/esewa/ett/hotel/views/home/model/HotelsItem;->getDescription()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v19

    .line 723
    invoke-virtual {v8}, Lcom/esewa/ett/hotel/views/home/model/HotelsItem;->getSoldOut()Ljava/lang/Boolean;

    .line 724
    .line 725
    .line 726
    move-result-object v21

    .line 727
    invoke-virtual {v8}, Lcom/esewa/ett/hotel/views/home/model/HotelsItem;->getReviewScale()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v23

    .line 731
    invoke-virtual {v8}, Lcom/esewa/ett/hotel/views/home/model/HotelsItem;->getTaxServiceCharge()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v24

    .line 735
    invoke-virtual {v8}, Lcom/esewa/ett/hotel/views/home/model/HotelsItem;->getTotalReviews()Ljava/lang/Integer;

    .line 736
    .line 737
    .line 738
    move-result-object v25

    .line 739
    invoke-virtual {v8}, Lcom/esewa/ett/hotel/views/home/model/HotelsItem;->getPlan()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v29

    .line 743
    new-instance v11, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;

    .line 744
    .line 745
    const v34, 0x200001

    .line 746
    .line 747
    .line 748
    const/16 v35, 0x0

    .line 749
    .line 750
    const/4 v12, 0x0

    .line 751
    const/16 v33, 0x0

    .line 752
    .line 753
    invoke-direct/range {v11 .. v35}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 754
    .line 755
    .line 756
    goto :goto_d

    .line 757
    :cond_1e
    move-object v11, v7

    .line 758
    goto :goto_d

    .line 759
    :cond_1f
    move-object v11, v10

    .line 760
    :goto_d
    if-nez v10, :cond_20

    .line 761
    .line 762
    move-object v10, v11

    .line 763
    :cond_20
    if-eqz v10, :cond_21

    .line 764
    .line 765
    invoke-static {v0}, Lcafe/adriel/voyager/core/model/ScreenModelKt;->getScreenModelScope(Lcafe/adriel/voyager/core/model/ScreenModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    new-instance v8, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$11;

    .line 770
    .line 771
    invoke-direct {v8, v0, v10, v7}, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$11;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;Lkotlin/coroutines/Continuation;)V

    .line 772
    .line 773
    .line 774
    invoke-static {v5, v7, v7, v8, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 775
    .line 776
    .line 777
    goto :goto_e

    .line 778
    :cond_21
    move-object v4, v1

    .line 779
    check-cast v4, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnHotelCardClick;

    .line 780
    .line 781
    iget-object v4, v4, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnHotelCardClick;->a:Ljava/lang/String;

    .line 782
    .line 783
    const-string v5, "OnHotelCardClick: could not find hotel for slug="

    .line 784
    .line 785
    const-string v7, " in current state"

    .line 786
    .line 787
    invoke-static {v5, v4, v7}, Lgu0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 792
    .line 793
    invoke-virtual {v5, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    :goto_e
    invoke-direct {v0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->getFlowViewModel()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 797
    .line 798
    .line 799
    move-result-object v7

    .line 800
    check-cast v1, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnHotelCardClick;

    .line 801
    .line 802
    iget-object v8, v1, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnHotelCardClick;->b:Ljava/lang/String;

    .line 803
    .line 804
    iget-object v9, v2, Lcom/esewa/ett/hotel/views/home/HomeState;->i:Ljava/lang/String;

    .line 805
    .line 806
    iget-object v10, v2, Lcom/esewa/ett/hotel/views/home/HomeState;->j:Ljava/lang/String;

    .line 807
    .line 808
    iget v11, v2, Lcom/esewa/ett/hotel/views/home/HomeState;->m:I

    .line 809
    .line 810
    iget v12, v2, Lcom/esewa/ett/hotel/views/home/HomeState;->n:I

    .line 811
    .line 812
    iget v13, v2, Lcom/esewa/ett/hotel/views/home/HomeState;->l:I

    .line 813
    .line 814
    iget-object v14, v1, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnHotelCardClick;->c:Lcom/esewa/ett/analytics/SearchFrom;

    .line 815
    .line 816
    invoke-virtual/range {v7 .. v14}, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;->logSearchEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcom/esewa/ett/analytics/SearchFrom;)V

    .line 817
    .line 818
    .line 819
    iget-object v4, v1, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnHotelCardClick;->a:Ljava/lang/String;

    .line 820
    .line 821
    iget-object v1, v1, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnHotelCardClick;->b:Ljava/lang/String;

    .line 822
    .line 823
    iget-object v5, v2, Lcom/esewa/ett/hotel/views/home/HomeState;->i:Ljava/lang/String;

    .line 824
    .line 825
    iget-object v7, v2, Lcom/esewa/ett/hotel/views/home/HomeState;->j:Ljava/lang/String;

    .line 826
    .line 827
    iget v8, v2, Lcom/esewa/ett/hotel/views/home/HomeState;->m:I

    .line 828
    .line 829
    iget v9, v2, Lcom/esewa/ett/hotel/views/home/HomeState;->n:I

    .line 830
    .line 831
    iget v10, v2, Lcom/esewa/ett/hotel/views/home/HomeState;->l:I

    .line 832
    .line 833
    iget-object v2, v2, Lcom/esewa/ett/hotel/views/home/HomeState;->p:Ljava/util/List;

    .line 834
    .line 835
    if-nez v2, :cond_22

    .line 836
    .line 837
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 838
    .line 839
    :cond_22
    move-object/from16 v22, v2

    .line 840
    .line 841
    invoke-virtual {v3}, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->a()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v24

    .line 845
    iget-object v2, v3, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->e:Ljava/lang/String;

    .line 846
    .line 847
    if-nez v2, :cond_23

    .line 848
    .line 849
    move-object/from16 v25, v6

    .line 850
    .line 851
    goto :goto_f

    .line 852
    :cond_23
    move-object/from16 v25, v2

    .line 853
    .line 854
    :goto_f
    new-instance v15, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;

    .line 855
    .line 856
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 857
    .line 858
    .line 859
    move-result-object v18

    .line 860
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 861
    .line 862
    .line 863
    move-result-object v21

    .line 864
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 865
    .line 866
    .line 867
    move-result-object v23

    .line 868
    const/16 v27, 0x400

    .line 869
    .line 870
    const/16 v28, 0x0

    .line 871
    .line 872
    const/16 v26, 0x0

    .line 873
    .line 874
    move-object/from16 v16, v1

    .line 875
    .line 876
    move-object/from16 v17, v4

    .line 877
    .line 878
    move-object/from16 v19, v5

    .line 879
    .line 880
    move-object/from16 v20, v7

    .line 881
    .line 882
    invoke-direct/range {v15 .. v28}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 883
    .line 884
    .line 885
    new-instance v1, Lcom/esewa/ett/hotel/views/home/HomeEffect$NavigateToDescription;

    .line 886
    .line 887
    invoke-direct {v1, v15}, Lcom/esewa/ett/hotel/views/home/HomeEffect$NavigateToDescription;-><init>(Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0, v1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

    .line 891
    .line 892
    .line 893
    return-void

    .line 894
    :cond_24
    instance-of v2, v1, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnLocationPermissionGranted;

    .line 895
    .line 896
    if-eqz v2, :cond_25

    .line 897
    .line 898
    new-instance v1, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$12;

    .line 899
    .line 900
    invoke-direct {v1, v0, v7}, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$12;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lkotlin/coroutines/Continuation;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v0, v1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->launchCoroutine(Lkotlin/jvm/functions/Function2;)V

    .line 904
    .line 905
    .line 906
    return-void

    .line 907
    :cond_25
    instance-of v2, v1, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnAllowPermissionClicked;

    .line 908
    .line 909
    if-eqz v2, :cond_27

    .line 910
    .line 911
    invoke-virtual {v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    check-cast v1, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 920
    .line 921
    iget-object v2, v0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->locationProvider:Lcom/esewa/ett/hotel/views/home/LocationProvider;

    .line 922
    .line 923
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    invoke-static {}, Lcom/esewa/ett/hotel/views/home/LocationProvider;->b()Z

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    iget-object v3, v0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->locationProvider:Lcom/esewa/ett/hotel/views/home/LocationProvider;

    .line 931
    .line 932
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    if-nez v2, :cond_26

    .line 936
    .line 937
    iget-boolean v2, v1, Lcom/esewa/ett/hotel/views/home/HomeState;->y:Z

    .line 938
    .line 939
    if-nez v2, :cond_26

    .line 940
    .line 941
    iget-boolean v1, v1, Lcom/esewa/ett/hotel/views/home/HomeState;->z:Z

    .line 942
    .line 943
    if-eqz v1, :cond_26

    .line 944
    .line 945
    sget-object v1, Lcom/esewa/ett/hotel/views/home/LocationIntent;->NONE:Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 946
    .line 947
    iput-object v1, v0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->activeIntent:Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 948
    .line 949
    new-instance v1, Lnf0;

    .line 950
    .line 951
    const/4 v2, 0x6

    .line 952
    invoke-direct {v1, v2}, Lnf0;-><init>(I)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v0, v1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 956
    .line 957
    .line 958
    sget-object v1, Lcom/esewa/ett/hotel/views/home/HomeEffect$OpenAppSettings;->a:Lcom/esewa/ett/hotel/views/home/HomeEffect$OpenAppSettings;

    .line 959
    .line 960
    invoke-virtual {v0, v1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

    .line 961
    .line 962
    .line 963
    return-void

    .line 964
    :cond_26
    sget-object v1, Lcom/esewa/ett/hotel/views/home/LocationIntent;->SHEET_ALLOW:Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 965
    .line 966
    iput-object v1, v0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->activeIntent:Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 967
    .line 968
    return-void

    .line 969
    :cond_27
    instance-of v2, v1, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnLocationPermissionDenied;

    .line 970
    .line 971
    if-eqz v2, :cond_2d

    .line 972
    .line 973
    iget-object v2, v0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->activeIntent:Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 974
    .line 975
    sget-object v3, Lcom/esewa/ett/hotel/views/home/LocationIntent;->SHEET_ALLOW:Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 976
    .line 977
    if-eq v2, v3, :cond_29

    .line 978
    .line 979
    sget-object v3, Lcom/esewa/ett/hotel/views/home/LocationIntent;->SEARCH_NEARBY:Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 980
    .line 981
    if-ne v2, v3, :cond_28

    .line 982
    .line 983
    goto :goto_10

    .line 984
    :cond_28
    move v3, v5

    .line 985
    goto :goto_11

    .line 986
    :cond_29
    :goto_10
    move v3, v8

    .line 987
    :goto_11
    sget-object v4, Lcom/esewa/ett/hotel/views/home/LocationIntent;->SEARCH_NEARBY:Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 988
    .line 989
    if-eq v2, v4, :cond_2a

    .line 990
    .line 991
    sget-object v2, Lcom/esewa/ett/hotel/views/home/LocationIntent;->NONE:Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 992
    .line 993
    iput-object v2, v0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->activeIntent:Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 994
    .line 995
    :cond_2a
    invoke-virtual {v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    check-cast v2, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 1004
    .line 1005
    iget-boolean v2, v2, Lcom/esewa/ett/hotel/views/home/HomeState;->t:Z

    .line 1006
    .line 1007
    if-eqz v2, :cond_2b

    .line 1008
    .line 1009
    if-eqz v3, :cond_2c

    .line 1010
    .line 1011
    :cond_2b
    move v5, v8

    .line 1012
    :cond_2c
    new-instance v2, Ly3;

    .line 1013
    .line 1014
    invoke-direct {v2, v3, v5, v1}, Ly3;-><init>(ZZLcom/esewa/ett/hotel/views/home/HomeEvent;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v0, v2}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 1018
    .line 1019
    .line 1020
    return-void

    .line 1021
    :cond_2d
    instance-of v2, v1, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnLocationEmptyStateClick;

    .line 1022
    .line 1023
    if-eqz v2, :cond_2e

    .line 1024
    .line 1025
    new-instance v1, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$15;

    .line 1026
    .line 1027
    invoke-direct {v1, v0, v7}, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$15;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lkotlin/coroutines/Continuation;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v0, v1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->launchCoroutine(Lkotlin/jvm/functions/Function2;)V

    .line 1031
    .line 1032
    .line 1033
    return-void

    .line 1034
    :cond_2e
    instance-of v2, v1, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnGpsResult;

    .line 1035
    .line 1036
    if-eqz v2, :cond_32

    .line 1037
    .line 1038
    iget-object v2, v0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->activeIntent:Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 1039
    .line 1040
    sget-object v4, Lcom/esewa/ett/hotel/views/home/LocationIntent;->SEARCH_NEARBY:Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 1041
    .line 1042
    if-ne v2, v4, :cond_2f

    .line 1043
    .line 1044
    move v5, v8

    .line 1045
    :cond_2f
    sget-object v2, Lcom/esewa/ett/hotel/views/home/LocationIntent;->NONE:Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 1046
    .line 1047
    iput-object v2, v0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->activeIntent:Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 1048
    .line 1049
    invoke-virtual {v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    check-cast v2, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 1058
    .line 1059
    iget-boolean v2, v2, Lcom/esewa/ett/hotel/views/home/HomeState;->t:Z

    .line 1060
    .line 1061
    check-cast v1, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnGpsResult;

    .line 1062
    .line 1063
    iget-boolean v1, v1, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnGpsResult;->a:Z

    .line 1064
    .line 1065
    if-eqz v1, :cond_30

    .line 1066
    .line 1067
    new-instance v1, Lnf0;

    .line 1068
    .line 1069
    invoke-direct {v1, v8}, Lnf0;-><init>(I)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v0, v1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 1073
    .line 1074
    .line 1075
    new-instance v1, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$17;

    .line 1076
    .line 1077
    invoke-direct {v1, v0, v5, v7}, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$17;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;ZLkotlin/coroutines/Continuation;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v0, v1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->launchCoroutine(Lkotlin/jvm/functions/Function2;)V

    .line 1081
    .line 1082
    .line 1083
    return-void

    .line 1084
    :cond_30
    if-nez v2, :cond_31

    .line 1085
    .line 1086
    new-instance v1, Lnf0;

    .line 1087
    .line 1088
    invoke-direct {v1, v3}, Lnf0;-><init>(I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v0, v1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 1092
    .line 1093
    .line 1094
    :cond_31
    return-void

    .line 1095
    :cond_32
    instance-of v2, v1, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnNearbyClick;

    .line 1096
    .line 1097
    if-eqz v2, :cond_33

    .line 1098
    .line 1099
    new-instance v1, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$19;

    .line 1100
    .line 1101
    invoke-direct {v1, v0, v7}, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$19;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lkotlin/coroutines/Continuation;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v0, v1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->launchCoroutine(Lkotlin/jvm/functions/Function2;)V

    .line 1105
    .line 1106
    .line 1107
    return-void

    .line 1108
    :cond_33
    instance-of v2, v1, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnSeeAllDealsClick;

    .line 1109
    .line 1110
    if-eqz v2, :cond_34

    .line 1111
    .line 1112
    sget-object v1, Lcom/esewa/ett/hotel/views/home/HomeEffect$NavigateToOffers;->a:Lcom/esewa/ett/hotel/views/home/HomeEffect$NavigateToOffers;

    .line 1113
    .line 1114
    invoke-virtual {v0, v1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

    .line 1115
    .line 1116
    .line 1117
    return-void

    .line 1118
    :cond_34
    instance-of v2, v1, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnScrollStateChanged;

    .line 1119
    .line 1120
    if-eqz v2, :cond_35

    .line 1121
    .line 1122
    new-instance v2, Lof0;

    .line 1123
    .line 1124
    invoke-direct {v2, v1, v5}, Lof0;-><init>(Lcom/esewa/ett/hotel/views/home/HomeEvent;I)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v0, v2}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 1128
    .line 1129
    .line 1130
    return-void

    .line 1131
    :cond_35
    invoke-static {}, Ljj0;->c()V

    .line 1132
    .line 1133
    .line 1134
    return-void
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
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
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
.end method

.method public final initLocationOnce(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->locationInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->locationInitialized:Z

    .line 8
    .line 9
    sget-object v0, Lcom/esewa/ett/hotel/views/home/LocationIntent;->PASSIVE:Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->activeIntent:Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 12
    .line 13
    new-instance v0, Lcom/esewa/ett/hotel/views/home/HomeViewModel$initLocationOnce$1;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, p1, v1}, Lcom/esewa/ett/hotel/views/home/HomeViewModel$initLocationOnce$1;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;ZLkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->launchCoroutine(Lkotlin/jvm/functions/Function2;)V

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
.end method

.method public final loadLandingData(Z)V
    .locals 13

    .line 1
    const/4 v0, 0x7

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance v1, Lnf0;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Lnf0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->repository:Lcom/esewa/ett/hotel/views/home/HomeRepository;

    .line 13
    .line 14
    check-cast v1, Lcom/esewa/ett/hotel/views/home/HomeRepositoryImpl;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/esewa/ett/hotel/views/home/HomeRepositoryImpl$fetchLandingData$$inlined$flowApiCall$1;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, v3, v1}, Lcom/esewa/ett/hotel/views/home/HomeRepositoryImpl$fetchLandingData$$inlined$flowApiCall$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/esewa/ett/hotel/views/home/HomeRepositoryImpl;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->r(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    xor-int/lit8 v9, p1, 0x1

    .line 30
    .line 31
    new-instance v6, Lme0;

    .line 32
    .line 33
    const/4 p1, 0x6

    .line 34
    invoke-direct {v6, p0, p1}, Lme0;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;I)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Lme0;

    .line 38
    .line 39
    invoke-direct {v7, p0, v0}, Lme0;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;I)V

    .line 40
    .line 41
    .line 42
    const/4 v11, 0x4

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v10, 0x1

    .line 46
    move-object v4, p0

    .line 47
    invoke-static/range {v4 .. v12}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->handleFlowApiResult$default(Lcom/esewa/ett/common/core/base/BaseScreenModel;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZILjava/lang/Object;)Lkotlinx/coroutines/Job;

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

.method public final loadLandingNearbyData(Ljava/lang/Double;Ljava/lang/Double;Z)V
    .locals 11

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 12
    .line 13
    iget-boolean v0, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->t:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz p3, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcb0;

    .line 21
    .line 22
    const/16 v1, 0x18

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcb0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v0, Lcb0;

    .line 32
    .line 33
    const/16 v1, 0x19

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcb0;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, p0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->repository:Lcom/esewa/ett/hotel/views/home/HomeRepository;

    .line 42
    .line 43
    move-object v3, v0

    .line 44
    check-cast v3, Lcom/esewa/ett/hotel/views/home/HomeRepositoryImpl;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/esewa/ett/common/network/session/EttTicketingSessionProvider;->a()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    new-instance v1, Lcom/esewa/ett/hotel/views/home/HomeRepositoryImpl$fetchLandingNearbyData$$inlined$flowApiCall$1;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    move-object v4, p1

    .line 57
    move-object v5, p2

    .line 58
    invoke-direct/range {v1 .. v6}, Lcom/esewa/ett/hotel/views/home/HomeRepositoryImpl$fetchLandingNearbyData$$inlined$flowApiCall$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/esewa/ett/hotel/views/home/HomeRepositoryImpl;Ljava/lang/Double;Ljava/lang/Double;Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->r(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    xor-int/lit8 v7, p3, 0x1

    .line 66
    .line 67
    new-instance v4, Lj0;

    .line 68
    .line 69
    const/16 p2, 0x15

    .line 70
    .line 71
    invoke-direct {v4, p2, p0, p1, v5}, Lj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v5, Lme0;

    .line 75
    .line 76
    const/4 p1, 0x5

    .line 77
    invoke-direct {v5, p0, p1}, Lme0;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;I)V

    .line 78
    .line 79
    .line 80
    const/4 v9, 0x4

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v8, 0x1

    .line 84
    move-object v2, p0

    .line 85
    invoke-static/range {v2 .. v10}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->handleFlowApiResult$default(Lcom/esewa/ett/common/core/base/BaseScreenModel;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 86
    .line 87
    .line 88
    return-void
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
.end method

.method public final onLocationPermissionDenied()V
    .locals 2

    .line 1
    sget-object v0, Lcom/esewa/ett/hotel/views/home/LocationIntent;->NONE:Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->activeIntent:Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 14
    .line 15
    iget-boolean v0, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->t:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcb0;

    .line 20
    .line 21
    const/16 v1, 0x1c

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcb0;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Lcb0;

    .line 31
    .line 32
    const/16 v1, 0x1d

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lcb0;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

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

.method public final onScreenResumed(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->locationInitialized:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p0}, Lcafe/adriel/voyager/core/model/ScreenModelKt;->getScreenModelScope(Lcafe/adriel/voyager/core/model/ScreenModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/esewa/ett/hotel/views/home/HomeViewModel$onScreenResumed$1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lcom/esewa/ett/hotel/views/home/HomeViewModel$onScreenResumed$1;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;ZLkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.class final Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$loadSeatLayout$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->loadSeatLayout(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.diyalotech.kmpbussewasdk.feature.busTicketing.ui.seatlayout.SeatLayoutViewModel$loadSeatLayout$1"
    f = "SeatLayoutViewModel.kt"
    l = {
        0x7c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $rebookSnapshot:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;

.field label:I

.field final synthetic this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;


# direct methods
.method public constructor <init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$loadSeatLayout$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$loadSeatLayout$1;->this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$loadSeatLayout$1;->$rebookSnapshot:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method

.method public static synthetic b(Ljava/util/Set;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatDeck;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$loadSeatLayout$1;->invokeSuspend$lambda$4(Ljava/util/Set;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatDeck;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;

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
.end method

.method public static synthetic g(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$loadSeatLayout$1;->invokeSuspend$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;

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

.method public static synthetic i(Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$loadSeatLayout$1;->invokeSuspend$lambda$5(Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;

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

.method private static final invokeSuspend$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;
    .locals 31

    .line 1
    const v29, 0x3fbdfff

    .line 2
    .line 3
    .line 4
    const/16 v30, 0x0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x0

    .line 18
    const-wide/16 v14, 0x0

    .line 19
    .line 20
    const/16 v16, 0x1

    .line 21
    .line 22
    const/16 v17, 0x0

    .line 23
    .line 24
    const/16 v18, 0x0

    .line 25
    .line 26
    const/16 v19, 0x0

    .line 27
    .line 28
    const/16 v20, 0x0

    .line 29
    .line 30
    const/16 v21, 0x0

    .line 31
    .line 32
    const/16 v22, 0x0

    .line 33
    .line 34
    const/16 v23, 0x0

    .line 35
    .line 36
    const/16 v24, 0x0

    .line 37
    .line 38
    const/16 v25, 0x0

    .line 39
    .line 40
    const/16 v26, 0x0

    .line 41
    .line 42
    const/16 v27, 0x0

    .line 43
    .line 44
    const/16 v28, 0x0

    .line 45
    .line 46
    move-object/from16 v1, p0

    .line 47
    .line 48
    invoke-static/range {v1 .. v30}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatDeck;ZLjava/util/Set;Ljava/util/Set;DZZZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/BookSeatsRes;Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/triplist/TripInfoRes;ZLjava/lang/String;Ljava/util/List;IZZILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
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

.method private static final invokeSuspend$lambda$4(Ljava/util/Set;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatDeck;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;->getDisplayName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v16

    .line 40
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->access$calculateTotalAmount(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;Ljava/util/List;)D

    .line 47
    .line 48
    .line 49
    move-result-wide v17

    .line 50
    const v32, 0x3ffc03f

    .line 51
    .line 52
    .line 53
    const/16 v33, 0x0

    .line 54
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
    const/16 v19, 0x0

    .line 62
    .line 63
    const/16 v20, 0x0

    .line 64
    .line 65
    const/16 v21, 0x0

    .line 66
    .line 67
    const/16 v22, 0x0

    .line 68
    .line 69
    const/16 v23, 0x0

    .line 70
    .line 71
    const/16 v24, 0x0

    .line 72
    .line 73
    const/16 v25, 0x0

    .line 74
    .line 75
    const/16 v26, 0x0

    .line 76
    .line 77
    const/16 v27, 0x0

    .line 78
    .line 79
    const/16 v28, 0x0

    .line 80
    .line 81
    const/16 v29, 0x0

    .line 82
    .line 83
    const/16 v30, 0x0

    .line 84
    .line 85
    const/16 v31, 0x0

    .line 86
    .line 87
    move-object/from16 v15, p0

    .line 88
    .line 89
    move-object/from16 v11, p2

    .line 90
    .line 91
    move/from16 v12, p3

    .line 92
    .line 93
    move-object/from16 v13, p4

    .line 94
    .line 95
    move/from16 v14, p5

    .line 96
    .line 97
    move-object/from16 v4, p6

    .line 98
    .line 99
    invoke-static/range {v4 .. v33}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatDeck;ZLjava/util/Set;Ljava/util/Set;DZZZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/BookSeatsRes;Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/triplist/TripInfoRes;ZLjava/lang/String;Ljava/util/List;IZZILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0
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
.end method

.method private static final invokeSuspend$lambda$5(Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;
    .locals 31

    .line 1
    const v29, 0x3fbdfbf

    .line 2
    .line 3
    .line 4
    const/16 v30, 0x0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x0

    .line 18
    const-wide/16 v14, 0x0

    .line 19
    .line 20
    const/16 v16, 0x0

    .line 21
    .line 22
    const/16 v17, 0x0

    .line 23
    .line 24
    const/16 v18, 0x0

    .line 25
    .line 26
    const/16 v19, 0x0

    .line 27
    .line 28
    const/16 v20, 0x0

    .line 29
    .line 30
    const/16 v22, 0x0

    .line 31
    .line 32
    const/16 v23, 0x0

    .line 33
    .line 34
    const/16 v24, 0x0

    .line 35
    .line 36
    const/16 v25, 0x0

    .line 37
    .line 38
    const/16 v26, 0x0

    .line 39
    .line 40
    const/16 v27, 0x0

    .line 41
    .line 42
    const/16 v28, 0x0

    .line 43
    .line 44
    move-object/from16 v21, p0

    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    invoke-static/range {v1 .. v30}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatDeck;ZLjava/util/Set;Ljava/util/Set;DZZZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/BookSeatsRes;Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/triplist/TripInfoRes;ZLjava/lang/String;Ljava/util/List;IZZILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$loadSeatLayout$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$loadSeatLayout$1;->this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$loadSeatLayout$1;->$rebookSnapshot:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$loadSeatLayout$1;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$loadSeatLayout$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$loadSeatLayout$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$loadSeatLayout$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$loadSeatLayout$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$loadSeatLayout$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$loadSeatLayout$1;->this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;

    .line 25
    .line 26
    new-instance v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/b;

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-direct {v1, v4}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/b;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->access$updateState(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$loadSeatLayout$1;->this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->access$getRepo$p(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$loadSeatLayout$1;->this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->access$getArgs$p(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutArgs;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutArgs;->getTripId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput v3, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$loadSeatLayout$1;->label:I

    .line 52
    .line 53
    invoke-interface {p1, v1, p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;->getSeatLayout(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    check-cast p1, Lcom/compose/baseapplication/common/core/model/ApiResult;

    .line 61
    .line 62
    instance-of v0, p1, Lcom/compose/baseapplication/common/core/model/ApiResult$Success;

    .line 63
    .line 64
    if-eqz v0, :cond_12

    .line 65
    .line 66
    check-cast p1, Lcom/compose/baseapplication/common/core/model/ApiResult$Success;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/compose/baseapplication/common/core/model/ApiResult$Success;->getData()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$loadSeatLayout$1;->this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;

    .line 75
    .line 76
    invoke-static {v0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->access$pairSleeperSeats(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v7}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;->getDoubleDecker()Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const/4 v0, 0x0

    .line 91
    if-nez p1, :cond_7

    .line 92
    .line 93
    invoke-virtual {v7}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;->getUpperSeatLayout()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    check-cast p1, Ljava/lang/Iterable;

    .line 100
    .line 101
    instance-of v1, p1, Ljava/util/Collection;

    .line 102
    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    move-object v1, p1

    .line 106
    check-cast v1, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;

    .line 130
    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;->getSeatType()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    goto :goto_1

    .line 138
    :cond_5
    move-object v1, v2

    .line 139
    :goto_1
    const-string v4, "NONE"

    .line 140
    .line 141
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_4

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    :goto_2
    move v8, v0

    .line 149
    goto :goto_4

    .line 150
    :cond_7
    :goto_3
    move v8, v3

    .line 151
    :goto_4
    invoke-virtual {v7}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;->getSeatLayout()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_b

    .line 156
    .line 157
    check-cast p1, Ljava/lang/Iterable;

    .line 158
    .line 159
    instance-of v1, p1, Ljava/util/Collection;

    .line 160
    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    move-object v1, p1

    .line 164
    check-cast v1, Ljava/util/Collection;

    .line 165
    .line 166
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_8

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_b

    .line 182
    .line 183
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;

    .line 188
    .line 189
    if-eqz v1, :cond_a

    .line 190
    .line 191
    invoke-static {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutKt;->seatTypeEnum(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatTypeEnum;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    goto :goto_5

    .line 196
    :cond_a
    move-object v1, v2

    .line 197
    :goto_5
    sget-object v4, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatTypeEnum;->SOFA_SEAT:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatTypeEnum;

    .line 198
    .line 199
    if-ne v1, v4, :cond_9

    .line 200
    .line 201
    move v10, v3

    .line 202
    goto :goto_7

    .line 203
    :cond_b
    :goto_6
    move v10, v0

    .line 204
    :goto_7
    iget-object p1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$loadSeatLayout$1;->$rebookSnapshot:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;

    .line 205
    .line 206
    if-eqz p1, :cond_d

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;->getSelectedDeck()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    const-string v0, "UPPER"

    .line 213
    .line 214
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_c

    .line 219
    .line 220
    sget-object p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatDeck;->UPPER:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatDeck;

    .line 221
    .line 222
    :goto_8
    move-object v9, p1

    .line 223
    goto :goto_9

    .line 224
    :cond_c
    sget-object p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatDeck;->LOWER:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatDeck;

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_d
    sget-object p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatDeck;->LOWER:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatDeck;

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :goto_9
    iget-object p1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$loadSeatLayout$1;->$rebookSnapshot:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;

    .line 231
    .line 232
    if-eqz p1, :cond_11

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;->getSelectedSeatNames()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Ljava/lang/Iterable;

    .line 239
    .line 240
    iget-object v0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$loadSeatLayout$1;->this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;

    .line 241
    .line 242
    new-instance v1, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    :cond_e
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_10

    .line 256
    .line 257
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v0, v7, v3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->access$findSeatByName(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;Ljava/lang/String;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    if-eqz v3, :cond_f

    .line 268
    .line 269
    invoke-static {v3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutKt;->bookingStatusEnum(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayout;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/BookingStatusEnum;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-static {v4}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutKt;->isAvailable(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/BookingStatusEnum;)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_f

    .line 278
    .line 279
    goto :goto_b

    .line 280
    :cond_f
    move-object v3, v2

    .line 281
    :goto_b
    if-eqz v3, :cond_e

    .line 282
    .line 283
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_10
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    :goto_c
    move-object v5, p1

    .line 292
    goto :goto_d

    .line 293
    :cond_11
    sget-object p1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 294
    .line 295
    goto :goto_c

    .line 296
    :goto_d
    iget-object v6, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$loadSeatLayout$1;->this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;

    .line 297
    .line 298
    new-instance v4, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/f;

    .line 299
    .line 300
    invoke-direct/range {v4 .. v10}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/f;-><init>(Ljava/util/Set;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatDeck;Z)V

    .line 301
    .line 302
    .line 303
    invoke-static {v6, v4}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->access$updateState(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$loadSeatLayout$1;->$rebookSnapshot:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;

    .line 307
    .line 308
    if-eqz p1, :cond_19

    .line 309
    .line 310
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    iget-object v0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$loadSeatLayout$1;->$rebookSnapshot:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;

    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;->getSelectedSeatNames()Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-ge p1, v0, :cond_19

    .line 325
    .line 326
    iget-object p1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$loadSeatLayout$1;->$rebookSnapshot:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;

    .line 327
    .line 328
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;->getSelectedSeatNames()Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    sub-int/2addr p1, v0

    .line 341
    iget-object p0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$loadSeatLayout$1;->this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;

    .line 342
    .line 343
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEffect$ShowToast;

    .line 344
    .line 345
    const-string v1, " seat(s) no longer available \u2014 please select again"

    .line 346
    .line 347
    invoke-static {p1, v1}, Loo;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-direct {v0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEffect$ShowToast;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-static {p0, v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->access$sendEffect(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEffect;)V

    .line 355
    .line 356
    .line 357
    goto :goto_f

    .line 358
    :cond_12
    instance-of v0, p1, Lcom/compose/baseapplication/common/core/model/ApiResult$Error;

    .line 359
    .line 360
    if-eqz v0, :cond_18

    .line 361
    .line 362
    move-object v0, p1

    .line 363
    check-cast v0, Lcom/compose/baseapplication/common/core/model/ApiResult$Error;

    .line 364
    .line 365
    instance-of v1, v0, Lcom/compose/baseapplication/common/core/model/ApiResult$Error$Network;

    .line 366
    .line 367
    if-eqz v1, :cond_13

    .line 368
    .line 369
    const-string p1, "Network Error"

    .line 370
    .line 371
    goto :goto_e

    .line 372
    :cond_13
    instance-of v1, v0, Lcom/compose/baseapplication/common/core/model/ApiResult$Error$NotFound;

    .line 373
    .line 374
    if-eqz v1, :cond_14

    .line 375
    .line 376
    const-string p1, "Seat layout not found"

    .line 377
    .line 378
    goto :goto_e

    .line 379
    :cond_14
    instance-of v1, v0, Lcom/compose/baseapplication/common/core/model/ApiResult$Error$Server;

    .line 380
    .line 381
    if-eqz v1, :cond_15

    .line 382
    .line 383
    check-cast p1, Lcom/compose/baseapplication/common/core/model/ApiResult$Error$Server;

    .line 384
    .line 385
    invoke-virtual {p1}, Lcom/compose/baseapplication/common/core/model/ApiResult$Error$Server;->getMessage()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    goto :goto_e

    .line 390
    :cond_15
    instance-of p1, v0, Lcom/compose/baseapplication/common/core/model/ApiResult$Error$Unauthorized;

    .line 391
    .line 392
    if-eqz p1, :cond_16

    .line 393
    .line 394
    const-string p1, "Session expired"

    .line 395
    .line 396
    goto :goto_e

    .line 397
    :cond_16
    instance-of p1, v0, Lcom/compose/baseapplication/common/core/model/ApiResult$Error$Unknown;

    .line 398
    .line 399
    if-eqz p1, :cond_17

    .line 400
    .line 401
    const-string p1, "Something went wrong"

    .line 402
    .line 403
    :goto_e
    iget-object v0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$loadSeatLayout$1;->this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;

    .line 404
    .line 405
    new-instance v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/d;

    .line 406
    .line 407
    invoke-direct {v1, p1, v3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/d;-><init>(Ljava/lang/String;I)V

    .line 408
    .line 409
    .line 410
    invoke-static {v0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->access$updateState(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 411
    .line 412
    .line 413
    iget-object p0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel$loadSeatLayout$1;->this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;

    .line 414
    .line 415
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEffect$ShowToast;

    .line 416
    .line 417
    invoke-direct {v0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEffect$ShowToast;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-static {p0, v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->access$sendEffect(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEffect;)V

    .line 421
    .line 422
    .line 423
    goto :goto_f

    .line 424
    :cond_17
    invoke-static {}, Ljj0;->c()V

    .line 425
    .line 426
    .line 427
    return-object v2

    .line 428
    :cond_18
    sget-object p0, Lcom/compose/baseapplication/common/core/model/ApiResult$Loading;->INSTANCE:Lcom/compose/baseapplication/common/core/model/ApiResult$Loading;

    .line 429
    .line 430
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result p0

    .line 434
    if-eqz p0, :cond_1a

    .line 435
    .line 436
    :cond_19
    :goto_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 437
    .line 438
    return-object p0

    .line 439
    :cond_1a
    invoke-static {}, Ljj0;->c()V

    .line 440
    .line 441
    .line 442
    return-object v2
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

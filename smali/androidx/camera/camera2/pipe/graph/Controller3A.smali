.class public final Landroidx/camera/camera2/pipe/graph/Controller3A;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/graph/Controller3A$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0001\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/camera/camera2/pipe/graph/Controller3A;",
        "",
        "Companion",
        "camera-camera2-pipe"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/camera2/pipe/graph/Controller3A$Companion;

.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;

.field public static final i:Ljava/util/List;

.field public static final j:Ljava/util/List;

.field public static final k:Ljava/util/List;

.field public static final l:Ljava/util/List;

.field public static final m:Ljava/util/List;

.field public static final n:Ljava/util/Map;

.field public static final o:Ljava/util/Map;

.field public static final p:Ljava/util/Map;

.field public static final q:Ljava/util/Map;

.field public static final r:Lkotlinx/coroutines/CompletableDeferred;

.field public static final s:Ljava/util/List;

.field public static final t:Ljava/util/List;

.field public static final u:Ljava/util/List;

.field public static final v:Ljava/util/Map;

.field public static final w:Ljava/util/Map;

.field public static final x:Lve1;


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/graph/GraphProcessor;

.field public final b:Landroidx/camera/camera2/pipe/CameraMetadata;

.field public final c:Landroidx/camera/camera2/pipe/graph/GraphState3A;

.field public final d:Landroidx/camera/camera2/pipe/graph/Listener3A;

.field public e:Lkotlinx/coroutines/Deferred;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/graph/Controller3A$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/camera/camera2/pipe/graph/Controller3A;->Companion:Landroidx/camera/camera2/pipe/graph/Controller3A$Companion;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    new-array v6, v4, [Ljava/lang/Integer;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    aput-object v1, v6, v7

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    aput-object v3, v6, v8

    .line 30
    .line 31
    aput-object v5, v6, v0

    .line 32
    .line 33
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    sput-object v6, Landroidx/camera/camera2/pipe/graph/Controller3A;->f:Ljava/util/List;

    .line 38
    .line 39
    new-array v6, v0, [Ljava/lang/Integer;

    .line 40
    .line 41
    aput-object v1, v6, v7

    .line 42
    .line 43
    aput-object v5, v6, v8

    .line 44
    .line 45
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    sput-object v6, Landroidx/camera/camera2/pipe/graph/Controller3A;->g:Ljava/util/List;

    .line 50
    .line 51
    const/4 v6, 0x6

    .line 52
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const/4 v9, 0x5

    .line 57
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    new-array v11, v2, [Ljava/lang/Integer;

    .line 62
    .line 63
    aput-object v1, v11, v7

    .line 64
    .line 65
    aput-object v6, v11, v8

    .line 66
    .line 67
    aput-object v3, v11, v0

    .line 68
    .line 69
    aput-object v10, v11, v4

    .line 70
    .line 71
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    sput-object v11, Landroidx/camera/camera2/pipe/graph/Controller3A;->h:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    sput-object v11, Landroidx/camera/camera2/pipe/graph/Controller3A;->i:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    sput-object v11, Landroidx/camera/camera2/pipe/graph/Controller3A;->j:Ljava/util/List;

    .line 88
    .line 89
    new-array v11, v0, [Ljava/lang/Integer;

    .line 90
    .line 91
    aput-object v3, v11, v7

    .line 92
    .line 93
    aput-object v10, v11, v8

    .line 94
    .line 95
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    sput-object v10, Landroidx/camera/camera2/pipe/graph/Controller3A;->k:Ljava/util/List;

    .line 100
    .line 101
    new-array v10, v4, [Ljava/lang/Integer;

    .line 102
    .line 103
    aput-object v1, v10, v7

    .line 104
    .line 105
    aput-object v3, v10, v8

    .line 106
    .line 107
    aput-object v5, v10, v0

    .line 108
    .line 109
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    sput-object v10, Landroidx/camera/camera2/pipe/graph/Controller3A;->l:Ljava/util/List;

    .line 114
    .line 115
    new-array v10, v0, [Ljava/lang/Integer;

    .line 116
    .line 117
    aput-object v1, v10, v7

    .line 118
    .line 119
    aput-object v5, v10, v8

    .line 120
    .line 121
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    sput-object v10, Landroidx/camera/camera2/pipe/graph/Controller3A;->m:Ljava/util/List;

    .line 126
    .line 127
    sget-object v10, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 128
    .line 129
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    new-instance v12, Lkotlin/Pair;

    .line 134
    .line 135
    invoke-direct {v12, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v12}, Lkotlin/collections/MapsKt;->g(Lkotlin/Pair;)Ljava/util/Map;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    sput-object v12, Landroidx/camera/camera2/pipe/graph/Controller3A;->n:Ljava/util/Map;

    .line 143
    .line 144
    new-instance v12, Lkotlin/Pair;

    .line 145
    .line 146
    invoke-direct {v12, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v12}, Lkotlin/collections/MapsKt;->g(Lkotlin/Pair;)Ljava/util/Map;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    sput-object v12, Landroidx/camera/camera2/pipe/graph/Controller3A;->o:Ljava/util/Map;

    .line 154
    .line 155
    sget-object v12, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 156
    .line 157
    new-instance v13, Lkotlin/Pair;

    .line 158
    .line 159
    invoke-direct {v13, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v13}, Lkotlin/collections/MapsKt;->g(Lkotlin/Pair;)Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    sput-object v13, Landroidx/camera/camera2/pipe/graph/Controller3A;->p:Ljava/util/Map;

    .line 167
    .line 168
    new-instance v13, Lkotlin/Pair;

    .line 169
    .line 170
    invoke-direct {v13, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance v14, Lkotlin/Pair;

    .line 174
    .line 175
    invoke-direct {v14, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-array v15, v0, [Lkotlin/Pair;

    .line 179
    .line 180
    aput-object v13, v15, v7

    .line 181
    .line 182
    aput-object v14, v15, v8

    .line 183
    .line 184
    invoke-static {v15}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    sput-object v13, Landroidx/camera/camera2/pipe/graph/Controller3A;->q:Ljava/util/Map;

    .line 189
    .line 190
    new-instance v13, Landroidx/camera/camera2/pipe/Result3A;

    .line 191
    .line 192
    sget-object v14, Landroidx/camera/camera2/pipe/Result3A$Status;->Companion:Landroidx/camera/camera2/pipe/Result3A$Status$Companion;

    .line 193
    .line 194
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    const/4 v14, 0x0

    .line 198
    invoke-direct {v13, v2, v14}, Landroidx/camera/camera2/pipe/Result3A;-><init>(ILandroidx/camera/camera2/pipe/FrameMetadata;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v13}, Lkotlinx/coroutines/CompletableDeferredKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    sput-object v13, Landroidx/camera/camera2/pipe/graph/Controller3A;->r:Lkotlinx/coroutines/CompletableDeferred;

    .line 206
    .line 207
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    new-array v14, v2, [Ljava/lang/Integer;

    .line 212
    .line 213
    aput-object v13, v14, v7

    .line 214
    .line 215
    aput-object v11, v14, v8

    .line 216
    .line 217
    aput-object v1, v14, v0

    .line 218
    .line 219
    aput-object v3, v14, v4

    .line 220
    .line 221
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    sput-object v3, Landroidx/camera/camera2/pipe/graph/Controller3A;->s:Ljava/util/List;

    .line 226
    .line 227
    new-array v3, v9, [Ljava/lang/Integer;

    .line 228
    .line 229
    aput-object v13, v3, v7

    .line 230
    .line 231
    aput-object v5, v3, v8

    .line 232
    .line 233
    aput-object v11, v3, v0

    .line 234
    .line 235
    aput-object v1, v3, v4

    .line 236
    .line 237
    aput-object v6, v3, v2

    .line 238
    .line 239
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    sput-object v2, Landroidx/camera/camera2/pipe/graph/Controller3A;->t:Ljava/util/List;

    .line 244
    .line 245
    new-array v3, v4, [Ljava/lang/Integer;

    .line 246
    .line 247
    aput-object v13, v3, v7

    .line 248
    .line 249
    aput-object v11, v3, v8

    .line 250
    .line 251
    aput-object v1, v3, v0

    .line 252
    .line 253
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    sput-object v3, Landroidx/camera/camera2/pipe/graph/Controller3A;->u:Ljava/util/List;

    .line 258
    .line 259
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 260
    .line 261
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262
    .line 263
    new-instance v5, Lkotlin/Pair;

    .line 264
    .line 265
    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v5}, Lkotlin/collections/MapsKt;->g(Lkotlin/Pair;)Ljava/util/Map;

    .line 269
    .line 270
    .line 271
    new-instance v5, Lkotlin/Pair;

    .line 272
    .line 273
    invoke-direct {v5, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    new-instance v6, Lkotlin/Pair;

    .line 277
    .line 278
    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    new-array v4, v0, [Lkotlin/Pair;

    .line 282
    .line 283
    aput-object v5, v4, v7

    .line 284
    .line 285
    aput-object v6, v4, v8

    .line 286
    .line 287
    invoke-static {v4}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 288
    .line 289
    .line 290
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 291
    .line 292
    new-instance v5, Lkotlin/Pair;

    .line 293
    .line 294
    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v5}, Lkotlin/collections/MapsKt;->g(Lkotlin/Pair;)Ljava/util/Map;

    .line 298
    .line 299
    .line 300
    new-instance v3, Lkotlin/Pair;

    .line 301
    .line 302
    invoke-direct {v3, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v3}, Lkotlin/collections/MapsKt;->g(Lkotlin/Pair;)Ljava/util/Map;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    sput-object v3, Landroidx/camera/camera2/pipe/graph/Controller3A;->v:Ljava/util/Map;

    .line 310
    .line 311
    new-instance v3, Lkotlin/Pair;

    .line 312
    .line 313
    invoke-direct {v3, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    new-instance v4, Lkotlin/Pair;

    .line 317
    .line 318
    invoke-direct {v4, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    new-array v0, v0, [Lkotlin/Pair;

    .line 322
    .line 323
    aput-object v3, v0, v7

    .line 324
    .line 325
    aput-object v4, v0, v8

    .line 326
    .line 327
    invoke-static {v0}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    sput-object v0, Landroidx/camera/camera2/pipe/graph/Controller3A;->w:Ljava/util/Map;

    .line 332
    .line 333
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 334
    .line 335
    new-instance v1, Lkotlin/Pair;

    .line 336
    .line 337
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v1}, Lkotlin/collections/MapsKt;->g(Lkotlin/Pair;)Ljava/util/Map;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    new-instance v1, Lve1;

    .line 345
    .line 346
    invoke-direct {v1, v7, v0}, Lve1;-><init>(ILjava/util/Map;)V

    .line 347
    .line 348
    .line 349
    sput-object v1, Landroidx/camera/camera2/pipe/graph/Controller3A;->x:Lve1;

    .line 350
    .line 351
    return-void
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

.method public constructor <init>(Landroidx/camera/camera2/pipe/graph/GraphProcessor;Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/pipe/graph/GraphState3A;Landroidx/camera/camera2/pipe/graph/Listener3A;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/camera/camera2/pipe/graph/Controller3A;->a:Landroidx/camera/camera2/pipe/graph/GraphProcessor;

    .line 17
    .line 18
    iput-object p2, p0, Landroidx/camera/camera2/pipe/graph/Controller3A;->b:Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 19
    .line 20
    iput-object p3, p0, Landroidx/camera/camera2/pipe/graph/Controller3A;->c:Landroidx/camera/camera2/pipe/graph/GraphState3A;

    .line 21
    .line 22
    iput-object p4, p0, Landroidx/camera/camera2/pipe/graph/Controller3A;->d:Landroidx/camera/camera2/pipe/graph/Listener3A;

    .line 23
    .line 24
    return-void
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
.end method

.method public static b(Landroidx/camera/camera2/pipe/graph/Controller3A;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lkotlinx/coroutines/Deferred;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    and-int/lit8 v0, p8, 0x2

    .line 4
    .line 5
    const/4 v14, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v4, v14

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v4, p2

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v0, p8, 0x4

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move-object v5, v14

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v5, p3

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v0, p8, 0x8

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    move-object v6, v14

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object/from16 v6, p4

    .line 27
    .line 28
    :goto_2
    and-int/lit8 v0, p8, 0x10

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    move-object v7, v14

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move-object/from16 v7, p5

    .line 35
    .line 36
    :goto_3
    and-int/lit8 v0, p8, 0x20

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    move-object v8, v14

    .line 41
    goto :goto_4

    .line 42
    :cond_4
    move-object/from16 v8, p6

    .line 43
    .line 44
    :goto_4
    and-int/lit8 v0, p8, 0x40

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    move-object v9, v14

    .line 49
    goto :goto_5

    .line 50
    :cond_5
    move-object/from16 v9, p7

    .line 51
    .line 52
    :goto_5
    const-string v0, "Controller3A#update3A: cancelling previous request "

    .line 53
    .line 54
    iget-object v2, v1, Landroidx/camera/camera2/pipe/graph/Controller3A;->a:Landroidx/camera/camera2/pipe/graph/GraphProcessor;

    .line 55
    .line 56
    check-cast v2, Landroidx/camera/camera2/pipe/graph/GraphProcessorImpl;

    .line 57
    .line 58
    iget-object v2, v2, Landroidx/camera/camera2/pipe/graph/GraphProcessorImpl;->c:Landroidx/camera/camera2/pipe/graph/GraphLoop;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->r()Landroidx/camera/camera2/pipe/Request;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-nez v2, :cond_6

    .line 65
    .line 66
    iget-object v2, v1, Landroidx/camera/camera2/pipe/graph/Controller3A;->c:Landroidx/camera/camera2/pipe/graph/GraphState3A;

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    const/16 v13, 0x380

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    move-object/from16 v3, p1

    .line 74
    .line 75
    invoke-static/range {v2 .. v13}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->b(Landroidx/camera/camera2/pipe/graph/GraphState3A;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v1, Landroidx/camera/camera2/pipe/graph/Controller3A;->a:Landroidx/camera/camera2/pipe/graph/GraphProcessor;

    .line 79
    .line 80
    iget-object v1, v1, Landroidx/camera/camera2/pipe/graph/Controller3A;->c:Landroidx/camera/camera2/pipe/graph/GraphState3A;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->a()Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v0, Landroidx/camera/camera2/pipe/graph/GraphProcessorImpl;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroidx/camera/camera2/pipe/graph/GraphProcessorImpl;->f(Ljava/util/LinkedHashMap;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Landroidx/camera/camera2/pipe/graph/Controller3A;->r:Lkotlinx/coroutines/CompletableDeferred;

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_6
    move-object/from16 v3, p1

    .line 95
    .line 96
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    if-eqz v3, :cond_7

    .line 102
    .line 103
    iget v10, v3, Landroidx/camera/camera2/pipe/AeMode;->a:I

    .line 104
    .line 105
    sget-object v11, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-interface {v2, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    check-cast v10, Ljava/util/List;

    .line 123
    .line 124
    :cond_7
    if-eqz v4, :cond_8

    .line 125
    .line 126
    iget v10, v4, Landroidx/camera/camera2/pipe/AfMode;->a:I

    .line 127
    .line 128
    sget-object v11, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 129
    .line 130
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-interface {v2, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    check-cast v10, Ljava/util/List;

    .line 146
    .line 147
    :cond_8
    if-eqz v5, :cond_9

    .line 148
    .line 149
    iget v10, v5, Landroidx/camera/camera2/pipe/AwbMode;->a:I

    .line 150
    .line 151
    sget-object v11, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 152
    .line 153
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-interface {v2, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    check-cast v10, Ljava/util/List;

    .line 169
    .line 170
    :cond_9
    if-eqz v6, :cond_a

    .line 171
    .line 172
    iget v10, v6, Landroidx/camera/camera2/pipe/FlashMode;->a:I

    .line 173
    .line 174
    sget-object v11, Landroid/hardware/camera2/CaptureResult;->FLASH_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 175
    .line 176
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-interface {v2, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    check-cast v10, Ljava/util/List;

    .line 192
    .line 193
    :cond_a
    new-instance v15, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;

    .line 194
    .line 195
    invoke-static {v2}, Lkotlin/collections/MapsKt;->n(Ljava/util/Map;)Ljava/util/Map;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-direct {v15, v2}, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;-><init>(Ljava/util/Map;)V

    .line 200
    .line 201
    .line 202
    iget-object v2, v1, Landroidx/camera/camera2/pipe/graph/Controller3A;->d:Landroidx/camera/camera2/pipe/graph/Listener3A;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget-object v2, v2, Landroidx/camera/camera2/pipe/graph/Listener3A;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 208
    .line 209
    invoke-virtual {v2, v15}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    iget-object v2, v1, Landroidx/camera/camera2/pipe/graph/Controller3A;->c:Landroidx/camera/camera2/pipe/graph/GraphState3A;

    .line 213
    .line 214
    const/4 v12, 0x0

    .line 215
    const/16 v13, 0x380

    .line 216
    .line 217
    const/4 v10, 0x0

    .line 218
    const/4 v11, 0x0

    .line 219
    invoke-static/range {v2 .. v13}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->b(Landroidx/camera/camera2/pipe/graph/GraphState3A;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 220
    .line 221
    .line 222
    iget-object v2, v1, Landroidx/camera/camera2/pipe/graph/Controller3A;->a:Landroidx/camera/camera2/pipe/graph/GraphProcessor;

    .line 223
    .line 224
    iget-object v3, v1, Landroidx/camera/camera2/pipe/graph/Controller3A;->c:Landroidx/camera/camera2/pipe/graph/GraphState3A;

    .line 225
    .line 226
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->a()Ljava/util/LinkedHashMap;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v2, Landroidx/camera/camera2/pipe/graph/GraphProcessorImpl;

    .line 231
    .line 232
    invoke-virtual {v2, v3}, Landroidx/camera/camera2/pipe/graph/GraphProcessorImpl;->f(Ljava/util/LinkedHashMap;)V

    .line 233
    .line 234
    .line 235
    iget-object v2, v15, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 236
    .line 237
    monitor-enter p0

    .line 238
    :try_start_0
    const-string v3, "CXCP"

    .line 239
    .line 240
    new-instance v4, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, v1, Landroidx/camera/camera2/pipe/graph/Controller3A;->e:Lkotlinx/coroutines/Deferred;

    .line 246
    .line 247
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    iget-object v0, v1, Landroidx/camera/camera2/pipe/graph/Controller3A;->e:Lkotlinx/coroutines/Deferred;

    .line 258
    .line 259
    if-eqz v0, :cond_b

    .line 260
    .line 261
    const-string v3, "A newer call for 3A state update initiated."

    .line 262
    .line 263
    invoke-static {v0, v3, v14}, Lkotlinx/coroutines/JobKt;->c(Lkotlinx/coroutines/Job;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :catchall_0
    move-exception v0

    .line 268
    goto :goto_7

    .line 269
    :cond_b
    :goto_6
    iput-object v2, v1, Landroidx/camera/camera2/pipe/graph/Controller3A;->e:Lkotlinx/coroutines/Deferred;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    .line 271
    monitor-exit p0

    .line 272
    return-object v2

    .line 273
    :goto_7
    monitor-exit p0

    .line 274
    throw v0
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
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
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
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/AeMode;Lkotlin/jvm/functions/Function1;ILjava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move/from16 v3, p9

    .line 8
    .line 9
    move-object/from16 v4, p12

    .line 10
    .line 11
    iget-object v5, v0, Landroidx/camera/camera2/pipe/graph/Controller3A;->d:Landroidx/camera/camera2/pipe/graph/Listener3A;

    .line 12
    .line 13
    sget-object v6, Landroidx/camera/camera2/pipe/graph/Controller3A;->r:Lkotlinx/coroutines/CompletableDeferred;

    .line 14
    .line 15
    iget-object v7, v0, Landroidx/camera/camera2/pipe/graph/Controller3A;->c:Landroidx/camera/camera2/pipe/graph/GraphState3A;

    .line 16
    .line 17
    iget-object v8, v0, Landroidx/camera/camera2/pipe/graph/Controller3A;->a:Landroidx/camera/camera2/pipe/graph/GraphProcessor;

    .line 18
    .line 19
    instance-of v9, v4, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;

    .line 20
    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    move-object v9, v4

    .line 24
    check-cast v9, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;

    .line 25
    .line 26
    iget v10, v9, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->r:I

    .line 27
    .line 28
    const/high16 v11, -0x80000000

    .line 29
    .line 30
    and-int v12, v10, v11

    .line 31
    .line 32
    if-eqz v12, :cond_0

    .line 33
    .line 34
    sub-int/2addr v10, v11

    .line 35
    iput v10, v9, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->r:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v9, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;

    .line 39
    .line 40
    invoke-direct {v9, v0, v4}, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;-><init>(Landroidx/camera/camera2/pipe/graph/Controller3A;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v4, v9, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->h:Ljava/lang/Object;

    .line 44
    .line 45
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 46
    .line 47
    iget v11, v9, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->r:I

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x1

    .line 51
    const-string v14, "CXCP"

    .line 52
    .line 53
    const/4 v15, 0x0

    .line 54
    if-eqz v11, :cond_2

    .line 55
    .line 56
    if-ne v11, v13, :cond_1

    .line 57
    .line 58
    iget v1, v9, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->g:I

    .line 59
    .line 60
    iget-object v2, v9, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->f:Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;

    .line 61
    .line 62
    iget-object v3, v9, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 63
    .line 64
    iget-object v10, v9, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->d:Ljava/lang/Long;

    .line 65
    .line 66
    iget-object v11, v9, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->c:Landroidx/camera/camera2/pipe/AeMode;

    .line 67
    .line 68
    iget-object v13, v9, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->b:Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 69
    .line 70
    iget-object v9, v9, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->a:Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 71
    .line 72
    invoke-static {v4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v19, v6

    .line 76
    .line 77
    move-object/from16 v32, v8

    .line 78
    .line 79
    const/4 v15, 0x1

    .line 80
    move-object v8, v4

    .line 81
    move-object v4, v3

    .line 82
    move v3, v1

    .line 83
    goto/16 :goto_18

    .line 84
    .line 85
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v15

    .line 91
    :cond_2
    invoke-static {v4}, Lzp1;->q(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    move-object/from16 v11, p5

    .line 96
    .line 97
    iput-object v11, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 98
    .line 99
    sget-object v11, Landroidx/camera/camera2/pipe/CameraMetadata;->Companion:Landroidx/camera/camera2/pipe/CameraMetadata$Companion;

    .line 100
    .line 101
    iget-object v13, v0, Landroidx/camera/camera2/pipe/graph/Controller3A;->b:Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 102
    .line 103
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v13}, Landroidx/camera/camera2/pipe/CameraMetadata$Companion;->a(Landroidx/camera/camera2/pipe/CameraMetadata;)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-nez v11, :cond_3

    .line 111
    .line 112
    iput-object v15, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 113
    .line 114
    :cond_3
    if-nez v1, :cond_4

    .line 115
    .line 116
    iget-object v11, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 117
    .line 118
    if-nez v11, :cond_4

    .line 119
    .line 120
    if-nez v2, :cond_4

    .line 121
    .line 122
    new-instance v0, Landroidx/camera/camera2/pipe/Result3A;

    .line 123
    .line 124
    sget-object v1, Landroidx/camera/camera2/pipe/Result3A$Status;->Companion:Landroidx/camera/camera2/pipe/Result3A$Status$Companion;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, v12, v15}, Landroidx/camera/camera2/pipe/Result3A;-><init>(ILandroidx/camera/camera2/pipe/FrameMetadata;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lkotlinx/coroutines/CompletableDeferredKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :cond_4
    iget-object v11, v0, Landroidx/camera/camera2/pipe/graph/Controller3A;->c:Landroidx/camera/camera2/pipe/graph/GraphState3A;

    .line 138
    .line 139
    const/16 v26, 0x0

    .line 140
    .line 141
    const/16 v27, 0x38f

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    const/16 v24, 0x0

    .line 152
    .line 153
    const/16 v25, 0x0

    .line 154
    .line 155
    move-object/from16 v21, p1

    .line 156
    .line 157
    move-object/from16 v22, p2

    .line 158
    .line 159
    move-object/from16 v23, p3

    .line 160
    .line 161
    move-object/from16 v16, v11

    .line 162
    .line 163
    invoke-static/range {v16 .. v27}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->b(Landroidx/camera/camera2/pipe/graph/GraphState3A;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->a()Ljava/util/LinkedHashMap;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    move-object v13, v8

    .line 171
    check-cast v13, Landroidx/camera/camera2/pipe/graph/GraphProcessorImpl;

    .line 172
    .line 173
    invoke-virtual {v13, v11}, Landroidx/camera/camera2/pipe/graph/GraphProcessorImpl;->f(Ljava/util/LinkedHashMap;)V

    .line 174
    .line 175
    .line 176
    iget-object v11, v13, Landroidx/camera/camera2/pipe/graph/GraphProcessorImpl;->c:Landroidx/camera/camera2/pipe/graph/GraphLoop;

    .line 177
    .line 178
    invoke-virtual {v11}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->r()Landroidx/camera/camera2/pipe/Request;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    if-nez v11, :cond_5

    .line 183
    .line 184
    :goto_1
    move-object/from16 v19, v6

    .line 185
    .line 186
    goto/16 :goto_24

    .line 187
    .line 188
    :cond_5
    iget-object v11, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v11, Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 191
    .line 192
    sget-object v16, Landroidx/camera/camera2/pipe/Lock3ABehavior;->Companion:Landroidx/camera/camera2/pipe/Lock3ABehavior$Companion;

    .line 193
    .line 194
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    const/4 v15, 0x3

    .line 198
    if-nez v11, :cond_6

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_6
    iget v11, v11, Landroidx/camera/camera2/pipe/Lock3ABehavior;->a:I

    .line 202
    .line 203
    if-ne v11, v15, :cond_7

    .line 204
    .line 205
    const-string v11, "lock3A - sending a request to unlock af first."

    .line 206
    .line 207
    invoke-static {v14, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    sget-object v11, Landroidx/camera/camera2/pipe/graph/Controller3A;->o:Ljava/util/Map;

    .line 211
    .line 212
    invoke-virtual {v13, v11}, Landroidx/camera/camera2/pipe/graph/GraphProcessorImpl;->e(Ljava/util/Map;)Z

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    if-nez v11, :cond_7

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_7
    :goto_2
    if-eqz v1, :cond_8

    .line 220
    .line 221
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget v11, v1, Landroidx/camera/camera2/pipe/Lock3ABehavior;->a:I

    .line 225
    .line 226
    const/4 v15, 0x1

    .line 227
    if-ne v11, v15, :cond_b

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_8
    const/4 v15, 0x1

    .line 231
    :goto_3
    iget-object v11, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v11, Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 234
    .line 235
    if-eqz v11, :cond_9

    .line 236
    .line 237
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iget v11, v11, Landroidx/camera/camera2/pipe/Lock3ABehavior;->a:I

    .line 241
    .line 242
    if-ne v11, v15, :cond_b

    .line 243
    .line 244
    :cond_9
    if-eqz v2, :cond_a

    .line 245
    .line 246
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget v11, v2, Landroidx/camera/camera2/pipe/Lock3ABehavior;->a:I

    .line 250
    .line 251
    if-ne v11, v15, :cond_b

    .line 252
    .line 253
    :cond_a
    move-object/from16 v11, p7

    .line 254
    .line 255
    move-object/from16 v12, p11

    .line 256
    .line 257
    move-object/from16 v19, v6

    .line 258
    .line 259
    move-object/from16 v32, v8

    .line 260
    .line 261
    goto/16 :goto_1a

    .line 262
    .line 263
    :cond_b
    if-nez p8, :cond_16

    .line 264
    .line 265
    if-eqz v1, :cond_d

    .line 266
    .line 267
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iget v11, v1, Landroidx/camera/camera2/pipe/Lock3ABehavior;->a:I

    .line 271
    .line 272
    if-ne v11, v15, :cond_c

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_c
    move v11, v15

    .line 276
    goto :goto_5

    .line 277
    :cond_d
    :goto_4
    move v11, v12

    .line 278
    :goto_5
    iget-object v12, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v12, Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 281
    .line 282
    if-eqz v12, :cond_f

    .line 283
    .line 284
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iget v12, v12, Landroidx/camera/camera2/pipe/Lock3ABehavior;->a:I

    .line 288
    .line 289
    if-ne v12, v15, :cond_e

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_e
    move v12, v15

    .line 293
    goto :goto_7

    .line 294
    :cond_f
    :goto_6
    const/4 v12, 0x0

    .line 295
    :goto_7
    if-eqz v2, :cond_11

    .line 296
    .line 297
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    move-object/from16 v19, v6

    .line 301
    .line 302
    iget v6, v2, Landroidx/camera/camera2/pipe/Lock3ABehavior;->a:I

    .line 303
    .line 304
    if-ne v6, v15, :cond_10

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_10
    const/4 v6, 0x1

    .line 308
    goto :goto_9

    .line 309
    :cond_11
    move-object/from16 v19, v6

    .line 310
    .line 311
    :goto_8
    const/4 v6, 0x0

    .line 312
    :goto_9
    if-nez v11, :cond_12

    .line 313
    .line 314
    if-nez v12, :cond_12

    .line 315
    .line 316
    if-nez v6, :cond_12

    .line 317
    .line 318
    invoke-static {}, Lkotlin/collections/MapsKt;->b()Ljava/util/Map;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    goto :goto_b

    .line 323
    :cond_12
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 324
    .line 325
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 326
    .line 327
    .line 328
    if-eqz v11, :cond_13

    .line 329
    .line 330
    sget-object v11, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 331
    .line 332
    move/from16 p2, v6

    .line 333
    .line 334
    sget-object v6, Landroidx/camera/camera2/pipe/graph/Controller3A;->f:Ljava/util/List;

    .line 335
    .line 336
    invoke-interface {v15, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_13
    move/from16 p2, v6

    .line 341
    .line 342
    :goto_a
    if-eqz p2, :cond_14

    .line 343
    .line 344
    sget-object v6, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 345
    .line 346
    sget-object v11, Landroidx/camera/camera2/pipe/graph/Controller3A;->g:Ljava/util/List;

    .line 347
    .line 348
    invoke-interface {v15, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    :cond_14
    if-eqz v12, :cond_15

    .line 352
    .line 353
    sget-object v6, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 354
    .line 355
    sget-object v11, Landroidx/camera/camera2/pipe/graph/Controller3A;->h:Ljava/util/List;

    .line 356
    .line 357
    invoke-interface {v15, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    :cond_15
    move-object v6, v15

    .line 361
    :goto_b
    new-instance v11, Lve1;

    .line 362
    .line 363
    const/4 v12, 0x0

    .line 364
    invoke-direct {v11, v12, v6}, Lve1;-><init>(ILjava/util/Map;)V

    .line 365
    .line 366
    .line 367
    goto :goto_c

    .line 368
    :cond_16
    move-object/from16 v19, v6

    .line 369
    .line 370
    move-object/from16 v11, p8

    .line 371
    .line 372
    :goto_c
    new-instance v6, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;

    .line 373
    .line 374
    new-instance v12, Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-direct {v12, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v15, p10

    .line 380
    .line 381
    invoke-direct {v6, v11, v12, v15}, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    iget-object v11, v5, Landroidx/camera/camera2/pipe/graph/Listener3A;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 388
    .line 389
    invoke-virtual {v11, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    if-nez v1, :cond_17

    .line 393
    .line 394
    const/4 v12, 0x3

    .line 395
    goto :goto_d

    .line 396
    :cond_17
    iget v11, v1, Landroidx/camera/camera2/pipe/Lock3ABehavior;->a:I

    .line 397
    .line 398
    const/4 v12, 0x3

    .line 399
    if-ne v11, v12, :cond_18

    .line 400
    .line 401
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 402
    .line 403
    goto :goto_e

    .line 404
    :cond_18
    :goto_d
    const/4 v11, 0x0

    .line 405
    :goto_e
    if-nez v2, :cond_19

    .line 406
    .line 407
    goto :goto_f

    .line 408
    :cond_19
    iget v15, v2, Landroidx/camera/camera2/pipe/Lock3ABehavior;->a:I

    .line 409
    .line 410
    if-ne v15, v12, :cond_1a

    .line 411
    .line 412
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 413
    .line 414
    goto :goto_10

    .line 415
    :cond_1a
    :goto_f
    const/4 v12, 0x0

    .line 416
    :goto_10
    if-nez v11, :cond_1c

    .line 417
    .line 418
    if-eqz v12, :cond_1b

    .line 419
    .line 420
    goto :goto_11

    .line 421
    :cond_1b
    move-object/from16 v32, v8

    .line 422
    .line 423
    goto :goto_12

    .line 424
    :cond_1c
    :goto_11
    new-instance v15, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    move-object/from16 v32, v8

    .line 427
    .line 428
    const-string v8, "lock3A - setting aeLock="

    .line 429
    .line 430
    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string v8, ", awbLock="

    .line 437
    .line 438
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    invoke-static {v14, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 449
    .line 450
    .line 451
    iget-object v8, v0, Landroidx/camera/camera2/pipe/graph/Controller3A;->c:Landroidx/camera/camera2/pipe/graph/GraphState3A;

    .line 452
    .line 453
    const/16 v29, 0x0

    .line 454
    .line 455
    const/16 v31, 0x17f

    .line 456
    .line 457
    const/16 v21, 0x0

    .line 458
    .line 459
    const/16 v22, 0x0

    .line 460
    .line 461
    const/16 v23, 0x0

    .line 462
    .line 463
    const/16 v24, 0x0

    .line 464
    .line 465
    const/16 v25, 0x0

    .line 466
    .line 467
    const/16 v26, 0x0

    .line 468
    .line 469
    const/16 v27, 0x0

    .line 470
    .line 471
    move-object/from16 v20, v8

    .line 472
    .line 473
    move-object/from16 v28, v11

    .line 474
    .line 475
    move-object/from16 v30, v12

    .line 476
    .line 477
    invoke-static/range {v20 .. v31}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->b(Landroidx/camera/camera2/pipe/graph/GraphState3A;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 478
    .line 479
    .line 480
    :goto_12
    invoke-virtual {v7}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->a()Ljava/util/LinkedHashMap;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    invoke-virtual {v13, v8}, Landroidx/camera/camera2/pipe/graph/GraphProcessorImpl;->f(Ljava/util/LinkedHashMap;)V

    .line 485
    .line 486
    .line 487
    new-instance v8, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    const-string v11, "lock3A - waiting for"

    .line 490
    .line 491
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    const-string v11, ""

    .line 495
    .line 496
    if-eqz v1, :cond_1e

    .line 497
    .line 498
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    iget v12, v1, Landroidx/camera/camera2/pipe/Lock3ABehavior;->a:I

    .line 502
    .line 503
    const/4 v15, 0x1

    .line 504
    if-ne v12, v15, :cond_1d

    .line 505
    .line 506
    goto :goto_13

    .line 507
    :cond_1d
    const-string v12, " ae"

    .line 508
    .line 509
    goto :goto_14

    .line 510
    :cond_1e
    :goto_13
    move-object v12, v11

    .line 511
    :goto_14
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    iget-object v12, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v12, Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 517
    .line 518
    if-eqz v12, :cond_20

    .line 519
    .line 520
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    iget v12, v12, Landroidx/camera/camera2/pipe/Lock3ABehavior;->a:I

    .line 524
    .line 525
    const/4 v15, 0x1

    .line 526
    if-ne v12, v15, :cond_1f

    .line 527
    .line 528
    goto :goto_15

    .line 529
    :cond_1f
    const-string v12, " af"

    .line 530
    .line 531
    goto :goto_16

    .line 532
    :cond_20
    const/4 v15, 0x1

    .line 533
    :goto_15
    move-object v12, v11

    .line 534
    :goto_16
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    if-eqz v2, :cond_22

    .line 538
    .line 539
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    iget v12, v2, Landroidx/camera/camera2/pipe/Lock3ABehavior;->a:I

    .line 543
    .line 544
    if-ne v12, v15, :cond_21

    .line 545
    .line 546
    goto :goto_17

    .line 547
    :cond_21
    const-string v11, " awb"

    .line 548
    .line 549
    :cond_22
    :goto_17
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const-string v11, " to converge before locking them."

    .line 553
    .line 554
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    invoke-static {v14, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 562
    .line 563
    .line 564
    iget-object v8, v6, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 565
    .line 566
    iput-object v1, v9, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->a:Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 567
    .line 568
    iput-object v2, v9, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->b:Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 569
    .line 570
    move-object/from16 v11, p7

    .line 571
    .line 572
    iput-object v11, v9, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->c:Landroidx/camera/camera2/pipe/AeMode;

    .line 573
    .line 574
    move-object/from16 v12, p11

    .line 575
    .line 576
    iput-object v12, v9, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->d:Ljava/lang/Long;

    .line 577
    .line 578
    iput-object v4, v9, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 579
    .line 580
    iput-object v6, v9, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->f:Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;

    .line 581
    .line 582
    iput v3, v9, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->g:I

    .line 583
    .line 584
    const/4 v15, 0x1

    .line 585
    iput v15, v9, Landroidx/camera/camera2/pipe/graph/Controller3A$lock3A$1;->r:I

    .line 586
    .line 587
    invoke-interface {v8, v9}, Lkotlinx/coroutines/Deferred;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    if-ne v8, v10, :cond_23

    .line 592
    .line 593
    return-object v10

    .line 594
    :cond_23
    move-object v9, v1

    .line 595
    move-object v13, v2

    .line 596
    move-object v2, v6

    .line 597
    move-object v10, v12

    .line 598
    :goto_18
    check-cast v8, Landroidx/camera/camera2/pipe/Result3A;

    .line 599
    .line 600
    new-instance v1, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    const-string v6, "lock3A - converged at frame number="

    .line 603
    .line 604
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    iget-object v6, v8, Landroidx/camera/camera2/pipe/Result3A;->b:Landroidx/camera/camera2/pipe/FrameMetadata;

    .line 608
    .line 609
    if-eqz v6, :cond_24

    .line 610
    .line 611
    check-cast v6, Landroidx/camera/camera2/pipe/compat/AndroidFrameMetadata;

    .line 612
    .line 613
    iget-object v6, v6, Landroidx/camera/camera2/pipe/compat/AndroidFrameMetadata;->a:Landroid/hardware/camera2/CaptureResult;

    .line 614
    .line 615
    move/from16 p1, v3

    .line 616
    .line 617
    move-object/from16 p2, v4

    .line 618
    .line 619
    invoke-virtual {v6}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 620
    .line 621
    .line 622
    move-result-wide v3

    .line 623
    new-instance v6, Ljava/lang/Long;

    .line 624
    .line 625
    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 626
    .line 627
    .line 628
    goto :goto_19

    .line 629
    :cond_24
    move/from16 p1, v3

    .line 630
    .line 631
    move-object/from16 p2, v4

    .line 632
    .line 633
    const/4 v6, 0x0

    .line 634
    :goto_19
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    const-string v3, ", status="

    .line 638
    .line 639
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    iget v3, v8, Landroidx/camera/camera2/pipe/Result3A;->a:I

    .line 643
    .line 644
    new-instance v4, Ljava/lang/StringBuilder;

    .line 645
    .line 646
    const-string v6, "Status(value="

    .line 647
    .line 648
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    const/16 v3, 0x29

    .line 655
    .line 656
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-static {v14, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 671
    .line 672
    .line 673
    iget v1, v8, Landroidx/camera/camera2/pipe/Result3A;->a:I

    .line 674
    .line 675
    sget-object v3, Landroidx/camera/camera2/pipe/Result3A$Status;->Companion:Landroidx/camera/camera2/pipe/Result3A$Status$Companion;

    .line 676
    .line 677
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    if-nez v1, :cond_25

    .line 681
    .line 682
    move/from16 v3, p1

    .line 683
    .line 684
    move-object/from16 v4, p2

    .line 685
    .line 686
    goto :goto_1b

    .line 687
    :cond_25
    iget-object v0, v2, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 688
    .line 689
    return-object v0

    .line 690
    :goto_1a
    move-object v9, v1

    .line 691
    move-object v13, v2

    .line 692
    move-object v10, v12

    .line 693
    :goto_1b
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v1, Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 696
    .line 697
    new-instance v2, Ljava/lang/Integer;

    .line 698
    .line 699
    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 700
    .line 701
    .line 702
    if-nez v9, :cond_26

    .line 703
    .line 704
    const/4 v3, 0x0

    .line 705
    goto :goto_1c

    .line 706
    :cond_26
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 707
    .line 708
    :goto_1c
    if-nez v13, :cond_27

    .line 709
    .line 710
    const/4 v4, 0x0

    .line 711
    goto :goto_1d

    .line 712
    :cond_27
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 713
    .line 714
    :goto_1d
    if-eqz v3, :cond_28

    .line 715
    .line 716
    move v6, v15

    .line 717
    goto :goto_1e

    .line 718
    :cond_28
    const/4 v6, 0x0

    .line 719
    :goto_1e
    if-eqz v1, :cond_29

    .line 720
    .line 721
    move v8, v15

    .line 722
    goto :goto_1f

    .line 723
    :cond_29
    const/4 v8, 0x0

    .line 724
    :goto_1f
    if-eqz v4, :cond_2a

    .line 725
    .line 726
    move v13, v15

    .line 727
    goto :goto_20

    .line 728
    :cond_2a
    const/4 v13, 0x0

    .line 729
    :goto_20
    if-nez v6, :cond_2b

    .line 730
    .line 731
    if-nez v8, :cond_2b

    .line 732
    .line 733
    if-nez v13, :cond_2b

    .line 734
    .line 735
    invoke-static {}, Lkotlin/collections/MapsKt;->b()Ljava/util/Map;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    goto :goto_21

    .line 740
    :cond_2b
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 741
    .line 742
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 743
    .line 744
    .line 745
    if-eqz v6, :cond_2c

    .line 746
    .line 747
    sget-object v6, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 748
    .line 749
    sget-object v12, Landroidx/camera/camera2/pipe/graph/Controller3A;->i:Ljava/util/List;

    .line 750
    .line 751
    invoke-interface {v9, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    :cond_2c
    if-eqz v8, :cond_2d

    .line 755
    .line 756
    sget-object v6, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 757
    .line 758
    sget-object v8, Landroidx/camera/camera2/pipe/graph/Controller3A;->k:Ljava/util/List;

    .line 759
    .line 760
    invoke-interface {v9, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    :cond_2d
    if-eqz v13, :cond_2e

    .line 764
    .line 765
    sget-object v6, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 766
    .line 767
    sget-object v8, Landroidx/camera/camera2/pipe/graph/Controller3A;->j:Ljava/util/List;

    .line 768
    .line 769
    invoke-interface {v9, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    :cond_2e
    move-object v6, v9

    .line 773
    :goto_21
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 774
    .line 775
    .line 776
    move-result v8

    .line 777
    if-nez v8, :cond_2f

    .line 778
    .line 779
    new-instance v8, Lve1;

    .line 780
    .line 781
    const/4 v12, 0x0

    .line 782
    invoke-direct {v8, v12, v6}, Lve1;-><init>(ILjava/util/Map;)V

    .line 783
    .line 784
    .line 785
    new-instance v6, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;

    .line 786
    .line 787
    invoke-direct {v6, v8, v2, v10}, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    iget-object v2, v5, Landroidx/camera/camera2/pipe/graph/Listener3A;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 794
    .line 795
    invoke-virtual {v2, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    iget-object v2, v0, Landroidx/camera/camera2/pipe/graph/Controller3A;->c:Landroidx/camera/camera2/pipe/graph/GraphState3A;

    .line 799
    .line 800
    const/4 v5, 0x0

    .line 801
    const/16 v8, 0x17f

    .line 802
    .line 803
    const/4 v9, 0x0

    .line 804
    const/4 v10, 0x0

    .line 805
    const/4 v12, 0x0

    .line 806
    const/4 v13, 0x0

    .line 807
    const/4 v15, 0x0

    .line 808
    const/16 v16, 0x0

    .line 809
    .line 810
    const/16 v18, 0x0

    .line 811
    .line 812
    move-object/from16 p1, v2

    .line 813
    .line 814
    move-object/from16 p9, v3

    .line 815
    .line 816
    move-object/from16 p11, v4

    .line 817
    .line 818
    move-object/from16 p10, v5

    .line 819
    .line 820
    move/from16 p12, v8

    .line 821
    .line 822
    move-object/from16 p2, v9

    .line 823
    .line 824
    move-object/from16 p3, v10

    .line 825
    .line 826
    move-object/from16 p4, v12

    .line 827
    .line 828
    move-object/from16 p5, v13

    .line 829
    .line 830
    move-object/from16 p6, v15

    .line 831
    .line 832
    move-object/from16 p7, v16

    .line 833
    .line 834
    move-object/from16 p8, v18

    .line 835
    .line 836
    invoke-static/range {p1 .. p12}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->b(Landroidx/camera/camera2/pipe/graph/GraphState3A;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 837
    .line 838
    .line 839
    new-instance v2, Ljava/lang/StringBuilder;

    .line 840
    .line 841
    const-string v5, "lock3A - submitting request with aeLock="

    .line 842
    .line 843
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    const-string v3, " , awbLock="

    .line 850
    .line 851
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    invoke-static {v14, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 862
    .line 863
    .line 864
    invoke-virtual {v7}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->a()Ljava/util/LinkedHashMap;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    move-object/from16 v8, v32

    .line 869
    .line 870
    check-cast v8, Landroidx/camera/camera2/pipe/graph/GraphProcessorImpl;

    .line 871
    .line 872
    invoke-virtual {v8, v2}, Landroidx/camera/camera2/pipe/graph/GraphProcessorImpl;->f(Ljava/util/LinkedHashMap;)V

    .line 873
    .line 874
    .line 875
    iget-object v2, v6, Landroidx/camera/camera2/pipe/graph/Result3AStateListenerImpl;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 876
    .line 877
    goto :goto_22

    .line 878
    :cond_2f
    const/4 v2, 0x0

    .line 879
    :goto_22
    if-nez v1, :cond_30

    .line 880
    .line 881
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    return-object v2

    .line 885
    :cond_30
    if-eqz v11, :cond_31

    .line 886
    .line 887
    iget v1, v11, Landroidx/camera/camera2/pipe/AeMode;->a:I

    .line 888
    .line 889
    iget-object v3, v7, Landroidx/camera/camera2/pipe/graph/GraphState3A;->a:Lkotlinx/atomicfu/AtomicRef;

    .line 890
    .line 891
    iget-object v3, v3, Lkotlinx/atomicfu/AtomicRef;->a:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v3, Landroidx/camera/camera2/pipe/graph/State3A;

    .line 894
    .line 895
    iget-object v15, v3, Landroidx/camera/camera2/pipe/graph/State3A;->a:Landroidx/camera/camera2/pipe/AeMode;

    .line 896
    .line 897
    iget-object v3, v0, Landroidx/camera/camera2/pipe/graph/Controller3A;->c:Landroidx/camera/camera2/pipe/graph/GraphState3A;

    .line 898
    .line 899
    new-instance v4, Landroidx/camera/camera2/pipe/AeMode;

    .line 900
    .line 901
    invoke-direct {v4, v1}, Landroidx/camera/camera2/pipe/AeMode;-><init>(I)V

    .line 902
    .line 903
    .line 904
    const/4 v1, 0x0

    .line 905
    const/16 v5, 0x3fe

    .line 906
    .line 907
    const/4 v6, 0x0

    .line 908
    const/4 v8, 0x0

    .line 909
    const/4 v9, 0x0

    .line 910
    const/4 v10, 0x0

    .line 911
    const/4 v11, 0x0

    .line 912
    const/4 v12, 0x0

    .line 913
    const/4 v13, 0x0

    .line 914
    const/16 v16, 0x0

    .line 915
    .line 916
    move-object/from16 p11, v1

    .line 917
    .line 918
    move-object/from16 p1, v3

    .line 919
    .line 920
    move-object/from16 p2, v4

    .line 921
    .line 922
    move/from16 p12, v5

    .line 923
    .line 924
    move-object/from16 p3, v6

    .line 925
    .line 926
    move-object/from16 p4, v8

    .line 927
    .line 928
    move-object/from16 p5, v9

    .line 929
    .line 930
    move-object/from16 p6, v10

    .line 931
    .line 932
    move-object/from16 p7, v11

    .line 933
    .line 934
    move-object/from16 p8, v12

    .line 935
    .line 936
    move-object/from16 p9, v13

    .line 937
    .line 938
    move-object/from16 p10, v16

    .line 939
    .line 940
    invoke-static/range {p1 .. p12}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->b(Landroidx/camera/camera2/pipe/graph/GraphState3A;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v7}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->a()Ljava/util/LinkedHashMap;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    move-object/from16 v8, v32

    .line 948
    .line 949
    check-cast v8, Landroidx/camera/camera2/pipe/graph/GraphProcessorImpl;

    .line 950
    .line 951
    invoke-virtual {v8, v1}, Landroidx/camera/camera2/pipe/graph/GraphProcessorImpl;->f(Ljava/util/LinkedHashMap;)V

    .line 952
    .line 953
    .line 954
    goto :goto_23

    .line 955
    :cond_31
    const/4 v15, 0x0

    .line 956
    :goto_23
    const-string v1, "lock3A - submitting a request to lock af."

    .line 957
    .line 958
    invoke-static {v14, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 959
    .line 960
    .line 961
    sget-object v1, Landroidx/camera/camera2/pipe/graph/Controller3A;->n:Ljava/util/Map;

    .line 962
    .line 963
    move-object/from16 v8, v32

    .line 964
    .line 965
    check-cast v8, Landroidx/camera/camera2/pipe/graph/GraphProcessorImpl;

    .line 966
    .line 967
    invoke-virtual {v8, v1}, Landroidx/camera/camera2/pipe/graph/GraphProcessorImpl;->e(Ljava/util/Map;)Z

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    if-nez v1, :cond_32

    .line 972
    .line 973
    :goto_24
    return-object v19

    .line 974
    :cond_32
    iget-object v1, v0, Landroidx/camera/camera2/pipe/graph/Controller3A;->c:Landroidx/camera/camera2/pipe/graph/GraphState3A;

    .line 975
    .line 976
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 977
    .line 978
    const/4 v4, 0x0

    .line 979
    const/16 v5, 0x2ff

    .line 980
    .line 981
    const/4 v6, 0x0

    .line 982
    const/4 v9, 0x0

    .line 983
    const/4 v10, 0x0

    .line 984
    const/4 v11, 0x0

    .line 985
    const/4 v12, 0x0

    .line 986
    const/4 v13, 0x0

    .line 987
    const/4 v14, 0x0

    .line 988
    const/16 v16, 0x0

    .line 989
    .line 990
    move-object/from16 p1, v1

    .line 991
    .line 992
    move-object/from16 p10, v3

    .line 993
    .line 994
    move-object/from16 p11, v4

    .line 995
    .line 996
    move/from16 p12, v5

    .line 997
    .line 998
    move-object/from16 p2, v6

    .line 999
    .line 1000
    move-object/from16 p3, v9

    .line 1001
    .line 1002
    move-object/from16 p4, v10

    .line 1003
    .line 1004
    move-object/from16 p5, v11

    .line 1005
    .line 1006
    move-object/from16 p6, v12

    .line 1007
    .line 1008
    move-object/from16 p7, v13

    .line 1009
    .line 1010
    move-object/from16 p8, v14

    .line 1011
    .line 1012
    move-object/from16 p9, v16

    .line 1013
    .line 1014
    invoke-static/range {p1 .. p12}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->b(Landroidx/camera/camera2/pipe/graph/GraphState3A;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 1015
    .line 1016
    .line 1017
    if-eqz v15, :cond_33

    .line 1018
    .line 1019
    iget v1, v15, Landroidx/camera/camera2/pipe/AeMode;->a:I

    .line 1020
    .line 1021
    iget-object v0, v0, Landroidx/camera/camera2/pipe/graph/Controller3A;->c:Landroidx/camera/camera2/pipe/graph/GraphState3A;

    .line 1022
    .line 1023
    new-instance v3, Landroidx/camera/camera2/pipe/AeMode;

    .line 1024
    .line 1025
    invoke-direct {v3, v1}, Landroidx/camera/camera2/pipe/AeMode;-><init>(I)V

    .line 1026
    .line 1027
    .line 1028
    const/4 v1, 0x0

    .line 1029
    const/16 v4, 0x3fe

    .line 1030
    .line 1031
    const/4 v5, 0x0

    .line 1032
    const/4 v6, 0x0

    .line 1033
    const/4 v9, 0x0

    .line 1034
    const/4 v10, 0x0

    .line 1035
    const/4 v11, 0x0

    .line 1036
    const/4 v12, 0x0

    .line 1037
    const/4 v13, 0x0

    .line 1038
    const/4 v14, 0x0

    .line 1039
    move-object/from16 p0, v0

    .line 1040
    .line 1041
    move-object/from16 p10, v1

    .line 1042
    .line 1043
    move-object/from16 p1, v3

    .line 1044
    .line 1045
    move/from16 p11, v4

    .line 1046
    .line 1047
    move-object/from16 p2, v5

    .line 1048
    .line 1049
    move-object/from16 p3, v6

    .line 1050
    .line 1051
    move-object/from16 p4, v9

    .line 1052
    .line 1053
    move-object/from16 p5, v10

    .line 1054
    .line 1055
    move-object/from16 p6, v11

    .line 1056
    .line 1057
    move-object/from16 p7, v12

    .line 1058
    .line 1059
    move-object/from16 p8, v13

    .line 1060
    .line 1061
    move-object/from16 p9, v14

    .line 1062
    .line 1063
    invoke-static/range {p0 .. p11}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->b(Landroidx/camera/camera2/pipe/graph/GraphState3A;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v7}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->a()Ljava/util/LinkedHashMap;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    invoke-virtual {v8, v0}, Landroidx/camera/camera2/pipe/graph/GraphProcessorImpl;->f(Ljava/util/LinkedHashMap;)V

    .line 1071
    .line 1072
    .line 1073
    :cond_33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    return-object v2
.end method

.class public final Landroidx/camera/camera2/pipe/compat/Camera2Backend;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/camera/camera2/pipe/CameraBackend;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/camera/camera2/pipe/compat/Camera2Backend;",
        "Landroidx/camera/camera2/pipe/CameraBackend;",
        "",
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


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/core/Threads;

.field public final b:Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache;

.field public final c:Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache;

.field public final d:Landroidx/camera/camera2/pipe/compat/Camera2DeviceManager;

.field public final e:Landroidx/camera/camera2/pipe/config/Camera2ControllerComponent$Builder;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/core/Threads;Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache;Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache;Landroidx/camera/camera2/pipe/compat/Camera2DeviceManager;Landroidx/camera/camera2/pipe/config/Camera2ControllerComponent$Builder;Landroid/content/Context;)V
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
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/Camera2Backend;->a:Landroidx/camera/camera2/pipe/core/Threads;

    .line 17
    .line 18
    iput-object p2, p0, Landroidx/camera/camera2/pipe/compat/Camera2Backend;->b:Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache;

    .line 19
    .line 20
    iput-object p3, p0, Landroidx/camera/camera2/pipe/compat/Camera2Backend;->c:Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache;

    .line 21
    .line 22
    iput-object p4, p0, Landroidx/camera/camera2/pipe/compat/Camera2Backend;->d:Landroidx/camera/camera2/pipe/compat/Camera2DeviceManager;

    .line 23
    .line 24
    iput-object p5, p0, Landroidx/camera/camera2/pipe/compat/Camera2Backend;->e:Landroidx/camera/camera2/pipe/config/Camera2ControllerComponent$Builder;

    .line 25
    .line 26
    new-instance p1, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/Camera2Backend;->f:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/Camera2Backend;->g:Ljava/util/LinkedHashSet;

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
.end method


# virtual methods
.method public final a(Landroidx/camera/camera2/pipe/CameraGraph$Config;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Landroidx/camera/camera2/pipe/compat/Camera2Backend$isConfigSupported$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Landroidx/camera/camera2/pipe/compat/Camera2Backend$isConfigSupported$1;

    .line 13
    .line 14
    iget v4, v3, Landroidx/camera/camera2/pipe/compat/Camera2Backend$isConfigSupported$1;->f:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Landroidx/camera/camera2/pipe/compat/Camera2Backend$isConfigSupported$1;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Landroidx/camera/camera2/pipe/compat/Camera2Backend$isConfigSupported$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Landroidx/camera/camera2/pipe/compat/Camera2Backend$isConfigSupported$1;-><init>(Landroidx/camera/camera2/pipe/compat/Camera2Backend;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Landroidx/camera/camera2/pipe/compat/Camera2Backend$isConfigSupported$1;->d:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Landroidx/camera/camera2/pipe/compat/Camera2Backend$isConfigSupported$1;->f:I

    .line 36
    .line 37
    iget-object v0, v0, Landroidx/camera/camera2/pipe/compat/Camera2Backend;->b:Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache;

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    if-eq v5, v8, :cond_2

    .line 46
    .line 47
    if-ne v5, v6, :cond_1

    .line 48
    .line 49
    iget-object v0, v3, Landroidx/camera/camera2/pipe/compat/Camera2Backend$isConfigSupported$1;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Landroid/hardware/camera2/params/SessionConfiguration;

    .line 52
    .line 53
    iget-object v1, v3, Landroidx/camera/camera2/pipe/compat/Camera2Backend$isConfigSupported$1;->b:Landroidx/camera/featurecombinationquery/CameraDeviceSetupCompat;

    .line 54
    .line 55
    iget-object v3, v3, Landroidx/camera/camera2/pipe/compat/Camera2Backend$isConfigSupported$1;->a:Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v7

    .line 68
    :cond_2
    iget-object v1, v3, Landroidx/camera/camera2/pipe/compat/Camera2Backend$isConfigSupported$1;->a:Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 69
    .line 70
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    const/16 v5, 0x23

    .line 80
    .line 81
    if-ge v2, v5, :cond_4

    .line 82
    .line 83
    sget-object v0, Landroidx/camera/camera2/pipe/ConfigQueryResult;->Companion:Landroidx/camera/camera2/pipe/ConfigQueryResult$Companion;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v0, Landroidx/camera/camera2/pipe/ConfigQueryResult;

    .line 89
    .line 90
    invoke-direct {v0, v9}, Landroidx/camera/camera2/pipe/ConfigQueryResult;-><init>(I)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_4
    iget-object v2, v1, Landroidx/camera/camera2/pipe/CameraGraph$Config;->a:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v1, v3, Landroidx/camera/camera2/pipe/compat/Camera2Backend$isConfigSupported$1;->a:Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 97
    .line 98
    iput v8, v3, Landroidx/camera/camera2/pipe/compat/Camera2Backend$isConfigSupported$1;->f:I

    .line 99
    .line 100
    invoke-virtual {v0, v2, v3}, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-ne v2, v4, :cond_5

    .line 105
    .line 106
    goto/16 :goto_6

    .line 107
    .line 108
    :cond_5
    :goto_1
    check-cast v2, Landroidx/camera/featurecombinationquery/CameraDeviceSetupCompat;

    .line 109
    .line 110
    iget v5, v1, Landroidx/camera/camera2/pipe/CameraGraph$Config;->h:I

    .line 111
    .line 112
    iget-object v10, v1, Landroidx/camera/camera2/pipe/CameraGraph$Config;->a:Ljava/lang/String;

    .line 113
    .line 114
    sget-object v11, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode;->Companion:Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode$Companion;

    .line 115
    .line 116
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    if-nez v5, :cond_6

    .line 120
    .line 121
    move v8, v9

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    if-ne v5, v8, :cond_7

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_7
    iget v8, v1, Landroidx/camera/camera2/pipe/CameraGraph$Config;->h:I

    .line 127
    .line 128
    if-ne v5, v6, :cond_8

    .line 129
    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v1, "Unsupported session mode: "

    .line 133
    .line 134
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v8}, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode;->a(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v1, "CXCP"

    .line 149
    .line 150
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    sget-object v0, Landroidx/camera/camera2/pipe/ConfigQueryResult;->Companion:Landroidx/camera/camera2/pipe/ConfigQueryResult$Companion;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance v0, Landroidx/camera/camera2/pipe/ConfigQueryResult;

    .line 159
    .line 160
    invoke-direct {v0, v9}, Landroidx/camera/camera2/pipe/ConfigQueryResult;-><init>(I)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_8
    :goto_2
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 165
    .line 166
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 167
    .line 168
    .line 169
    iget-object v11, v1, Landroidx/camera/camera2/pipe/CameraGraph$Config;->b:Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-eqz v12, :cond_d

    .line 180
    .line 181
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    check-cast v12, Landroidx/camera/camera2/pipe/CameraStream$Config;

    .line 186
    .line 187
    iget-object v12, v12, Landroidx/camera/camera2/pipe/CameraStream$Config;->a:Ljava/util/List;

    .line 188
    .line 189
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    if-eqz v13, :cond_9

    .line 198
    .line 199
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    check-cast v13, Landroidx/camera/camera2/pipe/OutputStream$Config;

    .line 204
    .line 205
    sget-object v14, Landroidx/camera/camera2/pipe/compat/AndroidOutputConfiguration;->Companion:Landroidx/camera/camera2/pipe/compat/AndroidOutputConfiguration$Companion;

    .line 206
    .line 207
    iget v15, v13, Landroidx/camera/camera2/pipe/OutputStream$Config;->b:I

    .line 208
    .line 209
    iget-object v7, v13, Landroidx/camera/camera2/pipe/OutputStream$Config;->c:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v16

    .line 215
    sget-object v15, Landroidx/camera/camera2/pipe/OutputStream$OutputType;->Companion:Landroidx/camera/camera2/pipe/OutputStream$OutputType$Companion;

    .line 216
    .line 217
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget-object v15, v13, Landroidx/camera/camera2/pipe/OutputStream$Config;->d:Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;

    .line 221
    .line 222
    iget-object v9, v13, Landroidx/camera/camera2/pipe/OutputStream$Config;->e:Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;

    .line 223
    .line 224
    iget-object v6, v13, Landroidx/camera/camera2/pipe/OutputStream$Config;->f:Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;

    .line 225
    .line 226
    move-object/from16 v20, v6

    .line 227
    .line 228
    iget-object v6, v13, Landroidx/camera/camera2/pipe/OutputStream$Config;->h:Ljava/util/List;

    .line 229
    .line 230
    iget-object v13, v13, Landroidx/camera/camera2/pipe/OutputStream$Config;->a:Landroid/util/Size;

    .line 231
    .line 232
    if-nez v7, :cond_a

    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_a
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v17

    .line 241
    :goto_4
    if-nez v17, :cond_b

    .line 242
    .line 243
    move-object/from16 v25, v7

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_b
    const/16 v25, 0x0

    .line 247
    .line 248
    :goto_5
    const/16 v26, 0x600

    .line 249
    .line 250
    move-object/from16 v18, v15

    .line 251
    .line 252
    const/4 v15, 0x0

    .line 253
    sget-object v17, Landroidx/camera/camera2/pipe/OutputStream$OutputType;->d:Landroidx/camera/camera2/pipe/OutputStream$OutputType;

    .line 254
    .line 255
    const/16 v23, 0x0

    .line 256
    .line 257
    const/16 v24, 0x0

    .line 258
    .line 259
    move-object/from16 v21, v6

    .line 260
    .line 261
    move-object/from16 v19, v9

    .line 262
    .line 263
    move-object/from16 v22, v13

    .line 264
    .line 265
    invoke-static/range {v14 .. v26}, Landroidx/camera/camera2/pipe/compat/AndroidOutputConfiguration$Companion;->a(Landroidx/camera/camera2/pipe/compat/AndroidOutputConfiguration$Companion;Landroid/view/Surface;Ljava/lang/Integer;Landroidx/camera/camera2/pipe/OutputStream$OutputType;Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;Ljava/util/List;Landroid/util/Size;ZILjava/lang/String;I)Landroidx/camera/camera2/pipe/compat/AndroidOutputConfiguration;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    if-eqz v6, :cond_c

    .line 270
    .line 271
    const-class v7, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 272
    .line 273
    sget-object v9, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 274
    .line 275
    invoke-virtual {v9, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-virtual {v6, v7}, Landroidx/camera/camera2/pipe/compat/AndroidOutputConfiguration;->F(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    check-cast v6, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 284
    .line 285
    if-eqz v6, :cond_c

    .line 286
    .line 287
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    :cond_c
    const/4 v6, 0x2

    .line 291
    const/4 v7, 0x0

    .line 292
    const/4 v9, 0x0

    .line 293
    goto :goto_3

    .line 294
    :cond_d
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-static {v8, v5}, Ld5;->b(ILjava/util/List;)Landroid/hardware/camera2/params/SessionConfiguration;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    iput-object v1, v3, Landroidx/camera/camera2/pipe/compat/Camera2Backend$isConfigSupported$1;->a:Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 303
    .line 304
    iput-object v2, v3, Landroidx/camera/camera2/pipe/compat/Camera2Backend$isConfigSupported$1;->b:Landroidx/camera/featurecombinationquery/CameraDeviceSetupCompat;

    .line 305
    .line 306
    iput-object v5, v3, Landroidx/camera/camera2/pipe/compat/Camera2Backend$isConfigSupported$1;->c:Ljava/lang/Object;

    .line 307
    .line 308
    const/4 v6, 0x2

    .line 309
    iput v6, v3, Landroidx/camera/camera2/pipe/compat/Camera2Backend$isConfigSupported$1;->f:I

    .line 310
    .line 311
    invoke-virtual {v0, v10, v3}, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-ne v0, v4, :cond_e

    .line 316
    .line 317
    :goto_6
    return-object v4

    .line 318
    :cond_e
    move-object v3, v1

    .line 319
    move-object v1, v2

    .line 320
    move-object v2, v0

    .line 321
    move-object v0, v5

    .line 322
    :goto_7
    check-cast v2, Landroidx/camera/camera2/pipe/compat/Camera2DeviceSetupWrapper;

    .line 323
    .line 324
    if-eqz v2, :cond_f

    .line 325
    .line 326
    iget v4, v3, Landroidx/camera/camera2/pipe/CameraGraph$Config;->f:I

    .line 327
    .line 328
    check-cast v2, Landroidx/camera/camera2/pipe/compat/Camera2DeviceSetup;

    .line 329
    .line 330
    invoke-virtual {v2, v4}, Landroidx/camera/camera2/pipe/compat/Camera2DeviceSetup;->a(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    goto :goto_8

    .line 335
    :cond_f
    const/4 v2, 0x0

    .line 336
    :goto_8
    if-eqz v2, :cond_13

    .line 337
    .line 338
    iget-object v3, v3, Landroidx/camera/camera2/pipe/CameraGraph$Config;->g:Ljava/util/Map;

    .line 339
    .line 340
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    :cond_10
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_12

    .line 353
    .line 354
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    check-cast v4, Ljava/util/Map$Entry;

    .line 359
    .line 360
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    instance-of v6, v5, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 369
    .line 370
    if-eqz v6, :cond_11

    .line 371
    .line 372
    check-cast v5, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_11
    const/4 v5, 0x0

    .line 376
    :goto_a
    if-eqz v5, :cond_10

    .line 377
    .line 378
    invoke-virtual {v2, v5, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_12
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-static {v0, v2}, Landroidx/camera/camera2/pipe/compat/Api28Compat;->k(Landroid/hardware/camera2/params/SessionConfiguration;Landroid/hardware/camera2/CaptureRequest;)V

    .line 390
    .line 391
    .line 392
    :cond_13
    if-eqz v1, :cond_14

    .line 393
    .line 394
    invoke-interface {v1, v0}, Landroidx/camera/featurecombinationquery/CameraDeviceSetupCompat;->a(Landroid/hardware/camera2/params/SessionConfiguration;)Landroidx/camera/featurecombinationquery/CameraDeviceSetupCompat$SupportQueryResult;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iget v0, v0, Landroidx/camera/featurecombinationquery/CameraDeviceSetupCompat$SupportQueryResult;->a:I

    .line 399
    .line 400
    new-instance v7, Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 403
    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_14
    const/4 v7, 0x0

    .line 407
    :goto_b
    if-eqz v7, :cond_15

    .line 408
    .line 409
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    new-instance v1, Landroidx/camera/camera2/pipe/ConfigQueryResult;

    .line 414
    .line 415
    invoke-direct {v1, v0}, Landroidx/camera/camera2/pipe/ConfigQueryResult;-><init>(I)V

    .line 416
    .line 417
    .line 418
    return-object v1

    .line 419
    :cond_15
    sget-object v0, Landroidx/camera/camera2/pipe/ConfigQueryResult;->Companion:Landroidx/camera/camera2/pipe/ConfigQueryResult$Companion;

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    new-instance v0, Landroidx/camera/camera2/pipe/ConfigQueryResult;

    .line 425
    .line 426
    const/4 v1, 0x0

    .line 427
    invoke-direct {v0, v1}, Landroidx/camera/camera2/pipe/ConfigQueryResult;-><init>(I)V

    .line 428
    .line 429
    .line 430
    return-object v0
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

.method public final b(Landroidx/camera/camera2/pipe/CameraController;)V
    .locals 3

    .line 1
    const-string v0, "CXCP"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v2, " finalized"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/Camera2Backend;->f:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2Backend;->g:Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0

    .line 35
    throw p0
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

.method public final c()Lkotlinx/coroutines/Deferred;
    .locals 3

    .line 1
    const-string v0, "CXCP"

    .line 2
    .line 3
    const-string v1, "Camera2Backend#shutdownAsync"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/Camera2Backend;->b:Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache;->e:Lkotlinx/coroutines/internal/ContextScope;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/Camera2Backend;->a:Landroidx/camera/camera2/pipe/core/Threads;

    .line 17
    .line 18
    iget-object v0, v0, Landroidx/camera/camera2/pipe/core/Threads;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    new-instance v2, Landroidx/camera/camera2/pipe/compat/Camera2Backend$shutdownAsync$2;

    .line 21
    .line 22
    invoke-direct {v2, p0, v1}, Landroidx/camera/camera2/pipe/compat/Camera2Backend$shutdownAsync$2;-><init>(Landroidx/camera/camera2/pipe/compat/Camera2Backend;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    invoke-static {v0, v1, v1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Deferred;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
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

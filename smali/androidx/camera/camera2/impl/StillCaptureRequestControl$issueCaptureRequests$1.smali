.class final Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.camera.camera2.impl.StillCaptureRequestControl$issueCaptureRequests$1"
    f = "StillCaptureRequestControl.kt"
    l = {
        0x63,
        0x64,
        0xde
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public a:Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;

.field public b:Ljava/lang/Object;

.field public c:Landroidx/camera/camera2/impl/StillCaptureRequestControl;

.field public d:I

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lkotlinx/coroutines/CompletableDeferred;

.field public final synthetic i:Landroidx/camera/camera2/impl/StillCaptureRequestControl;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;IILkotlinx/coroutines/CompletableDeferred;Landroidx/camera/camera2/impl/StillCaptureRequestControl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput p2, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->f:I

    .line 4
    .line 5
    iput p3, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->g:I

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->h:Lkotlinx/coroutines/CompletableDeferred;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->i:Landroidx/camera/camera2/impl/StillCaptureRequestControl;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;

    .line 2
    .line 3
    iget-object v4, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->h:Lkotlinx/coroutines/CompletableDeferred;

    .line 4
    .line 5
    iget-object v5, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->i:Landroidx/camera/camera2/impl/StillCaptureRequestControl;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget v2, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->f:I

    .line 10
    .line 11
    iget v3, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->g:I

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;-><init>(Ljava/util/ArrayList;IILkotlinx/coroutines/CompletableDeferred;Landroidx/camera/camera2/impl/StillCaptureRequestControl;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->d:I

    .line 4
    .line 5
    const-string v2, "Required value was null."

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->i:Landroidx/camera/camera2/impl/StillCaptureRequestControl;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v5, :cond_2

    .line 16
    .line 17
    if-eq v1, v4, :cond_1

    .line 18
    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    iget-object v6, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->c:Landroidx/camera/camera2/impl/StillCaptureRequestControl;

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 26
    .line 27
    iget-object p0, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->a:Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v7

    .line 40
    :cond_1
    iget-object v6, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->c:Landroidx/camera/camera2/impl/StillCaptureRequestControl;

    .line 41
    .line 42
    iget-object v0, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 45
    .line 46
    iget-object p0, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->a:Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v1, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 55
    .line 56
    iget-object v5, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->a:Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v11, v5

    .line 62
    move-object v5, p1

    .line 63
    move-object p1, v11

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;

    .line 69
    .line 70
    iget v1, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->g:I

    .line 71
    .line 72
    iget-object v8, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->h:Lkotlinx/coroutines/CompletableDeferred;

    .line 73
    .line 74
    iget-object v9, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->e:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget v10, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->f:I

    .line 77
    .line 78
    invoke-direct {p1, v9, v10, v1, v8}, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;-><init>(Ljava/util/ArrayList;IILkotlinx/coroutines/CompletableDeferred;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v6, Landroidx/camera/camera2/impl/StillCaptureRequestControl;->d:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 82
    .line 83
    if-eqz v1, :cond_8

    .line 84
    .line 85
    iput-object p1, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->a:Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;

    .line 86
    .line 87
    iput-object v1, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->b:Ljava/lang/Object;

    .line 88
    .line 89
    iput v5, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->d:I

    .line 90
    .line 91
    invoke-interface {v1, p0}, Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;->c(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-ne v5, v0, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    :goto_0
    check-cast v5, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_8

    .line 105
    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    iput-object p1, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->a:Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;

    .line 109
    .line 110
    iput-object v1, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->b:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v6, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->c:Landroidx/camera/camera2/impl/StillCaptureRequestControl;

    .line 113
    .line 114
    iput v4, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->d:I

    .line 115
    .line 116
    invoke-static {v6, p1, v1, p0}, Landroidx/camera/camera2/impl/StillCaptureRequestControl;->b(Landroidx/camera/camera2/impl/StillCaptureRequestControl;Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-ne p0, v0, :cond_5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    move-object v0, p1

    .line 124
    move-object p1, p0

    .line 125
    move-object p0, v0

    .line 126
    move-object v0, v1

    .line 127
    :goto_1
    check-cast p1, Lkotlinx/coroutines/Deferred;

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v1, Landroidx/camera/camera2/impl/a;

    .line 135
    .line 136
    invoke-direct {v1, v6, p1, p0, v0}, Landroidx/camera/camera2/impl/a;-><init>(Landroidx/camera/camera2/impl/StillCaptureRequestControl;Lkotlinx/coroutines/Deferred;Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;)V

    .line 137
    .line 138
    .line 139
    check-cast p1, Lkotlinx/coroutines/JobSupport;

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Lkotlinx/coroutines/JobSupport;->T(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    invoke-static {v2}, Led;->s(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v7

    .line 149
    :cond_7
    invoke-static {v2}, Led;->s(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v7

    .line 153
    :cond_8
    iget-object v1, v6, Landroidx/camera/camera2/impl/StillCaptureRequestControl;->c:Lkotlinx/coroutines/sync/MutexImpl;

    .line 154
    .line 155
    iput-object p1, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->a:Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;

    .line 156
    .line 157
    iput-object v1, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->b:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v6, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->c:Landroidx/camera/camera2/impl/StillCaptureRequestControl;

    .line 160
    .line 161
    iput v3, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$issueCaptureRequests$1;->d:I

    .line 162
    .line 163
    invoke-virtual {v1, p0}, Lkotlinx/coroutines/sync/MutexImpl;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-ne p0, v0, :cond_9

    .line 168
    .line 169
    :goto_2
    return-object v0

    .line 170
    :cond_9
    move-object p0, p1

    .line 171
    move-object v0, v1

    .line 172
    :goto_3
    :try_start_0
    iget-object p1, v6, Landroidx/camera/camera2/impl/StillCaptureRequestControl;->e:Ljava/util/LinkedList;

    .line 173
    .line 174
    invoke-virtual {p1, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    .line 177
    invoke-interface {v0, v7}, Lkotlinx/coroutines/sync/Mutex;->u(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const-string p1, "CXCP"

    .line 181
    .line 182
    invoke-static {p1}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_a

    .line 187
    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v1, "StillCaptureRequestControl: useCaseCamera is null, "

    .line 191
    .line 192
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string p0, " will be retried with a future UseCaseCamera"

    .line 199
    .line 200
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p0

    .line 213
    :catchall_0
    move-exception p0

    .line 214
    invoke-interface {v0, v7}, Lkotlinx/coroutines/sync/Mutex;->u(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    throw p0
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

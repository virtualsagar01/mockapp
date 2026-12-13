.class public final Landroidx/camera/camera2/impl/EvCompControl;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/camera/camera2/impl/UseCaseCameraControl;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/camera/camera2/impl/EvCompControl;",
        "Landroidx/camera/camera2/impl/UseCaseCameraControl;",
        "camera-camera2"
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
.field public final a:Landroidx/camera/camera2/compat/EvCompCompat;

.field public b:Landroidx/camera/camera2/adapter/EvCompValue;

.field public c:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/compat/EvCompCompat;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/camera/camera2/impl/EvCompControl;->a:Landroidx/camera/camera2/compat/EvCompCompat;

    .line 8
    .line 9
    new-instance v0, Landroidx/camera/camera2/adapter/EvCompValue;

    .line 10
    .line 11
    check-cast p1, Landroidx/camera/camera2/compat/EvCompImpl;

    .line 12
    .line 13
    iget-boolean v1, p1, Landroidx/camera/camera2/compat/EvCompImpl;->d:Z

    .line 14
    .line 15
    iget-object v2, p1, Landroidx/camera/camera2/compat/EvCompImpl;->c:Landroid/util/Range;

    .line 16
    .line 17
    iget-object p1, p1, Landroidx/camera/camera2/compat/EvCompImpl;->e:Landroid/util/Rational;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, v1, v3, v2, p1}, Landroidx/camera/camera2/adapter/EvCompValue;-><init>(ZILandroid/util/Range;Landroid/util/Rational;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/camera/camera2/impl/EvCompControl;->b:Landroidx/camera/camera2/adapter/EvCompValue;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/impl/EvCompControl;->c:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/EvCompControl;->b(Z)Lkotlinx/coroutines/Deferred;

    .line 5
    .line 6
    .line 7
    return-void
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
.end method

.method public final b(Z)Lkotlinx/coroutines/Deferred;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Landroidx/camera/camera2/impl/EvCompControl;->a:Landroidx/camera/camera2/compat/EvCompCompat;

    .line 7
    .line 8
    check-cast v2, Landroidx/camera/camera2/compat/EvCompImpl;

    .line 9
    .line 10
    iget-boolean v3, v2, Landroidx/camera/camera2/compat/EvCompImpl;->d:Z

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string p1, "ExposureCompensation is not supported"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lkotlinx/coroutines/CompletableDeferredKt;->b()Lkotlinx/coroutines/CompletableDeferred;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1, p0}, Lkotlinx/coroutines/CompletableDeferred;->W(Ljava/lang/Throwable;)Z

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    iget-object v3, v2, Landroidx/camera/camera2/compat/EvCompImpl;->c:Landroid/util/Range;

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v0, "Requested ExposureCompensation 0 is not within valid range ["

    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v2, Landroidx/camera/camera2/compat/EvCompImpl;->c:Landroid/util/Range;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, " .. "

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v0, v2, Landroidx/camera/camera2/compat/EvCompImpl;->c:Landroid/util/Range;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/16 v0, 0x5d

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lkotlinx/coroutines/CompletableDeferredKt;->b()Lkotlinx/coroutines/CompletableDeferred;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p1, p0}, Lkotlinx/coroutines/CompletableDeferred;->W(Ljava/lang/Throwable;)Z

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_1
    iget-object v3, p0, Landroidx/camera/camera2/impl/EvCompControl;->c:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 90
    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    iget-object v4, p0, Landroidx/camera/camera2/impl/EvCompControl;->b:Landroidx/camera/camera2/adapter/EvCompValue;

    .line 94
    .line 95
    iget-boolean v5, v4, Landroidx/camera/camera2/adapter/EvCompValue;->a:Z

    .line 96
    .line 97
    iget-object v6, v4, Landroidx/camera/camera2/adapter/EvCompValue;->c:Landroid/util/Range;

    .line 98
    .line 99
    iget-object v4, v4, Landroidx/camera/camera2/adapter/EvCompValue;->d:Landroid/util/Rational;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v7, Landroidx/camera/camera2/adapter/EvCompValue;

    .line 108
    .line 109
    invoke-direct {v7, v5, v0, v6, v4}, Landroidx/camera/camera2/adapter/EvCompValue;-><init>(ZILandroid/util/Range;Landroid/util/Rational;)V

    .line 110
    .line 111
    .line 112
    iput-object v7, p0, Landroidx/camera/camera2/impl/EvCompControl;->b:Landroidx/camera/camera2/adapter/EvCompValue;

    .line 113
    .line 114
    iget-object p0, v2, Landroidx/camera/camera2/compat/EvCompImpl;->b:Landroidx/camera/camera2/impl/ComboRequestListener;

    .line 115
    .line 116
    invoke-static {}, Lkotlinx/coroutines/CompletableDeferredKt;->b()Lkotlinx/coroutines/CompletableDeferred;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v4, v2, Landroidx/camera/camera2/compat/EvCompImpl;->f:Lkotlinx/coroutines/CompletableDeferred;

    .line 121
    .line 122
    if-eqz v4, :cond_3

    .line 123
    .line 124
    if-eqz p1, :cond_2

    .line 125
    .line 126
    const-string p1, "Cancelled by another setExposureCompensationIndex()"

    .line 127
    .line 128
    invoke-static {p1, v4}, Lkj;->E(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    invoke-static {v0, v4}, Landroidx/camera/camera2/adapter/CoroutineAdaptersKt;->c(Lkotlinx/coroutines/Deferred;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    :goto_0
    iput-object v0, v2, Landroidx/camera/camera2/compat/EvCompImpl;->f:Lkotlinx/coroutines/CompletableDeferred;

    .line 136
    .line 137
    iget-object p1, v2, Landroidx/camera/camera2/compat/EvCompImpl;->g:Landroidx/camera/camera2/compat/EvCompImpl$applyAsync$3;

    .line 138
    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/ComboRequestListener;->b(Landroidx/camera/camera2/pipe/Request$Listener;)V

    .line 142
    .line 143
    .line 144
    const/4 p1, 0x0

    .line 145
    iput-object p1, v2, Landroidx/camera/camera2/compat/EvCompImpl;->g:Landroidx/camera/camera2/compat/EvCompImpl$applyAsync$3;

    .line 146
    .line 147
    :cond_4
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 148
    .line 149
    new-instance v4, Lkotlin/Pair;

    .line 150
    .line 151
    invoke-direct {v4, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v4}, Lkotlin/collections/MapsKt;->g(Lkotlin/Pair;)Ljava/util/Map;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {v3, p1}, Lzp1;->E(Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;Ljava/util/Map;)Lkotlinx/coroutines/Deferred;

    .line 159
    .line 160
    .line 161
    new-instance p1, Landroidx/camera/camera2/compat/EvCompImpl$applyAsync$3;

    .line 162
    .line 163
    invoke-direct {p1, v0}, Landroidx/camera/camera2/compat/EvCompImpl$applyAsync$3;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v2, Landroidx/camera/camera2/compat/EvCompImpl;->a:Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 167
    .line 168
    iget-object v1, v1, Landroidx/camera/camera2/impl/UseCaseThreads;->e:Lmd;

    .line 169
    .line 170
    invoke-virtual {p0, p1, v1}, Landroidx/camera/camera2/impl/ComboRequestListener;->a(Landroidx/camera/camera2/pipe/Request$Listener;Lmd;)V

    .line 171
    .line 172
    .line 173
    new-instance p0, Lxu;

    .line 174
    .line 175
    const/16 v1, 0x12

    .line 176
    .line 177
    invoke-direct {p0, v1, v2, p1}, Lxu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object v1, v0

    .line 181
    check-cast v1, Lkotlinx/coroutines/JobSupport;

    .line 182
    .line 183
    invoke-virtual {v1, p0}, Lkotlinx/coroutines/JobSupport;->T(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 184
    .line 185
    .line 186
    iput-object p1, v2, Landroidx/camera/camera2/compat/EvCompImpl;->g:Landroidx/camera/camera2/compat/EvCompImpl$applyAsync$3;

    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_5
    new-instance p0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 190
    .line 191
    const-string p1, "Camera is not active."

    .line 192
    .line 193
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-object p1, v2, Landroidx/camera/camera2/compat/EvCompImpl;->f:Lkotlinx/coroutines/CompletableDeferred;

    .line 200
    .line 201
    if-eqz p1, :cond_6

    .line 202
    .line 203
    invoke-interface {p1, p0}, Lkotlinx/coroutines/CompletableDeferred;->W(Ljava/lang/Throwable;)Z

    .line 204
    .line 205
    .line 206
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/CompletableDeferredKt;->b()Lkotlinx/coroutines/CompletableDeferred;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-interface {p1, p0}, Lkotlinx/coroutines/CompletableDeferred;->W(Ljava/lang/Throwable;)Z

    .line 211
    .line 212
    .line 213
    return-object p1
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

.method public final reset()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/impl/EvCompControl;->b:Landroidx/camera/camera2/adapter/EvCompValue;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/camera/camera2/adapter/EvCompValue;->a:Z

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/camera/camera2/adapter/EvCompValue;->c:Landroid/util/Range;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/camera/camera2/adapter/EvCompValue;->d:Landroid/util/Rational;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v3, Landroidx/camera/camera2/adapter/EvCompValue;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v3, v1, v4, v2, v0}, Landroidx/camera/camera2/adapter/EvCompValue;-><init>(ZILandroid/util/Range;Landroid/util/Rational;)V

    .line 19
    .line 20
    .line 21
    iput-object v3, p0, Landroidx/camera/camera2/impl/EvCompControl;->b:Landroidx/camera/camera2/adapter/EvCompValue;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/impl/EvCompControl;->b(Z)Lkotlinx/coroutines/Deferred;

    .line 25
    .line 26
    .line 27
    return-void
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

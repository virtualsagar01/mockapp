.class public final synthetic Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/c;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/c;->a:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;

    .line 5
    .line 6
    return-void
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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/camera/lifecycle/ProcessCameraProvider;

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/c;->a:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->G:Landroidx/camera/core/CameraSelector;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    :try_start_0
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->M:Landroidx/camera/core/Preview;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    new-array v5, v3, [Landroidx/camera/core/UseCase;

    .line 19
    .line 20
    aput-object v4, v5, v2

    .line 21
    .line 22
    invoke-virtual {p1, v5}, Landroidx/camera/lifecycle/ProcessCameraProvider;->c([Landroidx/camera/core/UseCase;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->M:Landroidx/camera/core/Preview;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v4

    .line 29
    new-instance v5, Lkotlin/Result$Failure;

    .line 30
    .line 31
    invoke-direct {v5, v4}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    :try_start_1
    new-instance v4, Landroidx/camera/core/Preview$Builder;

    .line 35
    .line 36
    invoke-direct {v4}, Landroidx/camera/core/Preview$Builder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 44
    .line 45
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->b:Landroidx/camera/view/PreviewView;

    .line 46
    .line 47
    invoke-virtual {v5}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Landroid/view/Display;->getRotation()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {v4, v5}, Landroidx/camera/core/Preview$Builder;->f(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Landroidx/camera/core/Preview$Builder;->e()Landroidx/camera/core/Preview;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 67
    .line 68
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->b:Landroidx/camera/view/PreviewView;

    .line 69
    .line 70
    invoke-virtual {v5}, Landroidx/camera/view/PreviewView;->getSurfaceProvider()Landroidx/camera/core/Preview$SurfaceProvider;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v4, v5}, Landroidx/camera/core/Preview;->I(Landroidx/camera/core/Preview$SurfaceProvider;)V

    .line 75
    .line 76
    .line 77
    iput-object v4, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->M:Landroidx/camera/core/Preview;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception v4

    .line 81
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    :goto_1
    const-string v4, "QRCodeScannerActivity"

    .line 85
    .line 86
    iget-object v5, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->N:Landroidx/camera/core/ImageAnalysis;

    .line 87
    .line 88
    if-eqz v5, :cond_1

    .line 89
    .line 90
    new-array v6, v3, [Landroidx/camera/core/UseCase;

    .line 91
    .line 92
    aput-object v5, v6, v2

    .line 93
    .line 94
    invoke-virtual {p1, v6}, Landroidx/camera/lifecycle/ProcessCameraProvider;->c([Landroidx/camera/core/UseCase;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :try_start_2
    new-instance v5, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    .line 98
    .line 99
    invoke-direct {v5}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v6, Landroidx/camera/core/resolutionselector/ResolutionStrategy;

    .line 103
    .line 104
    new-instance v7, Landroid/util/Size;

    .line 105
    .line 106
    const/16 v8, 0x500

    .line 107
    .line 108
    const/16 v9, 0x2d0

    .line 109
    .line 110
    invoke-direct {v7, v8, v9}, Landroid/util/Size;-><init>(II)V

    .line 111
    .line 112
    .line 113
    const/4 v8, 0x2

    .line 114
    invoke-direct {v6, v8, v7}, Landroidx/camera/core/resolutionselector/ResolutionStrategy;-><init>(ILandroid/util/Size;)V

    .line 115
    .line 116
    .line 117
    iput-object v6, v5, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->b:Landroidx/camera/core/resolutionselector/ResolutionStrategy;

    .line 118
    .line 119
    invoke-virtual {v5}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->a()Landroidx/camera/core/resolutionselector/ResolutionSelector;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    new-instance v6, Landroidx/camera/core/ImageAnalysis$Builder;

    .line 124
    .line 125
    invoke-direct {v6}, Landroidx/camera/core/ImageAnalysis$Builder;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v6, v6, Landroidx/camera/core/ImageAnalysis$Builder;->a:Landroidx/camera/core/impl/MutableOptionsBundle;

    .line 129
    .line 130
    sget-object v7, Landroidx/camera/core/impl/ImageAnalysisConfig;->O:Landroidx/camera/core/impl/Config$Option;

    .line 131
    .line 132
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v6, v7, v9}, Landroidx/camera/core/impl/MutableOptionsBundle;->Z(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 144
    .line 145
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->b:Landroidx/camera/view/PreviewView;

    .line 146
    .line 147
    invoke-virtual {v7}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v7}, Landroid/view/Display;->getRotation()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    sget-object v9, Landroidx/camera/core/impl/ImageOutputConfig;->j:Landroidx/camera/core/impl/Config$Option;

    .line 156
    .line 157
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v6, v9, v7}, Landroidx/camera/core/impl/MutableOptionsBundle;->Z(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v7, Landroidx/camera/core/impl/ImageOutputConfig;->q:Landroidx/camera/core/impl/Config$Option;

    .line 165
    .line 166
    invoke-virtual {v6, v7, v5}, Landroidx/camera/core/impl/MutableOptionsBundle;->Z(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance v5, Landroidx/camera/core/impl/ImageAnalysisConfig;

    .line 170
    .line 171
    invoke-static {v6}, Landroidx/camera/core/impl/OptionsBundle;->V(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/OptionsBundle;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-direct {v5, v6}, Landroidx/camera/core/impl/ImageAnalysisConfig;-><init>(Landroidx/camera/core/impl/OptionsBundle;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v5}, Lei0;->e(Landroidx/camera/core/impl/ImageOutputConfig;)V

    .line 179
    .line 180
    .line 181
    new-instance v6, Landroidx/camera/core/ImageAnalysis;

    .line 182
    .line 183
    invoke-direct {v6, v5}, Landroidx/camera/core/ImageAnalysis;-><init>(Landroidx/camera/core/impl/ImageAnalysisConfig;)V

    .line 184
    .line 185
    .line 186
    iget-object v5, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->F:Ljava/util/concurrent/ExecutorService;

    .line 187
    .line 188
    if-eqz v5, :cond_2

    .line 189
    .line 190
    new-instance v1, Lla1;

    .line 191
    .line 192
    invoke-direct {v1, p0}, Lla1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v5, v1}, Landroidx/camera/core/ImageAnalysis;->L(Ljava/util/concurrent/Executor;Landroidx/camera/core/ImageAnalysis$Analyzer;)V

    .line 196
    .line 197
    .line 198
    iput-object v6, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->N:Landroidx/camera/core/ImageAnalysis;

    .line 199
    .line 200
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->M:Landroidx/camera/core/Preview;

    .line 201
    .line 202
    new-array v5, v8, [Landroidx/camera/core/UseCase;

    .line 203
    .line 204
    aput-object v1, v5, v2

    .line 205
    .line 206
    aput-object v6, v5, v3

    .line 207
    .line 208
    invoke-virtual {p1, p0, v0, v5}, Landroidx/camera/lifecycle/ProcessCameraProvider;->a(Landroidx/lifecycle/LifecycleOwner;Landroidx/camera/core/CameraSelector;[Landroidx/camera/core/UseCase;)Landroidx/camera/core/Camera;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    move-object v0, p1

    .line 213
    check-cast v0, Landroidx/camera/lifecycle/LifecycleCamera;

    .line 214
    .line 215
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->S:Landroidx/camera/lifecycle/LifecycleCamera;

    .line 216
    .line 217
    move-object v0, p1

    .line 218
    check-cast v0, Landroidx/camera/lifecycle/LifecycleCamera;

    .line 219
    .line 220
    invoke-virtual {v0}, Landroidx/camera/lifecycle/LifecycleCamera;->a()Landroidx/camera/core/CameraInfo;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Landroidx/camera/core/impl/AdapterCameraInfo;

    .line 225
    .line 226
    iget-object v0, v0, Landroidx/camera/core/impl/AdapterCameraInfo;->b:Landroidx/camera/core/impl/CameraInfoInternal;

    .line 227
    .line 228
    invoke-interface {v0}, Landroidx/camera/core/CameraInfo;->w()Landroidx/lifecycle/LiveData;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-instance v1, Lpa1;

    .line 233
    .line 234
    invoke-direct {v1, p0, v3}, Lpa1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;I)V

    .line 235
    .line 236
    .line 237
    new-instance v5, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$sam$androidx_lifecycle_Observer$0;

    .line 238
    .line 239
    invoke-direct {v5, v1}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, p0, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 243
    .line 244
    .line 245
    move-object v0, p1

    .line 246
    check-cast v0, Landroidx/camera/lifecycle/LifecycleCamera;

    .line 247
    .line 248
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->n2(Landroidx/camera/lifecycle/LifecycleCamera;)V

    .line 249
    .line 250
    .line 251
    check-cast p1, Landroidx/camera/lifecycle/LifecycleCamera;

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->m2(Landroidx/camera/lifecycle/LifecycleCamera;)V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :catch_1
    move-exception p0

    .line 258
    goto :goto_2

    .line 259
    :catch_2
    move-exception p0

    .line 260
    goto :goto_3

    .line 261
    :catch_3
    move-exception p0

    .line 262
    goto :goto_4

    .line 263
    :cond_2
    const-string p0, "cameraExecutor"

    .line 264
    .line 265
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 269
    :goto_2
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 270
    .line 271
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    new-array v0, v3, [Ljava/lang/Object;

    .line 276
    .line 277
    aput-object p0, v0, v2

    .line 278
    .line 279
    invoke-virtual {p1, v4, v0}, Ltimber/log/Timber$Forest;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :goto_3
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 284
    .line 285
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    if-nez p0, :cond_3

    .line 290
    .line 291
    const-string p0, "IllegalArgumentException"

    .line 292
    .line 293
    :cond_3
    new-array v0, v3, [Ljava/lang/Object;

    .line 294
    .line 295
    aput-object p0, v0, v2

    .line 296
    .line 297
    invoke-virtual {p1, v4, v0}, Ltimber/log/Timber$Forest;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :goto_4
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 302
    .line 303
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    if-nez p0, :cond_4

    .line 308
    .line 309
    const-string p0, "IllegalStateException"

    .line 310
    .line 311
    :cond_4
    new-array v0, v3, [Ljava/lang/Object;

    .line 312
    .line 313
    aput-object p0, v0, v2

    .line 314
    .line 315
    invoke-virtual {p1, v4, v0}, Ltimber/log/Timber$Forest;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_5
    const-string p0, "cameraSelector"

    .line 320
    .line 321
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v1

    .line 325
    :cond_6
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$Companion;

    .line 326
    .line 327
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    return-object p0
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
.end method

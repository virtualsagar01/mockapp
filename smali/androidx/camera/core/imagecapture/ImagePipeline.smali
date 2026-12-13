.class public Landroidx/camera/core/imagecapture/ImagePipeline;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# static fields
.field public static f:I


# instance fields
.field public final a:Landroidx/camera/core/impl/ImageCaptureConfig;

.field public final b:Landroidx/camera/core/impl/CaptureConfig;

.field public final c:Landroidx/camera/core/imagecapture/CaptureNode;

.field public final d:Landroidx/camera/core/imagecapture/ProcessingNode;

.field public final e:Landroidx/camera/core/imagecapture/AutoValue_CaptureNode_In;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/ImageCaptureConfig;Landroid/util/Size;Landroid/hardware/camera2/CameraCharacteristics;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->a()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Landroidx/camera/core/imagecapture/ImagePipeline;->a:Landroidx/camera/core/impl/ImageCaptureConfig;

    .line 12
    .line 13
    sget-object v2, Landroidx/camera/core/impl/UseCaseConfig;->v:Landroidx/camera/core/impl/Config$Option;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    invoke-virtual {v1, v2, v8}, Landroidx/camera/core/impl/ImageCaptureConfig;->F(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Landroidx/camera/core/impl/CaptureConfig$OptionUnpacker;

    .line 21
    .line 22
    if-eqz v2, :cond_f

    .line 23
    .line 24
    new-instance v3, Landroidx/camera/core/impl/CaptureConfig$Builder;

    .line 25
    .line 26
    invoke-direct {v3}, Landroidx/camera/core/impl/CaptureConfig$Builder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v1, v3}, Landroidx/camera/core/impl/CaptureConfig$OptionUnpacker;->a(Landroidx/camera/core/impl/UseCaseConfig;Landroidx/camera/core/impl/CaptureConfig$Builder;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Landroidx/camera/core/impl/CaptureConfig$Builder;->d()Landroidx/camera/core/impl/CaptureConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v0, Landroidx/camera/core/imagecapture/ImagePipeline;->b:Landroidx/camera/core/impl/CaptureConfig;

    .line 37
    .line 38
    new-instance v9, Landroidx/camera/core/imagecapture/CaptureNode;

    .line 39
    .line 40
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v8, v9, Landroidx/camera/core/imagecapture/CaptureNode;->a:Landroidx/camera/core/imagecapture/ProcessingRequest;

    .line 44
    .line 45
    iput-object v8, v9, Landroidx/camera/core/imagecapture/CaptureNode;->f:Landroidx/camera/core/imagecapture/NoMetadataImageReader;

    .line 46
    .line 47
    iput-object v9, v0, Landroidx/camera/core/imagecapture/ImagePipeline;->c:Landroidx/camera/core/imagecapture/CaptureNode;

    .line 48
    .line 49
    new-instance v10, Landroidx/camera/core/imagecapture/ProcessingNode;

    .line 50
    .line 51
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->c()Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Landroidx/camera/core/internal/IoConfig;->J:Landroidx/camera/core/impl/Config$Option;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroidx/camera/core/impl/ImageCaptureConfig;->getConfig()Landroidx/camera/core/impl/Config;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Landroidx/camera/core/impl/OptionsBundle;

    .line 62
    .line 63
    invoke-virtual {v4, v3, v2}, Landroidx/camera/core/impl/OptionsBundle;->F(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-object/from16 v3, p3

    .line 73
    .line 74
    invoke-direct {v10, v2, v3}, Landroidx/camera/core/imagecapture/ProcessingNode;-><init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCharacteristics;)V

    .line 75
    .line 76
    .line 77
    iput-object v10, v0, Landroidx/camera/core/imagecapture/ImagePipeline;->d:Landroidx/camera/core/imagecapture/ProcessingNode;

    .line 78
    .line 79
    new-instance v4, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lw80;->c(Landroidx/camera/core/impl/UseCaseConfig;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/16 v11, 0x100

    .line 89
    .line 90
    const/16 v12, 0x20

    .line 91
    .line 92
    if-eqz v2, :cond_0

    .line 93
    .line 94
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_0
    sget-object v2, Landroidx/camera/core/impl/ImageCaptureConfig;->R:Landroidx/camera/core/impl/Config$Option;

    .line 110
    .line 111
    invoke-virtual {v1}, Landroidx/camera/core/impl/ImageCaptureConfig;->getConfig()Landroidx/camera/core/impl/Config;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Landroidx/camera/core/impl/OptionsBundle;

    .line 116
    .line 117
    invoke-virtual {v3, v2, v8}, Landroidx/camera/core/impl/OptionsBundle;->F(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Ljava/lang/Integer;

    .line 122
    .line 123
    if-eqz v2, :cond_1

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    goto :goto_0

    .line 130
    :cond_1
    sget-object v2, Landroidx/camera/core/impl/ImageInputConfig;->f:Landroidx/camera/core/impl/Config$Option;

    .line 131
    .line 132
    invoke-virtual {v1}, Landroidx/camera/core/impl/ImageCaptureConfig;->getConfig()Landroidx/camera/core/impl/Config;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Landroidx/camera/core/impl/OptionsBundle;

    .line 137
    .line 138
    invoke-virtual {v3, v2, v8}, Landroidx/camera/core/impl/OptionsBundle;->F(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ljava/lang/Integer;

    .line 143
    .line 144
    if-eqz v2, :cond_2

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    const/16 v5, 0x1005

    .line 151
    .line 152
    if-ne v3, v5, :cond_2

    .line 153
    .line 154
    move v2, v5

    .line 155
    goto :goto_0

    .line 156
    :cond_2
    if-eqz v2, :cond_3

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-ne v2, v12, :cond_3

    .line 163
    .line 164
    move v2, v12

    .line 165
    goto :goto_0

    .line 166
    :cond_3
    move v2, v11

    .line 167
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :goto_1
    invoke-virtual {v1}, Landroidx/camera/core/impl/ImageCaptureConfig;->f()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    sget-object v2, Landroidx/camera/core/impl/ImageCaptureConfig;->T:Landroidx/camera/core/impl/Config$Option;

    .line 179
    .line 180
    invoke-virtual {v1}, Landroidx/camera/core/impl/ImageCaptureConfig;->getConfig()Landroidx/camera/core/impl/Config;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Landroidx/camera/core/impl/OptionsBundle;

    .line 185
    .line 186
    invoke-virtual {v1, v2, v8}, Landroidx/camera/core/impl/OptionsBundle;->F(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-nez v1, :cond_e

    .line 191
    .line 192
    new-instance v1, Landroidx/camera/core/imagecapture/AutoValue_CaptureNode_In;

    .line 193
    .line 194
    new-instance v6, Landroidx/camera/core/processing/Edge;

    .line 195
    .line 196
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    new-instance v7, Landroidx/camera/core/processing/Edge;

    .line 200
    .line 201
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    move-object/from16 v2, p2

    .line 205
    .line 206
    move/from16 v5, p4

    .line 207
    .line 208
    invoke-direct/range {v1 .. v7}, Landroidx/camera/core/imagecapture/AutoValue_CaptureNode_In;-><init>(Landroid/util/Size;ILjava/util/ArrayList;ZLandroidx/camera/core/processing/Edge;Landroidx/camera/core/processing/Edge;)V

    .line 209
    .line 210
    .line 211
    iput-object v1, v0, Landroidx/camera/core/imagecapture/ImagePipeline;->e:Landroidx/camera/core/imagecapture/AutoValue_CaptureNode_In;

    .line 212
    .line 213
    iget-object v0, v9, Landroidx/camera/core/imagecapture/CaptureNode;->e:Landroidx/camera/core/imagecapture/AutoValue_CaptureNode_In;

    .line 214
    .line 215
    const/4 v5, 0x1

    .line 216
    if-nez v0, :cond_4

    .line 217
    .line 218
    iget-object v0, v9, Landroidx/camera/core/imagecapture/CaptureNode;->b:Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 219
    .line 220
    if-nez v0, :cond_4

    .line 221
    .line 222
    move v0, v5

    .line 223
    goto :goto_2

    .line 224
    :cond_4
    const/4 v0, 0x0

    .line 225
    :goto_2
    const-string v14, "CaptureNode does not support recreation yet."

    .line 226
    .line 227
    invoke-static {v0, v14}, Landroidx/core/util/Preconditions;->h(ZLjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iput-object v1, v9, Landroidx/camera/core/imagecapture/CaptureNode;->e:Landroidx/camera/core/imagecapture/AutoValue_CaptureNode_In;

    .line 231
    .line 232
    new-instance v0, Landroidx/camera/core/imagecapture/CaptureNode$1;

    .line 233
    .line 234
    invoke-direct {v0, v9}, Landroidx/camera/core/imagecapture/CaptureNode$1;-><init>(Landroidx/camera/core/imagecapture/CaptureNode;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    if-le v14, v5, :cond_5

    .line 242
    .line 243
    move v14, v5

    .line 244
    goto :goto_3

    .line 245
    :cond_5
    const/4 v14, 0x0

    .line 246
    :goto_3
    const/4 v15, 0x2

    .line 247
    move-object/from16 v16, v8

    .line 248
    .line 249
    const/4 v8, 0x4

    .line 250
    if-nez p4, :cond_7

    .line 251
    .line 252
    if-eqz v14, :cond_6

    .line 253
    .line 254
    move/from16 p0, v5

    .line 255
    .line 256
    new-instance v5, Landroidx/camera/core/MetadataImageReader;

    .line 257
    .line 258
    const/16 p1, 0x0

    .line 259
    .line 260
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    invoke-direct {v5, v13, v12, v11, v8}, Landroidx/camera/core/MetadataImageReader;-><init>(IIII)V

    .line 269
    .line 270
    .line 271
    new-array v11, v15, [Landroidx/camera/core/impl/CameraCaptureCallback;

    .line 272
    .line 273
    aput-object v0, v11, p1

    .line 274
    .line 275
    iget-object v12, v5, Landroidx/camera/core/MetadataImageReader;->b:Landroidx/camera/core/impl/CameraCaptureCallback;

    .line 276
    .line 277
    aput-object v12, v11, p0

    .line 278
    .line 279
    invoke-static {v11}, Landroidx/camera/core/impl/CameraCaptureCallbacks;->a([Landroidx/camera/core/impl/CameraCaptureCallback;)Landroidx/camera/core/impl/CameraCaptureCallback;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    new-instance v12, Landroidx/camera/core/MetadataImageReader;

    .line 284
    .line 285
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    move-object/from16 v17, v0

    .line 290
    .line 291
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    move-object/from16 p4, v5

    .line 296
    .line 297
    const/16 v5, 0x20

    .line 298
    .line 299
    invoke-direct {v12, v13, v0, v5, v8}, Landroidx/camera/core/MetadataImageReader;-><init>(IIII)V

    .line 300
    .line 301
    .line 302
    new-array v0, v15, [Landroidx/camera/core/impl/CameraCaptureCallback;

    .line 303
    .line 304
    aput-object v17, v0, p1

    .line 305
    .line 306
    iget-object v5, v12, Landroidx/camera/core/MetadataImageReader;->b:Landroidx/camera/core/impl/CameraCaptureCallback;

    .line 307
    .line 308
    aput-object v5, v0, p0

    .line 309
    .line 310
    invoke-static {v0}, Landroidx/camera/core/impl/CameraCaptureCallbacks;->a([Landroidx/camera/core/impl/CameraCaptureCallback;)Landroidx/camera/core/impl/CameraCaptureCallback;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    move-object/from16 v5, p4

    .line 315
    .line 316
    move-object v0, v11

    .line 317
    goto :goto_4

    .line 318
    :cond_6
    move-object/from16 v17, v0

    .line 319
    .line 320
    move/from16 p0, v5

    .line 321
    .line 322
    const/16 p1, 0x0

    .line 323
    .line 324
    new-instance v5, Landroidx/camera/core/MetadataImageReader;

    .line 325
    .line 326
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    invoke-direct {v5, v0, v11, v3, v8}, Landroidx/camera/core/MetadataImageReader;-><init>(IIII)V

    .line 335
    .line 336
    .line 337
    new-array v0, v15, [Landroidx/camera/core/impl/CameraCaptureCallback;

    .line 338
    .line 339
    aput-object v17, v0, p1

    .line 340
    .line 341
    iget-object v8, v5, Landroidx/camera/core/MetadataImageReader;->b:Landroidx/camera/core/impl/CameraCaptureCallback;

    .line 342
    .line 343
    aput-object v8, v0, p0

    .line 344
    .line 345
    invoke-static {v0}, Landroidx/camera/core/impl/CameraCaptureCallbacks;->a([Landroidx/camera/core/impl/CameraCaptureCallback;)Landroidx/camera/core/impl/CameraCaptureCallback;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    move-object/from16 v8, v16

    .line 350
    .line 351
    move-object v12, v8

    .line 352
    :goto_4
    new-instance v11, Landroidx/camera/core/imagecapture/a;

    .line 353
    .line 354
    move/from16 v13, p1

    .line 355
    .line 356
    invoke-direct {v11, v9, v13}, Landroidx/camera/core/imagecapture/a;-><init>(Landroidx/camera/core/imagecapture/CaptureNode;I)V

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_7
    move-object/from16 v17, v0

    .line 361
    .line 362
    move/from16 p0, v5

    .line 363
    .line 364
    new-instance v5, Landroidx/camera/core/imagecapture/NoMetadataImageReader;

    .line 365
    .line 366
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 371
    .line 372
    .line 373
    move-result v11

    .line 374
    invoke-static {v0, v11, v3, v8}, Landroidx/camera/core/ImageReaderProxys;->a(IIII)Landroidx/camera/core/impl/ImageReaderProxy;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-direct {v5, v0}, Landroidx/camera/core/imagecapture/NoMetadataImageReader;-><init>(Landroidx/camera/core/impl/ImageReaderProxy;)V

    .line 379
    .line 380
    .line 381
    iput-object v5, v9, Landroidx/camera/core/imagecapture/CaptureNode;->f:Landroidx/camera/core/imagecapture/NoMetadataImageReader;

    .line 382
    .line 383
    new-instance v11, Landroidx/camera/core/imagecapture/a;

    .line 384
    .line 385
    move/from16 v0, p0

    .line 386
    .line 387
    invoke-direct {v11, v9, v0}, Landroidx/camera/core/imagecapture/a;-><init>(Landroidx/camera/core/imagecapture/CaptureNode;I)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v8, v16

    .line 391
    .line 392
    move-object v12, v8

    .line 393
    move-object/from16 v0, v17

    .line 394
    .line 395
    :goto_5
    iput-object v0, v1, Landroidx/camera/core/imagecapture/CaptureNode$In;->a:Landroidx/camera/core/impl/CameraCaptureCallback;

    .line 396
    .line 397
    if-eqz v14, :cond_8

    .line 398
    .line 399
    if-eqz v8, :cond_8

    .line 400
    .line 401
    iput-object v8, v1, Landroidx/camera/core/imagecapture/CaptureNode$In;->b:Landroidx/camera/core/impl/CameraCaptureCallback;

    .line 402
    .line 403
    :cond_8
    invoke-interface {v5}, Landroidx/camera/core/impl/ImageReaderProxy;->getSurface()Landroid/view/Surface;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    iget-object v8, v1, Landroidx/camera/core/imagecapture/CaptureNode$In;->c:Landroidx/camera/core/impl/ImmediateSurface;

    .line 411
    .line 412
    if-nez v8, :cond_9

    .line 413
    .line 414
    const/4 v13, 0x1

    .line 415
    goto :goto_6

    .line 416
    :cond_9
    const/4 v13, 0x0

    .line 417
    :goto_6
    const-string v8, "The surface is already set."

    .line 418
    .line 419
    invoke-static {v13, v8}, Landroidx/core/util/Preconditions;->h(ZLjava/lang/String;)V

    .line 420
    .line 421
    .line 422
    new-instance v8, Landroidx/camera/core/impl/ImmediateSurface;

    .line 423
    .line 424
    invoke-direct {v8, v0, v2, v3}, Landroidx/camera/core/impl/ImmediateSurface;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 425
    .line 426
    .line 427
    iput-object v8, v1, Landroidx/camera/core/imagecapture/CaptureNode$In;->c:Landroidx/camera/core/impl/ImmediateSurface;

    .line 428
    .line 429
    new-instance v0, Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 430
    .line 431
    invoke-direct {v0, v5}, Landroidx/camera/core/SafeCloseImageReaderProxy;-><init>(Landroidx/camera/core/impl/ImageReaderProxy;)V

    .line 432
    .line 433
    .line 434
    iput-object v0, v9, Landroidx/camera/core/imagecapture/CaptureNode;->b:Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 435
    .line 436
    new-instance v0, Landroidx/camera/core/imagecapture/b;

    .line 437
    .line 438
    invoke-direct {v0, v9}, Landroidx/camera/core/imagecapture/b;-><init>(Landroidx/camera/core/imagecapture/CaptureNode;)V

    .line 439
    .line 440
    .line 441
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->d()Ljava/util/concurrent/ScheduledExecutorService;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    invoke-interface {v5, v0, v8}, Landroidx/camera/core/impl/ImageReaderProxy;->d(Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;Ljava/util/concurrent/Executor;)V

    .line 446
    .line 447
    .line 448
    if-eqz v14, :cond_b

    .line 449
    .line 450
    if-eqz v12, :cond_b

    .line 451
    .line 452
    invoke-virtual {v12}, Landroidx/camera/core/MetadataImageReader;->getSurface()Landroid/view/Surface;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    iget-object v5, v1, Landroidx/camera/core/imagecapture/CaptureNode$In;->d:Landroidx/camera/core/impl/ImmediateSurface;

    .line 457
    .line 458
    if-nez v5, :cond_a

    .line 459
    .line 460
    const/4 v13, 0x1

    .line 461
    goto :goto_7

    .line 462
    :cond_a
    const/4 v13, 0x0

    .line 463
    :goto_7
    const-string v5, "The secondary surface is already set."

    .line 464
    .line 465
    invoke-static {v13, v5}, Landroidx/core/util/Preconditions;->h(ZLjava/lang/String;)V

    .line 466
    .line 467
    .line 468
    new-instance v5, Landroidx/camera/core/impl/ImmediateSurface;

    .line 469
    .line 470
    invoke-direct {v5, v0, v2, v3}, Landroidx/camera/core/impl/ImmediateSurface;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 471
    .line 472
    .line 473
    iput-object v5, v1, Landroidx/camera/core/imagecapture/CaptureNode$In;->d:Landroidx/camera/core/impl/ImmediateSurface;

    .line 474
    .line 475
    new-instance v0, Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 476
    .line 477
    invoke-direct {v0, v12}, Landroidx/camera/core/SafeCloseImageReaderProxy;-><init>(Landroidx/camera/core/impl/ImageReaderProxy;)V

    .line 478
    .line 479
    .line 480
    iput-object v0, v9, Landroidx/camera/core/imagecapture/CaptureNode;->c:Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 481
    .line 482
    new-instance v0, Landroidx/camera/core/imagecapture/b;

    .line 483
    .line 484
    invoke-direct {v0, v9}, Landroidx/camera/core/imagecapture/b;-><init>(Landroidx/camera/core/imagecapture/CaptureNode;)V

    .line 485
    .line 486
    .line 487
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->d()Ljava/util/concurrent/ScheduledExecutorService;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v12, v0, v1}, Landroidx/camera/core/MetadataImageReader;->d(Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;Ljava/util/concurrent/Executor;)V

    .line 492
    .line 493
    .line 494
    :cond_b
    iput-object v11, v6, Landroidx/camera/core/processing/Edge;->a:Landroidx/core/util/Consumer;

    .line 495
    .line 496
    new-instance v0, Landroidx/camera/core/imagecapture/a;

    .line 497
    .line 498
    invoke-direct {v0, v9, v15}, Landroidx/camera/core/imagecapture/a;-><init>(Landroidx/camera/core/imagecapture/CaptureNode;I)V

    .line 499
    .line 500
    .line 501
    iput-object v0, v7, Landroidx/camera/core/processing/Edge;->a:Landroidx/core/util/Consumer;

    .line 502
    .line 503
    new-instance v0, Landroidx/camera/core/imagecapture/AutoValue_ProcessingNode_In;

    .line 504
    .line 505
    new-instance v1, Landroidx/camera/core/processing/Edge;

    .line 506
    .line 507
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 508
    .line 509
    .line 510
    new-instance v2, Landroidx/camera/core/processing/Edge;

    .line 511
    .line 512
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 513
    .line 514
    .line 515
    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/camera/core/imagecapture/AutoValue_ProcessingNode_In;-><init>(Landroidx/camera/core/processing/Edge;Landroidx/camera/core/processing/Edge;ILjava/util/ArrayList;)V

    .line 516
    .line 517
    .line 518
    iput-object v0, v9, Landroidx/camera/core/imagecapture/CaptureNode;->d:Landroidx/camera/core/imagecapture/AutoValue_ProcessingNode_In;

    .line 519
    .line 520
    iput-object v0, v10, Landroidx/camera/core/imagecapture/ProcessingNode;->d:Landroidx/camera/core/imagecapture/AutoValue_ProcessingNode_In;

    .line 521
    .line 522
    new-instance v0, Landroidx/camera/core/imagecapture/e;

    .line 523
    .line 524
    const/4 v13, 0x0

    .line 525
    invoke-direct {v0, v10, v13}, Landroidx/camera/core/imagecapture/e;-><init>(Landroidx/camera/core/imagecapture/ProcessingNode;I)V

    .line 526
    .line 527
    .line 528
    iput-object v0, v1, Landroidx/camera/core/processing/Edge;->a:Landroidx/core/util/Consumer;

    .line 529
    .line 530
    new-instance v0, Landroidx/camera/core/imagecapture/e;

    .line 531
    .line 532
    const/4 v1, 0x1

    .line 533
    invoke-direct {v0, v10, v1}, Landroidx/camera/core/imagecapture/e;-><init>(Landroidx/camera/core/imagecapture/ProcessingNode;I)V

    .line 534
    .line 535
    .line 536
    iput-object v0, v2, Landroidx/camera/core/processing/Edge;->a:Landroidx/core/util/Consumer;

    .line 537
    .line 538
    new-instance v0, Landroidx/camera/core/imagecapture/ProcessingInput2Packet;

    .line 539
    .line 540
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 541
    .line 542
    .line 543
    iput-object v0, v10, Landroidx/camera/core/imagecapture/ProcessingNode;->e:Landroidx/camera/core/processing/Operation;

    .line 544
    .line 545
    new-instance v0, Landroidx/camera/core/imagecapture/Image2JpegBytes;

    .line 546
    .line 547
    iget-object v1, v10, Landroidx/camera/core/imagecapture/ProcessingNode;->m:Landroidx/camera/core/impl/Quirks;

    .line 548
    .line 549
    invoke-direct {v0, v1}, Landroidx/camera/core/imagecapture/Image2JpegBytes;-><init>(Landroidx/camera/core/impl/Quirks;)V

    .line 550
    .line 551
    .line 552
    iput-object v0, v10, Landroidx/camera/core/imagecapture/ProcessingNode;->f:Landroidx/camera/core/processing/Operation;

    .line 553
    .line 554
    new-instance v0, Landroidx/camera/core/imagecapture/JpegBytes2CroppedBitmap;

    .line 555
    .line 556
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 557
    .line 558
    .line 559
    iput-object v0, v10, Landroidx/camera/core/imagecapture/ProcessingNode;->i:Landroidx/camera/core/processing/Operation;

    .line 560
    .line 561
    new-instance v0, Landroidx/camera/core/imagecapture/Bitmap2JpegBytes;

    .line 562
    .line 563
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 564
    .line 565
    .line 566
    iput-object v0, v10, Landroidx/camera/core/imagecapture/ProcessingNode;->g:Landroidx/camera/core/imagecapture/Bitmap2JpegBytes;

    .line 567
    .line 568
    new-instance v0, Landroidx/camera/core/imagecapture/JpegBytes2Disk;

    .line 569
    .line 570
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 571
    .line 572
    .line 573
    iput-object v0, v10, Landroidx/camera/core/imagecapture/ProcessingNode;->h:Landroidx/camera/core/imagecapture/JpegBytes2Disk;

    .line 574
    .line 575
    new-instance v0, Landroidx/camera/core/imagecapture/JpegImage2Result;

    .line 576
    .line 577
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 578
    .line 579
    .line 580
    iput-object v0, v10, Landroidx/camera/core/imagecapture/ProcessingNode;->j:Landroidx/camera/core/imagecapture/JpegImage2Result;

    .line 581
    .line 582
    new-instance v0, Landroidx/camera/core/imagecapture/Image2Bitmap;

    .line 583
    .line 584
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 585
    .line 586
    .line 587
    iput-object v0, v10, Landroidx/camera/core/imagecapture/ProcessingNode;->l:Landroidx/camera/core/imagecapture/Image2Bitmap;

    .line 588
    .line 589
    const/16 v0, 0x23

    .line 590
    .line 591
    if-eq v3, v0, :cond_d

    .line 592
    .line 593
    iget-boolean v0, v10, Landroidx/camera/core/imagecapture/ProcessingNode;->n:Z

    .line 594
    .line 595
    if-eqz v0, :cond_c

    .line 596
    .line 597
    goto :goto_8

    .line 598
    :cond_c
    return-void

    .line 599
    :cond_d
    :goto_8
    new-instance v0, Landroidx/camera/core/imagecapture/JpegBytes2Image;

    .line 600
    .line 601
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 602
    .line 603
    .line 604
    iput-object v0, v10, Landroidx/camera/core/imagecapture/ProcessingNode;->k:Landroidx/camera/core/imagecapture/JpegBytes2Image;

    .line 605
    .line 606
    return-void

    .line 607
    :cond_e
    move-object/from16 v16, v8

    .line 608
    .line 609
    invoke-static {}, Lwu0;->a()V

    .line 610
    .line 611
    .line 612
    throw v16

    .line 613
    :cond_f
    move-object/from16 v16, v8

    .line 614
    .line 615
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-static {v1, v0}, Lld1;->c(Landroidx/camera/core/impl/UseCaseConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    const-string v1, "Implementation is missing option unpacker for "

    .line 624
    .line 625
    invoke-static {v0, v1}, La90;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    throw v16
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
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/core/imagecapture/ImagePipeline;->c:Landroidx/camera/core/imagecapture/CaptureNode;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Landroidx/camera/core/imagecapture/CaptureNode;->e:Landroidx/camera/core/imagecapture/AutoValue_CaptureNode_In;

    .line 13
    .line 14
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Landroidx/camera/core/imagecapture/CaptureNode;->b:Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 18
    .line 19
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Landroidx/camera/core/imagecapture/CaptureNode;->c:Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 23
    .line 24
    iget-object v3, v1, Landroidx/camera/core/imagecapture/CaptureNode$In;->c:Landroidx/camera/core/impl/ImmediateSurface;

    .line 25
    .line 26
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    .line 30
    .line 31
    .line 32
    iget-object v3, v1, Landroidx/camera/core/imagecapture/CaptureNode$In;->c:Landroidx/camera/core/impl/ImmediateSurface;

    .line 33
    .line 34
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v3, v3, Landroidx/camera/core/impl/DeferrableSurface;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    invoke-static {v3}, Landroidx/camera/core/impl/utils/futures/Futures;->h(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Lmo;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-direct {v4, v2, v5}, Lmo;-><init>(Landroidx/camera/core/SafeCloseImageReaderProxy;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->d()Ljava/util/concurrent/ScheduledExecutorService;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v3, v4, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v1, Landroidx/camera/core/imagecapture/CaptureNode$In;->e:Landroidx/camera/core/impl/ImmediateSurface;

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-virtual {v2}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    .line 62
    .line 63
    .line 64
    iget-object v2, v1, Landroidx/camera/core/imagecapture/CaptureNode$In;->e:Landroidx/camera/core/impl/ImmediateSurface;

    .line 65
    .line 66
    iget-object v2, v2, Landroidx/camera/core/impl/DeferrableSurface;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 67
    .line 68
    invoke-static {v2}, Landroidx/camera/core/impl/utils/futures/Futures;->h(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v4, Lmo;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-direct {v4, v5, v3}, Lmo;-><init>(Landroidx/camera/core/SafeCloseImageReaderProxy;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->d()Ljava/util/concurrent/ScheduledExecutorService;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-interface {v2, v4, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    iget-object v2, v1, Landroidx/camera/core/imagecapture/AutoValue_CaptureNode_In;->h:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-le v2, v3, :cond_1

    .line 92
    .line 93
    iget-object v2, v1, Landroidx/camera/core/imagecapture/CaptureNode$In;->d:Landroidx/camera/core/impl/ImmediateSurface;

    .line 94
    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    invoke-virtual {v2}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    .line 98
    .line 99
    .line 100
    iget-object v1, v1, Landroidx/camera/core/imagecapture/CaptureNode$In;->d:Landroidx/camera/core/impl/ImmediateSurface;

    .line 101
    .line 102
    iget-object v1, v1, Landroidx/camera/core/impl/DeferrableSurface;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 103
    .line 104
    invoke-static {v1}, Landroidx/camera/core/impl/utils/futures/Futures;->h(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Lmo;

    .line 109
    .line 110
    const/4 v3, 0x2

    .line 111
    invoke-direct {v2, v0, v3}, Lmo;-><init>(Landroidx/camera/core/SafeCloseImageReaderProxy;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->d()Ljava/util/concurrent/ScheduledExecutorService;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v1, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    iget-object p0, p0, Landroidx/camera/core/imagecapture/ImagePipeline;->d:Landroidx/camera/core/imagecapture/ProcessingNode;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    return-void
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
.end method

.method public final b(Landroid/util/Size;)Landroidx/camera/core/impl/SessionConfig$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/imagecapture/ImagePipeline;->a:Landroidx/camera/core/impl/ImageCaptureConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroidx/camera/core/impl/SessionConfig$Builder;->k(Landroidx/camera/core/impl/UseCaseConfig;Landroid/util/Size;)Landroidx/camera/core/impl/SessionConfig$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Landroidx/camera/core/imagecapture/ImagePipeline;->e:Landroidx/camera/core/imagecapture/AutoValue_CaptureNode_In;

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/camera/core/imagecapture/CaptureNode$In;->c:Landroidx/camera/core/impl/ImmediateSurface;

    .line 10
    .line 11
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/SessionConfig$Builder;->f(Landroidx/camera/core/impl/ImmediateSurface;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Landroidx/camera/core/imagecapture/AutoValue_CaptureNode_In;->h:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-le v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Landroidx/camera/core/imagecapture/CaptureNode$In;->d:Landroidx/camera/core/impl/ImmediateSurface;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/SessionConfig$Builder;->f(Landroidx/camera/core/impl/ImmediateSurface;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Landroidx/camera/core/imagecapture/CaptureNode$In;->e:Landroidx/camera/core/impl/ImmediateSurface;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Landroidx/camera/core/impl/SessionConfig$Builder;->p(Landroidx/camera/core/impl/ImmediateSurface;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-object p1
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

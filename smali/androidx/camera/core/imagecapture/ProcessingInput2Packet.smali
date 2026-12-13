.class final Landroidx/camera/core/imagecapture/ProcessingInput2Packet;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/camera/core/processing/Operation;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/processing/Operation<",
        "Landroidx/camera/core/imagecapture/ProcessingNode$InputPacket;",
        "Landroidx/camera/core/processing/Packet<",
        "Landroidx/camera/core/ImageProxy;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/camera/core/imagecapture/ProcessingNode$InputPacket;

    .line 2
    .line 3
    move-object p0, p1

    .line 4
    check-cast p0, Landroidx/camera/core/imagecapture/AutoValue_ProcessingNode_InputPacket;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/camera/core/imagecapture/AutoValue_ProcessingNode_InputPacket;->b:Landroidx/camera/core/ImageProxy;

    .line 7
    .line 8
    check-cast p1, Landroidx/camera/core/imagecapture/AutoValue_ProcessingNode_InputPacket;

    .line 9
    .line 10
    iget-object p0, p1, Landroidx/camera/core/imagecapture/AutoValue_ProcessingNode_InputPacket;->a:Landroidx/camera/core/imagecapture/ProcessingRequest;

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->getFormat()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Landroidx/camera/core/internal/utils/ImageUtil;->b(I)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    :try_start_0
    sget-object p1, Landroidx/camera/core/impl/utils/Exif;->b:Ljava/lang/ThreadLocal;

    .line 24
    .line 25
    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->l0()[Landroidx/camera/core/ImageProxy$PlaneProxy;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aget-object p1, p1, v1

    .line 30
    .line 31
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy$PlaneProxy;->a()Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    new-array v2, v2, [B

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 48
    .line 49
    invoke-direct {p1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Landroidx/camera/core/impl/utils/Exif;

    .line 53
    .line 54
    new-instance v3, Landroidx/exifinterface/media/ExifInterface;

    .line 55
    .line 56
    invoke-direct {v3, p1}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v2, v3}, Landroidx/camera/core/impl/utils/Exif;-><init>(Landroidx/exifinterface/media/ExifInterface;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->l0()[Landroidx/camera/core/ImageProxy$PlaneProxy;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    aget-object p1, p1, v1

    .line 67
    .line 68
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy$PlaneProxy;->a()Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    new-instance p1, Landroidx/camera/core/ImageCaptureException;

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    const-string v1, "Failed to extract EXIF data."

    .line 82
    .line 83
    invoke-direct {p1, v0, v1, p0}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_0
    const/4 v2, 0x0

    .line 88
    :goto_0
    const-class p1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 89
    .line 90
    sget-object v3, Landroidx/camera/core/internal/compat/quirk/DeviceQuirks;->a:Landroidx/camera/core/impl/Quirks;

    .line 91
    .line 92
    invoke-virtual {v3, p1}, Landroidx/camera/core/impl/Quirks;->b(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 97
    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    sget-object p1, Landroidx/camera/core/impl/CaptureConfig;->f:Landroidx/camera/core/impl/Config$Option;

    .line 101
    .line 102
    :cond_1
    move-object v1, v2

    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :cond_2
    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->getFormat()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-static {p1}, Landroidx/camera/core/internal/utils/ImageUtil;->b(I)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_1

    .line 114
    .line 115
    const-string p1, "JPEG image must have exif."

    .line 116
    .line 117
    invoke-static {v2, p1}, Landroidx/core/util/Preconditions;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Landroid/util/Size;

    .line 121
    .line 122
    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->getWidth()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-direct {p1, v3, v4}, Landroid/util/Size;-><init>(II)V

    .line 131
    .line 132
    .line 133
    iget v3, p0, Landroidx/camera/core/imagecapture/ProcessingRequest;->e:I

    .line 134
    .line 135
    invoke-virtual {v2}, Landroidx/camera/core/impl/utils/Exif;->b()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    sub-int/2addr v3, v4

    .line 140
    invoke-static {v3}, Landroidx/camera/core/impl/utils/TransformUtils;->j(I)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-static {v4}, Landroidx/camera/core/impl/utils/TransformUtils;->d(I)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_3

    .line 149
    .line 150
    new-instance v4, Landroid/util/Size;

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-direct {v4, v5, v6}, Landroid/util/Size;-><init>(II)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    move-object v4, p1

    .line 165
    :goto_1
    new-instance v5, Landroid/graphics/RectF;

    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    int-to-float v6, v6

    .line 172
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    int-to-float p1, p1

    .line 177
    const/4 v7, 0x0

    .line 178
    invoke-direct {v5, v7, v7, v6, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 179
    .line 180
    .line 181
    new-instance p1, Landroid/graphics/RectF;

    .line 182
    .line 183
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    int-to-float v6, v6

    .line 188
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    int-to-float v8, v8

    .line 193
    invoke-direct {p1, v7, v7, v6, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 194
    .line 195
    .line 196
    invoke-static {v5, p1, v3, v1}, Landroidx/camera/core/impl/utils/TransformUtils;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object v1, p0, Landroidx/camera/core/imagecapture/ProcessingRequest;->d:Landroid/graphics/Rect;

    .line 201
    .line 202
    new-instance v3, Landroid/graphics/RectF;

    .line 203
    .line 204
    invoke-direct {v3, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Landroid/graphics/RectF;->sort()V

    .line 211
    .line 212
    .line 213
    move-object v1, v3

    .line 214
    new-instance v3, Landroid/graphics/Rect;

    .line 215
    .line 216
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 220
    .line 221
    .line 222
    move-object v1, v2

    .line 223
    move-object v2, v4

    .line 224
    invoke-virtual {v1}, Landroidx/camera/core/impl/utils/Exif;->b()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    iget-object p0, p0, Landroidx/camera/core/imagecapture/ProcessingRequest;->g:Landroid/graphics/Matrix;

    .line 229
    .line 230
    new-instance v5, Landroid/graphics/Matrix;

    .line 231
    .line 232
    invoke-direct {v5, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 236
    .line 237
    .line 238
    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->M0()Landroidx/camera/core/ImageInfo;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    instance-of p0, p0, Landroidx/camera/core/internal/CameraCaptureResultImageInfo;

    .line 243
    .line 244
    if-eqz p0, :cond_4

    .line 245
    .line 246
    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->M0()Landroidx/camera/core/ImageInfo;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    check-cast p0, Landroidx/camera/core/internal/CameraCaptureResultImageInfo;

    .line 251
    .line 252
    iget-object p0, p0, Landroidx/camera/core/internal/CameraCaptureResultImageInfo;->a:Landroidx/camera/core/impl/CameraCaptureResult;

    .line 253
    .line 254
    :goto_2
    move-object v6, p0

    .line 255
    goto :goto_3

    .line 256
    :cond_4
    new-instance p0, Landroidx/camera/core/impl/CameraCaptureResult$EmptyCameraCaptureResult;

    .line 257
    .line 258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :goto_3
    invoke-static/range {v0 .. v6}, Landroidx/camera/core/processing/Packet;->k(Landroidx/camera/core/ImageProxy;Landroidx/camera/core/impl/utils/Exif;Landroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Landroidx/camera/core/impl/CameraCaptureResult;)Landroidx/camera/core/processing/Packet;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0

    .line 267
    :goto_4
    iget-object v3, p0, Landroidx/camera/core/imagecapture/ProcessingRequest;->d:Landroid/graphics/Rect;

    .line 268
    .line 269
    iget v4, p0, Landroidx/camera/core/imagecapture/ProcessingRequest;->e:I

    .line 270
    .line 271
    iget-object v5, p0, Landroidx/camera/core/imagecapture/ProcessingRequest;->g:Landroid/graphics/Matrix;

    .line 272
    .line 273
    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->M0()Landroidx/camera/core/ImageInfo;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    instance-of p0, p0, Landroidx/camera/core/internal/CameraCaptureResultImageInfo;

    .line 278
    .line 279
    if-eqz p0, :cond_5

    .line 280
    .line 281
    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->M0()Landroidx/camera/core/ImageInfo;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Landroidx/camera/core/internal/CameraCaptureResultImageInfo;

    .line 286
    .line 287
    iget-object p0, p0, Landroidx/camera/core/internal/CameraCaptureResultImageInfo;->a:Landroidx/camera/core/impl/CameraCaptureResult;

    .line 288
    .line 289
    :goto_5
    move-object v6, p0

    .line 290
    goto :goto_6

    .line 291
    :cond_5
    new-instance p0, Landroidx/camera/core/impl/CameraCaptureResult$EmptyCameraCaptureResult;

    .line 292
    .line 293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :goto_6
    new-instance v2, Landroid/util/Size;

    .line 298
    .line 299
    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->getWidth()I

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->getHeight()I

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    invoke-direct {v2, p0, p1}, Landroid/util/Size;-><init>(II)V

    .line 308
    .line 309
    .line 310
    invoke-static/range {v0 .. v6}, Landroidx/camera/core/processing/Packet;->k(Landroidx/camera/core/ImageProxy;Landroidx/camera/core/impl/utils/Exif;Landroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Landroidx/camera/core/impl/CameraCaptureResult;)Landroidx/camera/core/processing/Packet;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0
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

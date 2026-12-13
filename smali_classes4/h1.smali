.class public final synthetic Lh1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;
.implements Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;
.implements Lcom/google/android/material/chip/ChipGroup$OnCheckedStateChangeListener;
.implements Lio/reactivex/ObservableOnSubscribe;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/firebase/database/connection/ConnectionTokenProvider;
.implements Landroidx/media3/common/util/ListenerSet$IterationFinishedEvent;
.implements Landroidx/camera/core/SurfaceRequest$TransformationInfoListener;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput p1, p0, Lh1;->a:I

    iput-object p2, p0, Lh1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lh1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/camera/core/processing/DefaultSurfaceProcessor;Landroidx/camera/core/DynamicRange;)V
    .locals 1

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    iput v0, p0, Lh1;->a:I

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lh1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lh1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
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
.end method

.method public synthetic constructor <init>(Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;Landroidx/camera/core/DynamicRange;)V
    .locals 1

    .line 16
    const/16 v0, 0x1b

    iput v0, p0, Lh1;->a:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/f1soft/esewa/utility/DeviceRegistrationUtil;Lh10;Lf00;)V
    .locals 0

    .line 17
    const/16 p1, 0x1a

    iput p1, p0, Lh1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lh1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 18
    iput p2, p0, Lh1;->a:I

    iput-object p1, p0, Lh1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lh1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Landroidx/media3/common/FlagSet;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;

    .line 4
    .line 5
    iget-object p0, p0, Lh1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/media3/common/Player;

    .line 8
    .line 9
    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    .line 10
    .line 11
    new-instance v1, Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->e:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-direct {v1, p2, v0}, Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;-><init>(Landroidx/media3/common/FlagSet;Landroid/util/SparseArray;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 19
    .line 20
    invoke-virtual {p1, p0, v1}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->k(Landroidx/media3/common/Player;Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;)V

    .line 21
    .line 22
    .line 23
    return-void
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
.end method

.method public b(Lio/reactivex/ObservableEmitter;)V
    .locals 6

    .line 1
    iget v0, p0, Lh1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lh1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lh1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v1, Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/io/File;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    :try_start_0
    new-instance v0, Ljava/util/zip/ZipOutputStream;

    .line 35
    .line 36
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 37
    .line 38
    new-instance v3, Ljava/io/FileOutputStream;

    .line 39
    .line 40
    invoke-direct {v3, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v2}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/io/File;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    const-string v3, ".zip"

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    :try_start_2
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_0

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v3, Ljava/util/zip/ZipEntry;

    .line 95
    .line 96
    invoke-direct {v3, v2}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    invoke-virtual {v3, v4, v5}, Ljava/util/zip/ZipEntry;->setTime(J)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    invoke-virtual {v3, v4, v5}, Ljava/util/zip/ZipEntry;->setSize(J)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v0, v3}, Lcom/blackbox/plog/utils/CompressKt;->a(Ljava/io/File;Ljava/util/zip/ZipOutputStream;Ljava/util/zip/ZipEntry;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    :try_start_3
    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :catch_0
    move-exception p0

    .line 127
    goto :goto_2

    .line 128
    :goto_1
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 129
    :catchall_1
    move-exception v1

    .line 130
    :try_start_5
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 134
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1}, Lio/reactivex/ObservableEmitter;->b()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_2

    .line 142
    .line 143
    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    .line 147
    .line 148
    .line 149
    :cond_2
    :goto_3
    invoke-interface {p1}, Lio/reactivex/ObservableEmitter;->b()Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-nez p0, :cond_4

    .line 154
    .line 155
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_3
    const-string v0, " File doesn\'t exist or list of files provided is empty."

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const-string v0, "Compress"

    .line 165
    .line 166
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    invoke-interface {p1}, Lio/reactivex/ObservableEmitter;->b()Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_4

    .line 174
    .line 175
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 176
    .line 177
    :goto_4
    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    .line 181
    .line 182
    .line 183
    :cond_4
    return-void

    .line 184
    :pswitch_0
    check-cast v1, Ljava/io/File;

    .line 185
    .line 186
    :try_start_6
    new-instance v0, Ljava/util/zip/ZipOutputStream;

    .line 187
    .line 188
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 189
    .line 190
    new-instance v3, Ljava/io/FileOutputStream;

    .line 191
    .line 192
    invoke-direct {v3, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-direct {v2, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 196
    .line 197
    .line 198
    invoke-direct {v0, v2}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 199
    .line 200
    .line 201
    :try_start_7
    invoke-static {v0, v1}, Lcom/blackbox/plog/utils/CompressKt;->c(Ljava/util/zip/ZipOutputStream;Ljava/io/File;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {p1}, Lio/reactivex/ObservableEmitter;->b()Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-nez p0, :cond_5

    .line 209
    .line 210
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :catchall_2
    move-exception p0

    .line 220
    goto :goto_6

    .line 221
    :cond_5
    :goto_5
    :try_start_8
    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 222
    .line 223
    .line 224
    :try_start_9
    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 225
    .line 226
    .line 227
    goto :goto_9

    .line 228
    :catch_1
    move-exception p0

    .line 229
    goto :goto_8

    .line 230
    :catchall_3
    move-exception p0

    .line 231
    goto :goto_7

    .line 232
    :goto_6
    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 233
    :catchall_4
    move-exception v1

    .line 234
    :try_start_b
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 238
    :goto_7
    :try_start_c
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 239
    :catchall_5
    move-exception v1

    .line 240
    :try_start_d
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    throw v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    .line 244
    :goto_8
    invoke-interface {p1}, Lio/reactivex/ObservableEmitter;->b()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_6

    .line 249
    .line 250
    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    .line 254
    .line 255
    .line 256
    :cond_6
    :goto_9
    return-void

    .line 257
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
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
.end method

.method public c(Landroidx/camera/core/SurfaceRequest$TransformationInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/camera/core/processing/DefaultSurfaceProcessor;

    .line 4
    .line 5
    iget-object p0, p0, Lh1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/camera/core/SurfaceRequest;

    .line 8
    .line 9
    sget-object v1, Landroidx/camera/core/processing/util/GLUtils$InputFormat;->DEFAULT:Landroidx/camera/core/processing/util/GLUtils$InputFormat;

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/camera/core/SurfaceRequest;->c:Landroidx/camera/core/DynamicRange;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/camera/core/DynamicRange;->a()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest$TransformationInfo;->e()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    sget-object v1, Landroidx/camera/core/processing/util/GLUtils$InputFormat;->YUV:Landroidx/camera/core/processing/util/GLUtils$InputFormat;

    .line 26
    .line 27
    :cond_0
    iget-object p0, v0, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->a:Landroidx/camera/core/processing/OpenGlRenderer;

    .line 28
    .line 29
    iget-object p1, p0, Landroidx/camera/core/processing/OpenGlRenderer;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0}, Landroidx/camera/core/processing/util/GLUtils;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Landroidx/camera/core/processing/OpenGlRenderer;->c:Ljava/lang/Thread;

    .line 36
    .line 37
    invoke-static {p1}, Landroidx/camera/core/processing/util/GLUtils;->c(Ljava/lang/Thread;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Landroidx/camera/core/processing/OpenGlRenderer;->l:Landroidx/camera/core/processing/util/GLUtils$InputFormat;

    .line 41
    .line 42
    if-eq p1, v1, :cond_1

    .line 43
    .line 44
    iput-object v1, p0, Landroidx/camera/core/processing/OpenGlRenderer;->l:Landroidx/camera/core/processing/util/GLUtils$InputFormat;

    .line 45
    .line 46
    iget p1, p0, Landroidx/camera/core/processing/OpenGlRenderer;->m:I

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroidx/camera/core/processing/OpenGlRenderer;->k(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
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
.end method

.method public d(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 6

    .line 1
    iget-object v0, p0, Lh1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Landroid/view/View;

    .line 4
    .line 5
    iget-object p0, p0, Lh1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x8

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget p1, p1, Landroidx/core/graphics/Insets;->d:I

    .line 19
    .line 20
    const/16 v1, 0x207

    .line 21
    .line 22
    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v1, v1, Landroidx/core/graphics/Insets;->d:I

    .line 27
    .line 28
    if-ge p1, v1, :cond_0

    .line 29
    .line 30
    move p1, v1

    .line 31
    :cond_0
    array-length v1, v0

    .line 32
    const/4 v2, 0x0

    .line 33
    move v3, v2

    .line 34
    move v4, v3

    .line 35
    :goto_0
    if-ge v3, v1, :cond_1

    .line 36
    .line 37
    aget-object v5, v0, v3

    .line 38
    .line 39
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    add-int/2addr v4, v5

    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    add-int/2addr v4, p1

    .line 60
    invoke-virtual {p0, v1, v3, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 61
    .line 62
    .line 63
    array-length p0, v0

    .line 64
    :goto_1
    if-ge v2, p0, :cond_3

    .line 65
    .line 66
    aget-object v1, v0, v2

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 75
    .line 76
    iput p1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 85
    .line 86
    invoke-static {p0}, Lqf1;->t(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x0

    .line 90
    return-object p0

    .line 91
    :cond_3
    return-object p2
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
.end method

.method public e(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lh1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lh1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lh1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    .line 11
    .line 12
    check-cast v1, Lcom/f1soft/esewa/interfaces/UserProfileListener;

    .line 13
    .line 14
    check-cast p1, Lcom/f1soft/esewa/auth/model/ProfileResponse;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_4

    .line 27
    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast v0, Lcom/f1soft/esewa/resource/volley/AppController;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->isPrimary()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput-boolean v2, v0, Lcom/f1soft/esewa/resource/volley/AppController;->A:Z

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->isVerified()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iput-boolean v2, v0, Lcom/f1soft/esewa/resource/volley/AppController;->z:Z

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->getKycStatus()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "SUBMIT_VERIFICATION_REQUEST"

    .line 56
    .line 57
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const-string v5, "CANCEL_VERIFICATION_REQUEST"

    .line 62
    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    move-object v3, v5

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p1}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->getKycStatus()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :goto_0
    const-string v2, "status"

    .line 79
    .line 80
    invoke-static {p0, v2, v3}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->getUsername()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v0, Lcom/f1soft/esewa/resource/volley/AppController;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->getAccountStatus()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    iput-object v2, v0, Lcom/f1soft/esewa/resource/volley/AppController;->d:Ljava/lang/String;

    .line 96
    .line 97
    :cond_2
    invoke-virtual {p1}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->isVerified()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v2, "userProfile"

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v2, Lcom/google/gson/Gson;

    .line 114
    .line 115
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {p0, v0, v2}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-interface {v1, p1}, Lcom/f1soft/esewa/interfaces/UserProfileListener;->i1(Lcom/f1soft/esewa/auth/model/ProfileResponse;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    return-void

    .line 129
    :sswitch_0
    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    .line 130
    .line 131
    check-cast v1, Lcom/f1soft/esewa/organization/zone/activity/OwnershipInformationActivity$getOwnershipDetail$1;

    .line 132
    .line 133
    check-cast p1, Lcom/f1soft/esewa/organization/model/OwnershipInfoResponseClass;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_5

    .line 146
    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/f1soft/esewa/organization/model/OwnershipInfoResponseClass;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-nez v0, :cond_5

    .line 154
    .line 155
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v2, "ownershipDetail"

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v2, Lcom/google/gson/Gson;

    .line 166
    .line 167
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {p0, v0, v2}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, p1}, Lcom/f1soft/esewa/organization/zone/activity/OwnershipInformationActivity$getOwnershipDetail$1;->a(Lcom/f1soft/esewa/organization/model/OwnershipInfoResponseClass;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    return-void

    .line 181
    :sswitch_1
    check-cast p0, Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;

    .line 182
    .line 183
    check-cast v1, Lcom/f1soft/esewa/activity/DeviceRegistrationViewModel$checkLocale$1;

    .line 184
    .line 185
    check-cast p1, Lcom/f1soft/esewa/model/CountryLocale;

    .line 186
    .line 187
    iget-object p0, p0, Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 188
    .line 189
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-eqz p0, :cond_6

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_6
    if-eqz p1, :cond_7

    .line 197
    .line 198
    invoke-virtual {v1, p1}, Lcom/f1soft/esewa/activity/DeviceRegistrationViewModel$checkLocale$1;->e(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    :goto_1
    return-void

    .line 202
    :sswitch_2
    check-cast p0, Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;

    .line 203
    .line 204
    check-cast v1, Lcom/f1soft/esewa/AbstractFormActivity$fetchRecentPayments$1;

    .line 205
    .line 206
    check-cast p1, [Lcom/f1soft/esewa/mf/education/RecentPaymentV2Response;

    .line 207
    .line 208
    iget-object p0, p0, Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-eqz p0, :cond_8

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_8
    invoke-virtual {v1, p1}, Lcom/f1soft/esewa/AbstractFormActivity$fetchRecentPayments$1;->e(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :goto_2
    return-void

    .line 221
    :sswitch_3
    check-cast p0, Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;

    .line 222
    .line 223
    check-cast v1, Lcom/f1soft/esewa/utility/data/CommonRepo$getCountryCodes$1;

    .line 224
    .line 225
    check-cast p1, [Lcom/f1soft/esewa/model/CountryCodes;

    .line 226
    .line 227
    iget-object p0, p0, Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-nez p0, :cond_9

    .line 234
    .line 235
    if-eqz p1, :cond_9

    .line 236
    .line 237
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    iget-object p1, v1, Lcom/f1soft/esewa/utility/data/CommonRepo$getCountryCodes$1;->a:Lcom/f1soft/esewa/interfaces/CountryCodesListener;

    .line 242
    .line 243
    invoke-interface {p1, p0}, Lcom/f1soft/esewa/interfaces/CountryCodesListener;->b(Ljava/util/List;)V

    .line 244
    .line 245
    .line 246
    :cond_9
    return-void

    .line 247
    :sswitch_4
    check-cast p0, Lcom/f1soft/esewa/banktransfer/data/networkcallers/BankTransferNetworkCallers;

    .line 248
    .line 249
    check-cast v1, Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel$getBankDetail$1;

    .line 250
    .line 251
    check-cast p1, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;

    .line 252
    .line 253
    iget-object p0, p0, Lcom/f1soft/esewa/banktransfer/data/networkcallers/BankTransferNetworkCallers;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 254
    .line 255
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-eqz p0, :cond_a

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object p0, v1, Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel$getBankDetail$1;->a:Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel;

    .line 269
    .line 270
    iget-object p0, p0, Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 271
    .line 272
    sget-object v0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 273
    .line 274
    invoke-virtual {v0, p1}, Lcom/esewa/network/resource/Resource$Companion;->success(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :goto_3
    return-void

    .line 282
    :sswitch_5
    check-cast p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;

    .line 283
    .line 284
    check-cast v1, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$mpinDialogPopup$1$onPinInput$1;

    .line 285
    .line 286
    check-cast p1, Lcom/f1soft/esewa/model/GenericResponseClass;

    .line 287
    .line 288
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 289
    .line 290
    if-eqz p0, :cond_d

    .line 291
    .line 292
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    if-eqz p0, :cond_b

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_b
    if-eqz p1, :cond_c

    .line 300
    .line 301
    invoke-virtual {v1, p1}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$mpinDialogPopup$1$onPinInput$1;->e(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_c
    :goto_4
    return-void

    .line 305
    :cond_d
    const-string p0, "activity"

    .line 306
    .line 307
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const/4 p0, 0x0

    .line 311
    throw p0

    .line 312
    :sswitch_6
    check-cast p0, Lcom/f1soft/esewa/organization/zone/fragment/point/AddPointFragment;

    .line 313
    .line 314
    check-cast v1, Ljava/lang/String;

    .line 315
    .line 316
    check-cast p1, Lcom/f1soft/esewa/model/GenericResponseClass;

    .line 317
    .line 318
    if-eqz p1, :cond_e

    .line 319
    .line 320
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/GenericResponseClass;->getCode()I

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-nez p1, :cond_e

    .line 325
    .line 326
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/fragment/point/AddPointFragment;->z()Landroidx/appcompat/app/AppCompatActivity;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    if-nez p1, :cond_e

    .line 335
    .line 336
    new-instance p1, Landroid/content/Intent;

    .line 337
    .line 338
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/fragment/point/AddPointFragment;->z()Landroidx/appcompat/app/AppCompatActivity;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const-class v2, Lcom/f1soft/esewa/organization/zone/activity/point/OwnershipInformationActivity;

    .line 343
    .line 344
    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 345
    .line 346
    .line 347
    const-string v0, "mobile"

    .line 348
    .line 349
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/fragment/point/AddPointFragment;->z()Landroidx/appcompat/app/AppCompatActivity;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 357
    .line 358
    .line 359
    :cond_e
    return-void

    .line 360
    nop

    .line 361
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_6
        0x1 -> :sswitch_5
        0x2 -> :sswitch_4
        0xa -> :sswitch_3
        0xb -> :sswitch_2
        0xc -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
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

.method public g(Lcom/google/android/material/chip/ChipGroup;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/chip/ChipGroup;

    .line 4
    .line 5
    iget-object p0, p0, Lh1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-static {v0, p0, p1, p2}, Lcom/esewa/uikit/chips/ChipUtilsKt;->e(Lcom/google/android/material/chip/ChipGroup;Lkotlin/jvm/functions/Function1;Lcom/google/android/material/chip/ChipGroup;Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-void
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
.end method

.method public getToken(ZLcom/google/firebase/database/connection/ConnectionTokenProvider$GetTokenCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/firebase/database/core/TokenProvider;

    .line 4
    .line 5
    iget-object p0, p0, Lh1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    invoke-static {v0, p0, p1, p2}, Lcom/google/firebase/database/core/Context;->a(Lcom/google/firebase/database/core/TokenProvider;Ljava/util/concurrent/ScheduledExecutorService;ZLcom/google/firebase/database/connection/ConnectionTokenProvider$GetTokenCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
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
.end method

.method public i(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lh1;->a:I

    .line 2
    .line 3
    const-string v1, "Init GlRenderer"

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    iget-object v3, p0, Lh1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lh1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;

    .line 15
    .line 16
    check-cast v3, Landroidx/camera/core/DynamicRange;

    .line 17
    .line 18
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 19
    .line 20
    new-instance v0, Lld;

    .line 21
    .line 22
    invoke-direct {v0, p0, v3, p1}, Lld;-><init>(Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;Landroidx/camera/core/DynamicRange;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, La;

    .line 26
    .line 27
    invoke-direct {p1, v2}, La;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, p1}, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :sswitch_0
    check-cast p0, Landroidx/camera/core/processing/DefaultSurfaceProcessor;

    .line 35
    .line 36
    check-cast v3, Landroidx/camera/core/DynamicRange;

    .line 37
    .line 38
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 39
    .line 40
    new-instance v0, Lld;

    .line 41
    .line 42
    invoke-direct {v0, p0, v3, p1}, Lld;-><init>(Landroidx/camera/core/processing/DefaultSurfaceProcessor;Landroidx/camera/core/DynamicRange;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, La;

    .line 46
    .line 47
    invoke-direct {p1, v2}, La;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, p1}, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :sswitch_1
    check-cast p0, Lkotlinx/coroutines/Deferred;

    .line 55
    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    new-instance v0, Lxu;

    .line 59
    .line 60
    const/4 v1, 0x5

    .line 61
    invoke-direct {v0, v1, p1, p0}, Lxu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast p0, Lkotlinx/coroutines/JobSupport;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->T(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 67
    .line 68
    .line 69
    return-object v3

    .line 70
    :sswitch_2
    move-object v9, p0

    .line 71
    check-cast v9, Landroidx/camera/core/CameraX;

    .line 72
    .line 73
    move-object v8, v3

    .line 74
    check-cast v8, Landroid/content/Context;

    .line 75
    .line 76
    iget-object v11, v9, Landroidx/camera/core/CameraX;->d:Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    new-instance v4, Landroidx/camera/core/b;

    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    move-object v10, p1

    .line 86
    invoke-direct/range {v4 .. v11}, Landroidx/camera/core/b;-><init>(IJLandroid/content/Context;Landroidx/camera/core/CameraX;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;Ljava/util/concurrent/Executor;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v11, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    const-string p0, "CameraX initInternal"

    .line 93
    .line 94
    return-object p0

    .line 95
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0x15 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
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
.end method

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 7

    .line 1
    iget v0, p0, Lh1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lh1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lh1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    check-cast v1, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressTransactionActivity;

    .line 13
    .line 14
    sget v0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressTransactionActivity;->H:I

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    iget-object p0, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->h(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    iget-object p0, v1, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->j()Lcom/f1soft/esewa/refactor/network/api/UrlProvider;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/network/api/UrlProvider;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v1, p0}, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressTransactionActivity;->N1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :sswitch_0
    check-cast v1, Lcom/f1soft/esewa/mf/p2p/cashout/repo/CashPointNetworkCall;

    .line 41
    .line 42
    check-cast p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;

    .line 43
    .line 44
    iget-object v0, v1, Lcom/f1soft/esewa/mf/p2p/cashout/repo/CashPointNetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    sget-object v1, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    const-string v2, "Unable to get cashpoint list"

    .line 68
    .line 69
    :cond_1
    const/4 v5, 0x4

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-static/range {v1 .. v6}, Lcom/esewa/network/resource/Resource$Companion;->error$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/esewa/network/resource/ErrorResponse;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    invoke-static {v0, p1, p0}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const-string p0, "cashPointList"

    .line 86
    .line 87
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    throw p0

    .line 92
    :cond_3
    :goto_0
    return-void

    .line 93
    :sswitch_1
    check-cast p0, Ljava/lang/String;

    .line 94
    .line 95
    check-cast v1, Lcom/f1soft/esewa/organization/zone/activity/point/BusinessInformationActivity;

    .line 96
    .line 97
    sget v0, Lcom/f1soft/esewa/organization/zone/activity/point/BusinessInformationActivity;->K:I

    .line 98
    .line 99
    if-nez p0, :cond_4

    .line 100
    .line 101
    invoke-static {v1, p1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->h(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_4

    .line 106
    .line 107
    iget-object p0, v1, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->j()Lcom/f1soft/esewa/refactor/network/api/UrlProvider;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/network/api/UrlProvider;->d()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v1, p0}, Lcom/f1soft/esewa/organization/zone/activity/point/BusinessInformationActivity;->M1(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    iget-object p0, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 122
    .line 123
    invoke-static {p0, p1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->c(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    return-void

    .line 127
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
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
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 7

    .line 1
    iget v0, p0, Lh1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lh1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lh1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lcom/google/firebase/messaging/EnhancedIntentService;

    .line 12
    .line 13
    check-cast v2, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-static {p0, v2, p1}, Lcom/google/firebase/messaging/EnhancedIntentService;->b(Lcom/google/firebase/messaging/EnhancedIntentService;Landroid/content/Intent;Lcom/google/android/gms/tasks/Task;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast p0, Lh10;

    .line 20
    .line 21
    check-cast v2, Lf00;

    .line 22
    .line 23
    const-string v0, "Firebase ID :::::::::: "

    .line 24
    .line 25
    const-string v3, "Firebase token generate task -> "

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    sget-object v5, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 35
    .line 36
    new-instance v6, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-array v6, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v5, v3, v6}, Ltimber/log/Timber$Forest;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-array v1, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v5, v0, v1}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1}, Lf00;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception p1

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {p0}, Lh10;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {p0}, Lh10;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :goto_0
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lh10;->invoke()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :goto_1
    return-void

    .line 95
    :pswitch_1
    check-cast p0, Lv0;

    .line 96
    .line 97
    check-cast v2, Lh10;

    .line 98
    .line 99
    const-string v0, "Firebase token delete task -> "

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    :try_start_1
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    new-instance v4, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-array v0, v1, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {v3, p1, v0}, Ltimber/log/Timber$Forest;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lv0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catch_1
    move-exception p0

    .line 132
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lh10;->invoke()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :goto_2
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 142
    .line 143
    .line 144
    .line 145
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lh1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lh1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lh1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;

    .line 11
    .line 12
    check-cast v1, Lcom/google/android/gms/tasks/Task;

    .line 13
    .line 14
    invoke-static {p0, v1, p1}, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->a(Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;

    .line 20
    .line 21
    check-cast v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-static {p0, v1, p1}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;->d(Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;Ljava/util/HashMap;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    check-cast p0, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;

    .line 29
    .line 30
    check-cast v1, Ljava/util/Date;

    .line 31
    .line 32
    invoke-static {p0, v1, p1}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;->c(Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;Ljava/util/Date;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

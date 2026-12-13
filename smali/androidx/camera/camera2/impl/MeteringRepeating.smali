.class public final Landroidx/camera/camera2/impl/MeteringRepeating;
.super Landroidx/camera/core/UseCase;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/impl/MeteringRepeating$Builder;,
        Landroidx/camera/camera2/impl/MeteringRepeating$MeteringRepeatingConfig;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/camera/camera2/impl/MeteringRepeating;",
        "Landroidx/camera/core/UseCase;",
        "MeteringRepeatingConfig",
        "Builder",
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
.field public final r:Landroidx/camera/camera2/impl/CameraProperties;

.field public final s:Landroidx/camera/camera2/impl/DisplayInfoManager;

.field public final t:Landroid/util/Size;

.field public final u:Ljava/lang/Object;

.field public v:Landroidx/camera/core/impl/SessionConfig$CloseableErrorListener;

.field public w:Landroidx/camera/core/impl/ImmediateSurface;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/impl/CameraProperties;Landroidx/camera/camera2/impl/MeteringRepeating$MeteringRepeatingConfig;Landroidx/camera/camera2/impl/DisplayInfoManager;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Landroidx/camera/core/UseCase;-><init>(Landroidx/camera/core/impl/UseCaseConfig;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Landroidx/camera/camera2/impl/MeteringRepeating;->r:Landroidx/camera/camera2/impl/CameraProperties;

    .line 11
    .line 12
    iput-object p3, p0, Landroidx/camera/camera2/impl/MeteringRepeating;->s:Landroidx/camera/camera2/impl/DisplayInfoManager;

    .line 13
    .line 14
    sget-object p2, Landroidx/camera/camera2/impl/MeteringRepeatingKt;->a:Landroid/util/Size;

    .line 15
    .line 16
    check-cast p1, Landroidx/camera/camera2/impl/CameraPipeCameraProperties;

    .line 17
    .line 18
    iget-object p1, p1, Landroidx/camera/camera2/impl/CameraPipeCameraProperties;->b:Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 19
    .line 20
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p1, Landroidx/camera/camera2/pipe/compat/Camera2CameraMetadata;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraMetadata;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const-string v1, "CXCP"

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    invoke-static {}, Landroidx/camera/core/Logger;->f()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    const-string p1, "Can not retrieve SCALER_STREAM_CONFIGURATION_MAP."

    .line 45
    .line 46
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    :cond_0
    move-object p1, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/16 v2, 0x22

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    if-nez p1, :cond_2

    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_2
    array-length v2, p1

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_3
    sget-object p2, Landroidx/camera/camera2/compat/workaround/SupportedRepeatingSurfaceSizeKt;->a:Landroid/util/Size;

    .line 67
    .line 68
    const-class p2, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 69
    .line 70
    invoke-static {}, Landroidx/camera/camera2/compat/quirk/DeviceQuirks;->a()Landroidx/camera/core/impl/Quirks;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, p2}, Landroidx/camera/core/impl/Quirks;->b(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    if-nez p2, :cond_4

    .line 82
    .line 83
    move-object p2, p1

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    array-length v3, p1

    .line 91
    move v4, v2

    .line 92
    :goto_1
    if-ge v4, v3, :cond_6

    .line 93
    .line 94
    aget-object v5, p1, v4

    .line 95
    .line 96
    sget-object v6, Landroidx/camera/camera2/compat/workaround/SupportedRepeatingSurfaceSizeKt;->b:Landroidx/camera/core/impl/utils/CompareSizesByArea;

    .line 97
    .line 98
    sget-object v7, Landroidx/camera/camera2/compat/workaround/SupportedRepeatingSurfaceSizeKt;->a:Landroid/util/Size;

    .line 99
    .line 100
    invoke-virtual {v6, v5, v7}, Landroidx/camera/core/impl/utils/CompareSizesByArea;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-ltz v6, :cond_5

    .line 105
    .line 106
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    new-array v3, v2, [Landroid/util/Size;

    .line 113
    .line 114
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, [Landroid/util/Size;

    .line 119
    .line 120
    :goto_2
    array-length v3, p2

    .line 121
    if-nez v3, :cond_7

    .line 122
    .line 123
    invoke-static {}, Landroidx/camera/core/Logger;->i()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_8

    .line 128
    .line 129
    const-string p2, "No supported output size list, fallback to current list"

    .line 130
    .line 131
    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    move-object p1, p2

    .line 136
    :cond_8
    :goto_3
    array-length p2, p1

    .line 137
    const/4 v1, 0x1

    .line 138
    if-le p2, v1, :cond_9

    .line 139
    .line 140
    new-instance p2, Landroidx/camera/camera2/impl/MeteringRepeatingKt$getProperPreviewSize$$inlined$sortBy$1;

    .line 141
    .line 142
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    array-length v3, p1

    .line 146
    if-le v3, v1, :cond_9

    .line 147
    .line 148
    invoke-static {p1, p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    invoke-virtual {p3}, Landroidx/camera/camera2/impl/DisplayInfoManager;->c()Landroid/util/Size;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    int-to-long v3, p3

    .line 160
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    int-to-long p2, p2

    .line 165
    mul-long/2addr v3, p2

    .line 166
    const-wide/32 p2, 0x4b000

    .line 167
    .line 168
    .line 169
    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 170
    .line 171
    .line 172
    move-result-wide p2

    .line 173
    array-length v1, p1

    .line 174
    move v3, v2

    .line 175
    :goto_4
    if-ge v3, v1, :cond_d

    .line 176
    .line 177
    aget-object v4, p1, v3

    .line 178
    .line 179
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    int-to-long v5, v5

    .line 184
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    int-to-long v7, v7

    .line 189
    mul-long/2addr v5, v7

    .line 190
    cmp-long v5, v5, p2

    .line 191
    .line 192
    if-nez v5, :cond_a

    .line 193
    .line 194
    move-object p2, v4

    .line 195
    goto :goto_6

    .line 196
    :cond_a
    if-lez v5, :cond_c

    .line 197
    .line 198
    if-nez v0, :cond_b

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_b
    move-object p2, v0

    .line 202
    goto :goto_6

    .line 203
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 204
    .line 205
    move-object v0, v4

    .line 206
    goto :goto_4

    .line 207
    :cond_d
    :goto_5
    if-nez v0, :cond_b

    .line 208
    .line 209
    aget-object p2, p1, v2

    .line 210
    .line 211
    :goto_6
    iput-object p2, p0, Landroidx/camera/camera2/impl/MeteringRepeating;->t:Landroid/util/Size;

    .line 212
    .line 213
    new-instance p1, Ljava/lang/Object;

    .line 214
    .line 215
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object p1, p0, Landroidx/camera/camera2/impl/MeteringRepeating;->u:Ljava/lang/Object;

    .line 219
    .line 220
    return-void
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
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/impl/MeteringRepeating;->v:Landroidx/camera/core/impl/SessionConfig$CloseableErrorListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$CloseableErrorListener;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Landroidx/camera/camera2/impl/MeteringRepeating;->v:Landroidx/camera/core/impl/SessionConfig$CloseableErrorListener;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/camera/camera2/impl/MeteringRepeating;->u:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, p0, Landroidx/camera/camera2/impl/MeteringRepeating;->w:Landroidx/camera/core/impl/ImmediateSurface;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    iput-object v0, p0, Landroidx/camera/camera2/impl/MeteringRepeating;->w:Landroidx/camera/core/impl/ImmediateSurface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit v1

    .line 27
    return-void

    .line 28
    :goto_1
    monitor-exit v1

    .line 29
    throw p0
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

.method public final H(Landroid/util/Size;)Landroidx/camera/core/impl/ImmediateSurface;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/view/Surface;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Landroidx/camera/camera2/impl/MeteringRepeating;->w:Landroidx/camera/core/impl/ImmediateSurface;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance v2, Landroidx/camera/core/impl/ImmediateSurface;

    .line 31
    .line 32
    iget-object v3, p0, Landroidx/camera/core/UseCase;->i:Landroidx/camera/core/impl/UseCaseConfig;

    .line 33
    .line 34
    invoke-interface {v3}, Landroidx/camera/core/impl/ImageInputConfig;->f()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-direct {v2, v1, p1, v3}, Landroidx/camera/core/impl/ImmediateSurface;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Landroidx/camera/camera2/impl/MeteringRepeating;->w:Landroidx/camera/core/impl/ImmediateSurface;

    .line 42
    .line 43
    iget-object p0, v2, Landroidx/camera/core/impl/DeferrableSurface;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->h(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Lwo0;

    .line 50
    .line 51
    const/16 v3, 0x8

    .line 52
    .line 53
    invoke-direct {p1, v3, v1, v0}, Lwo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->a()Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {p0, p1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 61
    .line 62
    .line 63
    return-object v2
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
.end method

.method public final I(Landroid/util/Size;)Landroidx/camera/core/impl/SessionConfig$Builder;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/impl/MeteringRepeating;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/MeteringRepeating;->H(Landroid/util/Size;)Landroidx/camera/core/impl/ImmediateSurface;

    .line 5
    .line 6
    .line 7
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    iget-object v0, p0, Landroidx/camera/camera2/impl/MeteringRepeating;->v:Landroidx/camera/core/impl/SessionConfig$CloseableErrorListener;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$CloseableErrorListener;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Landroidx/camera/core/impl/SessionConfig$CloseableErrorListener;

    .line 17
    .line 18
    new-instance v2, Lhq0;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1}, Lhq0;-><init>(Landroidx/camera/camera2/impl/MeteringRepeating;Landroid/util/Size;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v2}, Landroidx/camera/core/impl/SessionConfig$CloseableErrorListener;-><init>(Landroidx/camera/core/impl/SessionConfig$ErrorListener;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Landroidx/camera/camera2/impl/MeteringRepeating;->v:Landroidx/camera/core/impl/SessionConfig$CloseableErrorListener;

    .line 27
    .line 28
    new-instance p0, Landroidx/camera/camera2/impl/MeteringRepeating$MeteringRepeatingConfig;

    .line 29
    .line 30
    invoke-direct {p0}, Landroidx/camera/camera2/impl/MeteringRepeating$MeteringRepeatingConfig;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Landroidx/camera/core/impl/SessionConfig$Builder;->k(Landroidx/camera/core/impl/UseCaseConfig;Landroid/util/Size;)Landroidx/camera/core/impl/SessionConfig$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-virtual {p0, p1}, Landroidx/camera/core/impl/SessionConfig$Builder;->s(I)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Landroidx/camera/core/DynamicRange;->d:Landroidx/camera/core/DynamicRange;

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    invoke-virtual {p0, v1, p1, v2}, Landroidx/camera/core/impl/SessionConfig$Builder;->i(Landroidx/camera/core/impl/DeferrableSurface;Landroidx/camera/core/DynamicRange;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroidx/camera/core/impl/SessionConfig$Builder;->m(Landroidx/camera/core/impl/SessionConfig$CloseableErrorListener;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    monitor-exit v0

    .line 53
    throw p0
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

.method public final g(ZLandroidx/camera/core/impl/UseCaseConfigFactory;)Landroidx/camera/core/impl/UseCaseConfig;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/camera/camera2/impl/MeteringRepeating$Builder;

    .line 5
    .line 6
    iget-object p2, p0, Landroidx/camera/camera2/impl/MeteringRepeating;->r:Landroidx/camera/camera2/impl/CameraProperties;

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/camera/camera2/impl/MeteringRepeating;->s:Landroidx/camera/camera2/impl/DisplayInfoManager;

    .line 9
    .line 10
    invoke-direct {p1, p2, p0}, Landroidx/camera/camera2/impl/MeteringRepeating$Builder;-><init>(Landroidx/camera/camera2/impl/CameraProperties;Landroidx/camera/camera2/impl/DisplayInfoManager;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Landroidx/camera/camera2/impl/MeteringRepeating$MeteringRepeatingConfig;

    .line 14
    .line 15
    invoke-direct {p0}, Landroidx/camera/camera2/impl/MeteringRepeating$MeteringRepeatingConfig;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object p0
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

.method public final m(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/UseCaseConfig$Builder;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/camera/camera2/impl/MeteringRepeating$Builder;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/camera/camera2/impl/MeteringRepeating;->r:Landroidx/camera/camera2/impl/CameraProperties;

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/camera/camera2/impl/MeteringRepeating;->s:Landroidx/camera/camera2/impl/DisplayInfoManager;

    .line 9
    .line 10
    invoke-direct {p1, v0, p0}, Landroidx/camera/camera2/impl/MeteringRepeating$Builder;-><init>(Landroidx/camera/camera2/impl/CameraProperties;Landroidx/camera/camera2/impl/DisplayInfoManager;)V

    .line 11
    .line 12
    .line 13
    return-object p1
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

.method public final z(Landroidx/camera/core/impl/StreamSpec;Landroidx/camera/core/impl/StreamSpec;)Landroidx/camera/core/impl/StreamSpec;
    .locals 1

    .line 1
    iget-object p2, p0, Landroidx/camera/camera2/impl/MeteringRepeating;->t:Landroid/util/Size;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Landroidx/camera/camera2/impl/MeteringRepeating;->I(Landroid/util/Size;)Landroidx/camera/core/impl/SessionConfig$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$Builder;->j()Landroidx/camera/core/impl/SessionConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroidx/camera/core/UseCase;->F(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/camera/core/impl/StreamSpec;->h()Landroidx/camera/core/impl/StreamSpec$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, p2}, Landroidx/camera/core/impl/StreamSpec$Builder;->f(Landroid/util/Size;)Landroidx/camera/core/impl/StreamSpec$Builder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/camera/core/impl/StreamSpec$Builder;->a()Landroidx/camera/core/impl/StreamSpec;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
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

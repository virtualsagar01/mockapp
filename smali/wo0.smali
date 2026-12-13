.class public final synthetic Lwo0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lwo0;->a:I

    iput-object p2, p0, Lwo0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwo0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/NetworkEvent;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lwo0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwo0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lwo0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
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
.end method

.method public synthetic constructor <init>(Landroidx/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/PlaybackErrorEvent;)V
    .locals 1

    .line 13
    const/4 v0, 0x2

    iput v0, p0, Lwo0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwo0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lwo0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lwo0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 11
    .line 12
    iget-object p0, p0, Lwo0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroidx/media3/common/VideoSize;

    .line 15
    .line 16
    iget-object v0, v0, Landroidx/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->b:Landroidx/media3/exoplayer/video/VideoRendererEventListener;

    .line 17
    .line 18
    sget-object v1, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/video/VideoRendererEventListener;->onVideoSizeChanged(Landroidx/media3/common/VideoSize;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lwo0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroidx/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 27
    .line 28
    iget-object p0, p0, Lwo0;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroidx/media3/exoplayer/CodecParameters;

    .line 31
    .line 32
    iget-object v0, v0, Landroidx/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->b:Landroidx/media3/exoplayer/video/VideoRendererEventListener;

    .line 33
    .line 34
    sget-object v1, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/video/VideoRendererEventListener;->b(Landroidx/media3/exoplayer/CodecParameters;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object v0, p0, Lwo0;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/esewa/serviceprovider/flutter/sdk/FlutterLifestyleSdkHostActivity;

    .line 43
    .line 44
    iget-object p0, p0, Lwo0;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    iget-object v0, p0, Lwo0;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;

    .line 59
    .line 60
    iget-object p0, p0, Lwo0;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Ljava/util/List;

    .line 63
    .line 64
    invoke-static {v0, p0}, Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;->b(Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_3
    iget-object v0, p0, Lwo0;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 71
    .line 72
    iget-object p0, p0, Lwo0;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Ljava/lang/Runnable;

    .line 75
    .line 76
    iget-object v0, v0, Landroidx/camera/camera2/impl/UseCaseThreads;->d:Ljava/lang/ThreadLocal;

    .line 77
    .line 78
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :pswitch_4
    iget-object v0, p0, Lwo0;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ljava/lang/Runnable;

    .line 98
    .line 99
    iget-object p0, p0, Lwo0;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Landroidx/room/TransactionExecutor;

    .line 102
    .line 103
    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/room/TransactionExecutor;->a()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    invoke-virtual {p0}, Landroidx/room/TransactionExecutor;->a()V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :pswitch_5
    iget-object v0, p0, Lwo0;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Landroidx/work/impl/background/greedy/TimeLimiter;

    .line 118
    .line 119
    iget-object p0, p0, Lwo0;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Landroidx/work/impl/StartStopToken;

    .line 122
    .line 123
    iget-object v0, v0, Landroidx/work/impl/background/greedy/TimeLimiter;->b:Landroidx/work/impl/WorkLauncherImpl;

    .line 124
    .line 125
    const/4 v1, 0x3

    .line 126
    invoke-virtual {v0, p0, v1}, Landroidx/work/impl/WorkLauncherImpl;->b(Landroidx/work/impl/StartStopToken;I)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_6
    iget-object v0, p0, Lwo0;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Landroidx/camera/lifecycle/a;

    .line 133
    .line 134
    iget-object p0, p0, Lwo0;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 137
    .line 138
    :try_start_2
    invoke-virtual {v0}, Landroidx/camera/lifecycle/a;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :catchall_2
    move-exception v0

    .line 146
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :pswitch_7
    iget-object v0, p0, Lwo0;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 153
    .line 154
    iget-object p0, p0, Lwo0;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 157
    .line 158
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 161
    .line 162
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 168
    .line 169
    invoke-static {p0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_8
    iget-object v0, p0, Lwo0;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl;

    .line 176
    .line 177
    iget-object p0, p0, Lwo0;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Landroidx/camera/core/imagecapture/RequestWithCallback;

    .line 180
    .line 181
    iget-object v0, v0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl;->e:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_9
    iget-object v0, p0, Lwo0;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Landroidx/window/layout/adapter/sidecar/SidecarWindowBackend$WindowLayoutChangeCallbackWrapper;

    .line 190
    .line 191
    iget-object p0, p0, Lwo0;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Landroidx/window/layout/WindowLayoutInfo;

    .line 194
    .line 195
    iget-object v0, v0, Landroidx/window/layout/adapter/sidecar/SidecarWindowBackend$WindowLayoutChangeCallbackWrapper;->c:Landroidx/core/util/Consumer;

    .line 196
    .line 197
    invoke-interface {v0, p0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_a
    iget-object v0, p0, Lwo0;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Landroidx/core/content/res/ResourcesCompat$FontCallback;

    .line 204
    .line 205
    iget-object p0, p0, Lwo0;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Landroid/graphics/Typeface;

    .line 208
    .line 209
    invoke-virtual {v0, p0}, Landroidx/core/content/res/ResourcesCompat$FontCallback;->c(Landroid/graphics/Typeface;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_b
    iget-object v0, p0, Lwo0;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    .line 216
    .line 217
    iget-object p0, p0, Lwo0;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Lcom/google/firebase/remoteconfig/ConfigUpdate;

    .line 220
    .line 221
    invoke-static {v0, p0}, Lcom/google/firebase/remoteconfig/RemoteConfigKt$configUpdates$1$registration$1;->a(Lkotlinx/coroutines/channels/ProducerScope;Lcom/google/firebase/remoteconfig/ConfigUpdate;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_c
    iget-object v0, p0, Lwo0;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;

    .line 228
    .line 229
    iget-object p0, p0, Lwo0;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 232
    .line 233
    const-string v3, "Unhandled exception"

    .line 234
    .line 235
    const-string v4, "QRCodeScannerViewModel"

    .line 236
    .line 237
    const/4 v5, 0x1

    .line 238
    const/4 v6, 0x2

    .line 239
    :try_start_3
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 240
    .line 241
    if-eqz v0, :cond_0

    .line 242
    .line 243
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :catch_0
    move-exception p0

    .line 252
    goto :goto_0

    .line 253
    :catch_1
    move-exception p0

    .line 254
    goto :goto_1

    .line 255
    :cond_0
    const-string p0, "cameraProviderLiveData"

    .line 256
    .line 257
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v1
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 261
    :goto_0
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 262
    .line 263
    new-array v1, v6, [Ljava/lang/Object;

    .line 264
    .line 265
    aput-object v3, v1, v2

    .line 266
    .line 267
    aput-object p0, v1, v5

    .line 268
    .line 269
    invoke-virtual {v0, v4, v1}, Ltimber/log/Timber$Forest;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :goto_1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 274
    .line 275
    new-array v1, v6, [Ljava/lang/Object;

    .line 276
    .line 277
    aput-object v3, v1, v2

    .line 278
    .line 279
    aput-object p0, v1, v5

    .line 280
    .line 281
    invoke-virtual {v0, v4, v1}, Ltimber/log/Timber$Forest;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :goto_2
    return-void

    .line 285
    :pswitch_d
    iget-object v0, p0, Lwo0;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Landroidx/work/impl/Processor;

    .line 288
    .line 289
    iget-object p0, p0, Lwo0;->c:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p0, Landroidx/work/impl/model/WorkGenerationalId;

    .line 292
    .line 293
    iget-object v1, v0, Landroidx/work/impl/Processor;->k:Ljava/lang/Object;

    .line 294
    .line 295
    monitor-enter v1

    .line 296
    :try_start_4
    iget-object v0, v0, Landroidx/work/impl/Processor;->j:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_1

    .line 307
    .line 308
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Landroidx/work/impl/ExecutionListener;

    .line 313
    .line 314
    invoke-interface {v3, p0, v2}, Landroidx/work/impl/ExecutionListener;->c(Landroidx/work/impl/model/WorkGenerationalId;Z)V

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :catchall_3
    move-exception p0

    .line 319
    goto :goto_4

    .line 320
    :cond_1
    monitor-exit v1

    .line 321
    return-void

    .line 322
    :goto_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 323
    throw p0

    .line 324
    :pswitch_e
    iget-object v0, p0, Lwo0;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Landroidx/camera/core/Preview$SurfaceProvider;

    .line 327
    .line 328
    iget-object p0, p0, Lwo0;->c:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p0, Landroidx/camera/core/SurfaceRequest;

    .line 331
    .line 332
    sget-object v1, Landroidx/camera/core/Preview;->y:Landroidx/camera/core/Preview$Defaults;

    .line 333
    .line 334
    invoke-interface {v0, p0}, Landroidx/camera/core/Preview$SurfaceProvider;->b(Landroidx/camera/core/SurfaceRequest;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_f
    iget-object v0, p0, Lwo0;->b:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lso/plotline/insights/PlotlineWidget$g;

    .line 341
    .line 342
    iget-object p0, p0, Lwo0;->c:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p0, Ljava/lang/String;

    .line 345
    .line 346
    const-string v1, "Failed to load widget resources: "

    .line 347
    .line 348
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    invoke-static {p0}, Lso/plotline/insights/Helpers/DebugHelper;->e(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    sget-object p0, Lso/plotline/insights/Helpers/DebugCode;->PL_E_RESOURCE_LOADING_FAILED:Lso/plotline/insights/Helpers/DebugCode;

    .line 356
    .line 357
    const-string v1, "stepId"

    .line 358
    .line 359
    iget-object v0, v0, Lso/plotline/insights/PlotlineWidget$g;->c:Lso/plotline/insights/PlotlineWidget;

    .line 360
    .line 361
    iget-object v2, v0, Lso/plotline/insights/PlotlineWidget;->e:Ljava/util/HashSet;

    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    const-string v4, "flowId"

    .line 368
    .line 369
    iget-object v5, v0, Lso/plotline/insights/PlotlineWidget;->b:Ljava/lang/String;

    .line 370
    .line 371
    filled-new-array {v1, v3, v4, v5}, [Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-static {v3}, Lso/plotline/insights/Helpers/g;->a([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-static {p0, v3}, Lso/plotline/insights/Helpers/DebugHelper;->f(Lso/plotline/insights/Helpers/DebugCode;Ljava/util/LinkedHashMap;)V

    .line 380
    .line 381
    .line 382
    sget-object p0, Lso/plotline/insights/Helpers/AnalyticsCode;->PL_E_RESOURCE_LOADING_FAILED:Lso/plotline/insights/Helpers/AnalyticsCode;

    .line 383
    .line 384
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    iget-object v5, v0, Lso/plotline/insights/PlotlineWidget;->b:Ljava/lang/String;

    .line 391
    .line 392
    filled-new-array {v1, v2, v4, v5}, [Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-static {v1}, Lso/plotline/insights/Helpers/g;->a([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 401
    .line 402
    .line 403
    invoke-static {p0, v3}, Lso/plotline/insights/Helpers/DebugHelper;->d(Lso/plotline/insights/Helpers/AnalyticsCode;Ljava/util/LinkedHashMap;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0}, Lso/plotline/insights/PlotlineWidget;->g()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Lso/plotline/insights/PlotlineWidget;->n()V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :pswitch_10
    iget-object v0, p0, Lwo0;->b:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lso/plotline/insights/PlotlineWidget;

    .line 416
    .line 417
    iget-object p0, p0, Lwo0;->c:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p0, Landroid/widget/HorizontalScrollView;

    .line 420
    .line 421
    sget-object v1, Lso/plotline/insights/PlotlineWidget;->w:Ljava/util/HashSet;

    .line 422
    .line 423
    :try_start_5
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    if-eqz v1, :cond_2

    .line 428
    .line 429
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    sub-int/2addr v1, v3

    .line 438
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    iget v3, v0, Lso/plotline/insights/PlotlineWidget;->i:I

    .line 443
    .line 444
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    invoke-virtual {p0, v1, v2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 453
    .line 454
    .line 455
    iput v1, v0, Lso/plotline/insights/PlotlineWidget;->i:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 456
    .line 457
    goto :goto_5

    .line 458
    :catch_2
    move-exception p0

    .line 459
    invoke-static {p0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 460
    .line 461
    .line 462
    :cond_2
    :goto_5
    return-void

    .line 463
    :pswitch_11
    iget-object v0, p0, Lwo0;->b:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Landroid/view/View;

    .line 466
    .line 467
    iget-object p0, p0, Lwo0;->c:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast p0, Lso/plotline/insights/FlowViews/PlotlineViewPositionCompleteListener;

    .line 470
    .line 471
    :try_start_6
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-virtual {v0, v3}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 483
    .line 484
    .line 485
    goto :goto_6

    .line 486
    :catch_3
    move-exception v3

    .line 487
    invoke-static {v3}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 488
    .line 489
    .line 490
    :goto_6
    if-eqz v2, :cond_3

    .line 491
    .line 492
    new-instance v1, Lso/plotline/insights/Models/ViewPosition;

    .line 493
    .line 494
    invoke-static {v0}, Lso/plotline/insights/FlowViews/d;->t(Landroid/view/View;)Landroid/graphics/RectF;

    .line 495
    .line 496
    .line 497
    invoke-static {v0}, Lso/plotline/insights/FlowViews/d;->q(Landroid/view/View;)Landroid/graphics/RectF;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-direct {v1, v0}, Lso/plotline/insights/Models/ViewPosition;-><init>(Landroid/graphics/RectF;)V

    .line 502
    .line 503
    .line 504
    invoke-interface {p0, v1}, Lso/plotline/insights/FlowViews/PlotlineViewPositionCompleteListener;->a(Lso/plotline/insights/Models/ViewPosition;)V

    .line 505
    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_3
    invoke-interface {p0, v1}, Lso/plotline/insights/FlowViews/PlotlineViewPositionCompleteListener;->a(Lso/plotline/insights/Models/ViewPosition;)V

    .line 509
    .line 510
    .line 511
    :goto_7
    return-void

    .line 512
    :pswitch_12
    iget-object v0, p0, Lwo0;->b:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 515
    .line 516
    iget-object p0, p0, Lwo0;->c:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryActivityNew;

    .line 519
    .line 520
    sget v1, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryActivityNew;->q0:I

    .line 521
    .line 522
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Ljava/lang/String;

    .line 525
    .line 526
    if-eqz v0, :cond_4

    .line 527
    .line 528
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryNewBinding;

    .line 533
    .line 534
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryNewBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 535
    .line 536
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 537
    .line 538
    .line 539
    :cond_4
    return-void

    .line 540
    :pswitch_13
    iget-object v0, p0, Lwo0;->b:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;

    .line 543
    .line 544
    iget-object p0, p0, Lwo0;->c:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;

    .line 547
    .line 548
    sget-object v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$Companion;

    .line 549
    .line 550
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;->g:Landroidx/appcompat/widget/SearchView;

    .line 551
    .line 552
    invoke-virtual {v1, p0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 553
    .line 554
    .line 555
    iget-object p0, v0, Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;->g:Landroidx/appcompat/widget/SearchView;

    .line 556
    .line 557
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :pswitch_14
    iget-object v0, p0, Lwo0;->b:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Landroid/view/Surface;

    .line 564
    .line 565
    iget-object p0, p0, Lwo0;->c:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast p0, Landroid/graphics/SurfaceTexture;

    .line 568
    .line 569
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 570
    .line 571
    .line 572
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    :pswitch_15
    iget-object v0, p0, Lwo0;->b:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v0, Landroid/view/View;

    .line 579
    .line 580
    iget-object p0, p0, Lwo0;->c:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast p0, Lcom/facebook/appevents/aam/MetadataViewObserver;

    .line 583
    .line 584
    sget-object v1, Lcom/facebook/appevents/aam/MetadataViewObserver;->Companion:Lcom/facebook/appevents/aam/MetadataViewObserver$Companion;

    .line 585
    .line 586
    const-class v1, Lcom/facebook/appevents/aam/MetadataViewObserver;

    .line 587
    .line 588
    sget-object v2, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a:Ljava/util/Set;

    .line 589
    .line 590
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    if-eqz v2, :cond_5

    .line 595
    .line 596
    goto :goto_8

    .line 597
    :cond_5
    :try_start_7
    instance-of v2, v0, Landroid/widget/EditText;

    .line 598
    .line 599
    if-nez v2, :cond_6

    .line 600
    .line 601
    goto :goto_8

    .line 602
    :cond_6
    invoke-virtual {p0, v0}, Lcom/facebook/appevents/aam/MetadataViewObserver;->b(Landroid/view/View;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 603
    .line 604
    .line 605
    goto :goto_8

    .line 606
    :catchall_4
    move-exception p0

    .line 607
    invoke-static {v1, p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 608
    .line 609
    .line 610
    :goto_8
    return-void

    .line 611
    :pswitch_16
    iget-object v0, p0, Lwo0;->b:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, Landroidx/camera/core/MetadataImageReader;

    .line 614
    .line 615
    iget-object p0, p0, Lwo0;->c:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast p0, Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;

    .line 618
    .line 619
    invoke-interface {p0, v0}, Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;->a(Landroidx/camera/core/impl/ImageReaderProxy;)V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :pswitch_17
    iget-object v0, p0, Lwo0;->b:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v0, Landroidx/media3/common/util/Consumer;

    .line 626
    .line 627
    iget-object p0, p0, Lwo0;->c:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast p0, Landroidx/media3/exoplayer/source/MediaSourceEventListener;

    .line 630
    .line 631
    invoke-interface {v0, p0}, Landroidx/media3/common/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :pswitch_18
    iget-object v0, p0, Lwo0;->b:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 638
    .line 639
    iget-object p0, p0, Lwo0;->c:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast p0, Landroid/media/metrics/PlaybackStateEvent;

    .line 642
    .line 643
    invoke-static {v0, p0}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->e(Landroidx/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 644
    .line 645
    .line 646
    return-void

    .line 647
    :pswitch_19
    iget-object v0, p0, Lwo0;->b:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 650
    .line 651
    iget-object p0, p0, Lwo0;->c:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast p0, Landroid/media/metrics/PlaybackMetrics;

    .line 654
    .line 655
    invoke-static {v0, p0}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->b(Landroidx/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/PlaybackMetrics;)V

    .line 656
    .line 657
    .line 658
    return-void

    .line 659
    :pswitch_1a
    iget-object v0, p0, Lwo0;->b:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 662
    .line 663
    iget-object p0, p0, Lwo0;->c:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast p0, Landroid/media/metrics/PlaybackErrorEvent;

    .line 666
    .line 667
    invoke-static {v0, p0}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->a(Landroidx/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :pswitch_1b
    iget-object v0, p0, Lwo0;->b:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 674
    .line 675
    iget-object p0, p0, Lwo0;->c:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast p0, Landroid/media/metrics/NetworkEvent;

    .line 678
    .line 679
    invoke-static {v0, p0}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->c(Landroidx/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/NetworkEvent;)V

    .line 680
    .line 681
    .line 682
    return-void

    .line 683
    :pswitch_1c
    iget-object v0, p0, Lwo0;->b:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 686
    .line 687
    iget-object p0, p0, Lwo0;->c:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast p0, Landroid/media/metrics/TrackChangeEvent;

    .line 690
    .line 691
    invoke-static {v0, p0}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->d(Landroidx/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/TrackChangeEvent;)V

    .line 692
    .line 693
    .line 694
    return-void

    .line 695
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.class public final synthetic Lx0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Lx0;->a:I

    iput-object p4, p0, Lx0;->c:Ljava/lang/Object;

    iput-object p5, p0, Lx0;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lx0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLandroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lx0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lx0;->b:J

    .line 8
    .line 9
    iput-object p4, p0, Lx0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lx0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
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
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;JLjava/lang/String;)V
    .locals 1

    .line 15
    const/4 v0, 0x3

    iput v0, p0, Lx0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lx0;->b:J

    iput-object p4, p0, Lx0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lx0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 9
    .line 10
    iget-object v1, p0, Lx0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-wide v2, p0, Lx0;->b:J

    .line 13
    .line 14
    iget-object p0, v0, Landroidx/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->b:Landroidx/media3/exoplayer/video/VideoRendererEventListener;

    .line 15
    .line 16
    sget-object v0, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p0, v2, v3, v1}, Landroidx/media3/exoplayer/video/VideoRendererEventListener;->q(JLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lx0;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    .line 25
    .line 26
    iget-wide v1, p0, Lx0;->b:J

    .line 27
    .line 28
    iget-object p0, p0, Lx0;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1, v2, p0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->e(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;JLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    iget-object v0, p0, Lx0;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 39
    .line 40
    iget-object v1, p0, Lx0;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 43
    .line 44
    iget-wide v2, p0, Lx0;->b:J

    .line 45
    .line 46
    invoke-interface {v0, v1, v2, v3}, Landroidx/camera/camera2/pipe/Request$Listener;->r(Landroidx/camera/camera2/pipe/RequestMetadata;J)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    iget-object v0, p0, Lx0;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Landroidx/camera/camera2/adapter/CameraUseCaseAdapter$CaptureCallbackContainer;

    .line 53
    .line 54
    iget-object v1, p0, Lx0;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 57
    .line 58
    iget-wide v2, p0, Lx0;->b:J

    .line 59
    .line 60
    iget-object p0, v0, Landroidx/camera/camera2/adapter/CameraUseCaseAdapter$CaptureCallbackContainer;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 61
    .line 62
    const/4 v0, -0x1

    .line 63
    invoke-virtual {p0, v1, v0, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_3
    iget-wide v0, p0, Lx0;->b:J

    .line 68
    .line 69
    iget-object v2, p0, Lx0;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    iget-object p0, p0, Lx0;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Landroid/content/Context;

    .line 76
    .line 77
    sget-object v3, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->a:Ljava/lang/String;

    .line 78
    .line 79
    sget-object v3, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->g:Lcom/facebook/appevents/internal/SessionInfo;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    if-eqz v3, :cond_0

    .line 83
    .line 84
    iget-object v3, v3, Lcom/facebook/appevents/internal/SessionInfo;->b:Ljava/lang/Long;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move-object v3, v4

    .line 88
    :goto_0
    sget-object v5, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->g:Lcom/facebook/appevents/internal/SessionInfo;

    .line 89
    .line 90
    if-nez v5, :cond_1

    .line 91
    .line 92
    new-instance v3, Lcom/facebook/appevents/internal/SessionInfo;

    .line 93
    .line 94
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-direct {v3, v5, v4}, Lcom/facebook/appevents/internal/SessionInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 99
    .line 100
    .line 101
    sput-object v3, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->g:Lcom/facebook/appevents/internal/SessionInfo;

    .line 102
    .line 103
    sget-object v3, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->i:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v2, v3}, Lcom/facebook/appevents/internal/SessionLogger;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_1
    if-eqz v3, :cond_4

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    sub-long v5, v0, v5

    .line 119
    .line 120
    invoke-static {}, Lcom/facebook/FacebookSdk;->b()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v3}, Lcom/facebook/internal/FetchedAppSettingsManager;->b(Ljava/lang/String;)Lcom/facebook/internal/FetchedAppSettings;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-nez v3, :cond_2

    .line 129
    .line 130
    const/16 v3, 0x3c

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    iget v3, v3, Lcom/facebook/internal/FetchedAppSettings;->b:I

    .line 134
    .line 135
    :goto_1
    mul-int/lit16 v3, v3, 0x3e8

    .line 136
    .line 137
    int-to-long v7, v3

    .line 138
    cmp-long v3, v5, v7

    .line 139
    .line 140
    if-lez v3, :cond_3

    .line 141
    .line 142
    sget-object v3, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->g:Lcom/facebook/appevents/internal/SessionInfo;

    .line 143
    .line 144
    sget-object v5, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->i:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v2, v3, v5}, Lcom/facebook/appevents/internal/SessionLogger;->c(Ljava/lang/String;Lcom/facebook/appevents/internal/SessionInfo;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->i:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {p0, v2, v3}, Lcom/facebook/appevents/internal/SessionLogger;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance p0, Lcom/facebook/appevents/internal/SessionInfo;

    .line 158
    .line 159
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-direct {p0, v2, v4}, Lcom/facebook/appevents/internal/SessionInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 164
    .line 165
    .line 166
    sput-object p0, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->g:Lcom/facebook/appevents/internal/SessionInfo;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    const-wide/16 v2, 0x3e8

    .line 170
    .line 171
    cmp-long p0, v5, v2

    .line 172
    .line 173
    if-lez p0, :cond_4

    .line 174
    .line 175
    sget-object p0, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->g:Lcom/facebook/appevents/internal/SessionInfo;

    .line 176
    .line 177
    if-eqz p0, :cond_4

    .line 178
    .line 179
    iget v2, p0, Lcom/facebook/appevents/internal/SessionInfo;->d:I

    .line 180
    .line 181
    add-int/lit8 v2, v2, 0x1

    .line 182
    .line 183
    iput v2, p0, Lcom/facebook/appevents/internal/SessionInfo;->d:I

    .line 184
    .line 185
    :cond_4
    :goto_2
    sget-object p0, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->g:Lcom/facebook/appevents/internal/SessionInfo;

    .line 186
    .line 187
    if-nez p0, :cond_5

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, p0, Lcom/facebook/appevents/internal/SessionInfo;->b:Ljava/lang/Long;

    .line 195
    .line 196
    :goto_3
    sget-object p0, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->g:Lcom/facebook/appevents/internal/SessionInfo;

    .line 197
    .line 198
    if-eqz p0, :cond_6

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/facebook/appevents/internal/SessionInfo;->a()V

    .line 201
    .line 202
    .line 203
    :cond_6
    return-void

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.class public final Landroidx/camera/camera2/pipe/internal/FrameState$ImageOutput;
.super Landroidx/camera/camera2/pipe/internal/FrameState$FrameOutput;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/camera/camera2/pipe/internal/OutputDistributor$OutputListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/internal/FrameState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ImageOutput"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/camera/camera2/pipe/internal/FrameState$FrameOutput<",
        "Landroidx/camera/camera2/pipe/media/SharedOutputImage;",
        ">;",
        "Landroidx/camera/camera2/pipe/internal/OutputDistributor$OutputListener<",
        "Landroidx/camera/camera2/pipe/media/OutputImage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Landroidx/camera/camera2/pipe/internal/FrameState$ImageOutput;",
        "Landroidx/camera/camera2/pipe/internal/FrameState$FrameOutput;",
        "Landroidx/camera/camera2/pipe/media/SharedOutputImage;",
        "Landroidx/camera/camera2/pipe/internal/OutputDistributor$OutputListener;",
        "Landroidx/camera/camera2/pipe/media/OutputImage;",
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
.field public final c:I

.field public final d:I

.field public final e:Lkotlinx/atomicfu/AtomicInt;

.field public final synthetic f:Landroidx/camera/camera2/pipe/internal/FrameState;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/internal/FrameState;IILkotlinx/atomicfu/AtomicInt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/pipe/internal/FrameState$ImageOutput;->f:Landroidx/camera/camera2/pipe/internal/FrameState;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/camera/camera2/pipe/internal/FrameState$FrameOutput;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Landroidx/camera/camera2/pipe/internal/FrameState$ImageOutput;->c:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/camera/camera2/pipe/internal/FrameState$ImageOutput;->d:I

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/camera/camera2/pipe/internal/FrameState$ImageOutput;->e:Lkotlinx/atomicfu/AtomicInt;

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
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    instance-of v0, p1, Landroidx/camera/camera2/pipe/OutputStatus;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    check-cast v1, Landroidx/camera/camera2/pipe/media/OutputImage;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_8

    .line 15
    .line 16
    sget-object p1, Landroidx/camera/camera2/pipe/media/SharedOutputImage;->Companion:Landroidx/camera/camera2/pipe/media/SharedOutputImage$Companion;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Landroidx/camera/camera2/pipe/media/SharedOutputImage$Companion;->a(Landroidx/camera/camera2/pipe/media/OutputImage;)Landroidx/camera/camera2/pipe/media/SharedOutputImage;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Landroidx/camera/camera2/pipe/internal/FrameState$FrameOutput;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 26
    .line 27
    new-instance v1, Landroidx/camera/camera2/pipe/internal/OutputResult;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Landroidx/camera/camera2/pipe/internal/OutputResult;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableDeferred;->X(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_b

    .line 37
    .line 38
    instance-of v0, p1, Ljava/lang/AutoCloseable;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    instance-of v0, p1, Ljava/util/concurrent/ExecutorService;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 52
    .line 53
    invoke-static {p1}, La1;->r(Ljava/util/concurrent/ExecutorService;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    instance-of v0, p1, Landroid/content/res/TypedArray;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    check-cast p1, Landroid/content/res/TypedArray;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    instance-of v0, p1, Landroid/media/MediaMetadataRetriever;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    check-cast p1, Landroid/media/MediaMetadataRetriever;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    instance-of v0, p1, Landroid/media/MediaDrm;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    check-cast p1, Landroid/media/MediaDrm;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/media/MediaDrm;->release()V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    instance-of v0, p1, Landroid/drm/DrmManagerClient;

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    check-cast p1, Landroid/drm/DrmManagerClient;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/drm/DrmManagerClient;->release()V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    instance-of v0, p1, Landroid/content/ContentProviderClient;

    .line 98
    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    check-cast p1, Landroid/content/ContentProviderClient;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->release()Z

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_7
    invoke-static {}, Lqf1;->g()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_8
    iget-object v1, p0, Landroidx/camera/camera2/pipe/internal/FrameState$FrameOutput;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 112
    .line 113
    if-nez v0, :cond_9

    .line 114
    .line 115
    if-eqz p1, :cond_9

    .line 116
    .line 117
    sget-object p1, Landroidx/camera/camera2/pipe/OutputStatus;->Companion:Landroidx/camera/camera2/pipe/OutputStatus$Companion;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move p1, v3

    .line 123
    goto :goto_1

    .line 124
    :cond_9
    if-nez p1, :cond_a

    .line 125
    .line 126
    sget-object p1, Landroidx/camera/camera2/pipe/OutputStatus;->Companion:Landroidx/camera/camera2/pipe/OutputStatus$Companion;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move p1, v2

    .line 132
    goto :goto_1

    .line 133
    :cond_a
    check-cast p1, Landroidx/camera/camera2/pipe/OutputStatus;

    .line 134
    .line 135
    iget p1, p1, Landroidx/camera/camera2/pipe/OutputStatus;->a:I

    .line 136
    .line 137
    :goto_1
    new-instance v0, Landroidx/camera/camera2/pipe/OutputStatus;

    .line 138
    .line 139
    invoke-direct {v0, p1}, Landroidx/camera/camera2/pipe/OutputStatus;-><init>(I)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Landroidx/camera/camera2/pipe/internal/OutputResult;

    .line 143
    .line 144
    invoke-direct {p1, v0}, Landroidx/camera/camera2/pipe/internal/OutputResult;-><init>(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v1, p1}, Lkotlinx/coroutines/CompletableDeferred;->X(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_b
    :goto_2
    iget-object p1, p0, Landroidx/camera/camera2/pipe/internal/FrameState$ImageOutput;->e:Lkotlinx/atomicfu/AtomicInt;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v0, Lkotlinx/atomicfu/AtomicInt;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 156
    .line 157
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_13

    .line 162
    .line 163
    iget-object p1, p0, Landroidx/camera/camera2/pipe/internal/FrameState$ImageOutput;->f:Landroidx/camera/camera2/pipe/internal/FrameState;

    .line 164
    .line 165
    iget-object p1, p1, Landroidx/camera/camera2/pipe/internal/FrameState;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_12

    .line 179
    .line 180
    iget-object p0, p0, Landroidx/camera/camera2/pipe/internal/FrameState$ImageOutput;->f:Landroidx/camera/camera2/pipe/internal/FrameState;

    .line 181
    .line 182
    iget-object p1, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->g:Lkotlinx/atomicfu/AtomicInt;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_c

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_c
    iget-object v0, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->f:Lkotlinx/atomicfu/AtomicRef;

    .line 195
    .line 196
    :cond_d
    iget-object p1, v0, Lkotlinx/atomicfu/AtomicRef;->a:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v1, p1

    .line 199
    check-cast v1, Landroidx/camera/camera2/pipe/internal/FrameState$State;

    .line 200
    .line 201
    sget-object v4, Landroidx/camera/camera2/pipe/internal/FrameState$WhenMappings;->a:[I

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    aget v4, v4, v5

    .line 208
    .line 209
    if-eq v4, v3, :cond_f

    .line 210
    .line 211
    if-ne v4, v2, :cond_e

    .line 212
    .line 213
    sget-object v1, Landroidx/camera/camera2/pipe/internal/FrameState$State;->COMPLETE:Landroidx/camera/camera2/pipe/internal/FrameState$State;

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 217
    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v2, "Unexpected frame state for "

    .line 221
    .line 222
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string p0, "! State is "

    .line 229
    .line 230
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const/16 p0, 0x20

    .line 237
    .line 238
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p1

    .line 249
    :cond_f
    sget-object v1, Landroidx/camera/camera2/pipe/internal/FrameState$State;->STREAM_RESULTS_COMPLETE:Landroidx/camera/camera2/pipe/internal/FrameState$State;

    .line 250
    .line 251
    :goto_3
    invoke-virtual {v0, p1, v1}, Lkotlinx/atomicfu/AtomicRef;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_d

    .line 256
    .line 257
    iget-object p1, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_11

    .line 271
    .line 272
    sget-object p1, Landroidx/camera/camera2/pipe/internal/FrameState$State;->COMPLETE:Landroidx/camera/camera2/pipe/internal/FrameState$State;

    .line 273
    .line 274
    if-ne v1, p1, :cond_13

    .line 275
    .line 276
    iget-object p0, p0, Landroidx/camera/camera2/pipe/internal/FrameState;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 277
    .line 278
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-nez p1, :cond_10

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_10
    invoke-static {p0}, Li;->m(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    throw p0

    .line 297
    :cond_11
    invoke-static {p1}, Li;->m(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    throw p0

    .line 302
    :cond_12
    invoke-static {p1}, Li;->m(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    throw p0

    .line 307
    :cond_13
    :goto_4
    return-void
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

.method public final c()V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/internal/FrameState$FrameOutput;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 5
    .line 6
    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->f0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 15
    .line 16
    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCancelled()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Lkotlinx/coroutines/Deferred;->i()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroidx/camera/camera2/pipe/internal/OutputResult;

    .line 27
    .line 28
    iget-object p0, p0, Landroidx/camera/camera2/pipe/internal/OutputResult;->a:Ljava/lang/Object;

    .line 29
    .line 30
    instance-of v0, p0, Landroidx/camera/camera2/pipe/OutputStatus;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    move-object v1, p0

    .line 37
    :cond_0
    check-cast v1, Landroidx/camera/camera2/pipe/media/SharedOutputImage;

    .line 38
    .line 39
    if-eqz v1, :cond_8

    .line 40
    .line 41
    instance-of p0, v1, Ljava/lang/AutoCloseable;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    instance-of p0, v1, Ljava/util/concurrent/ExecutorService;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    invoke-static {v1}, La1;->r(Ljava/util/concurrent/ExecutorService;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    instance-of p0, v1, Landroid/content/res/TypedArray;

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    check-cast v1, Landroid/content/res/TypedArray;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    instance-of p0, v1, Landroid/media/MediaMetadataRetriever;

    .line 70
    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    check-cast v1, Landroid/media/MediaMetadataRetriever;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    instance-of p0, v1, Landroid/media/MediaDrm;

    .line 80
    .line 81
    if-eqz p0, :cond_5

    .line 82
    .line 83
    check-cast v1, Landroid/media/MediaDrm;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/media/MediaDrm;->release()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    instance-of p0, v1, Landroid/drm/DrmManagerClient;

    .line 90
    .line 91
    if-eqz p0, :cond_6

    .line 92
    .line 93
    check-cast v1, Landroid/drm/DrmManagerClient;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/drm/DrmManagerClient;->release()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_6
    instance-of p0, v1, Landroid/content/ContentProviderClient;

    .line 100
    .line 101
    if-eqz p0, :cond_7

    .line 102
    .line 103
    check-cast v1, Landroid/content/ContentProviderClient;

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->release()Z

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_7
    invoke-static {}, Lqf1;->g()V

    .line 110
    .line 111
    .line 112
    :cond_8
    return-void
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
.end method

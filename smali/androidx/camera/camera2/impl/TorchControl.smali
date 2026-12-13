.class public final Landroidx/camera/camera2/impl/TorchControl;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/camera/camera2/impl/UseCaseCameraControl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/impl/TorchControl$TorchMode;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/camera/camera2/impl/TorchControl;",
        "Landroidx/camera/camera2/impl/UseCaseCameraControl;",
        "TorchMode",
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
.field public final a:Landroidx/camera/camera2/impl/State3AControl;

.field public b:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

.field public final c:Z

.field public d:Landroidx/camera/camera2/impl/TorchControl$TorchMode;

.field public final e:Landroidx/lifecycle/MutableLiveData;

.field public final f:Z

.field public final g:I

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public i:Lkotlinx/coroutines/CompletableDeferred;

.field public j:Lkotlinx/coroutines/CompletableDeferred;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/impl/CameraProperties;Landroidx/camera/camera2/impl/State3AControl;Landroidx/camera/camera2/impl/UseCaseThreads;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Landroidx/camera/camera2/impl/TorchControl;->a:Landroidx/camera/camera2/impl/State3AControl;

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/camera/camera2/compat/workaround/FlashAvailabilityCheckerKt;->a(Landroidx/camera/camera2/impl/CameraProperties;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput-boolean p2, p0, Landroidx/camera/camera2/impl/TorchControl;->c:Z

    .line 20
    .line 21
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p2, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Landroidx/camera/camera2/impl/TorchControl;->e:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    sget-object p2, Landroidx/camera/camera2/pipe/CameraMetadata;->Companion:Landroidx/camera/camera2/pipe/CameraMetadata$Companion;

    .line 34
    .line 35
    check-cast p1, Landroidx/camera/camera2/impl/CameraPipeCameraProperties;

    .line 36
    .line 37
    iget-object p1, p1, Landroidx/camera/camera2/impl/CameraPipeCameraProperties;->b:Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    const/16 v1, 0x23

    .line 49
    .line 50
    if-lt p2, v1, :cond_0

    .line 51
    .line 52
    invoke-static {p1}, Landroidx/camera/camera2/pipe/compat/Api35Compat;->d(Landroidx/camera/camera2/pipe/CameraMetadata;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    move p3, v0

    .line 59
    :cond_0
    iput-boolean p3, p0, Landroidx/camera/camera2/impl/TorchControl;->f:Z

    .line 60
    .line 61
    if-lt p2, v1, :cond_1

    .line 62
    .line 63
    invoke-static {p1}, Landroidx/camera/camera2/pipe/compat/Api35Compat;->b(Landroidx/camera/camera2/pipe/CameraMetadata;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    :cond_1
    iput v0, p0, Landroidx/camera/camera2/impl/TorchControl;->g:I

    .line 68
    .line 69
    if-lt p2, v1, :cond_2

    .line 70
    .line 71
    invoke-static {p1}, Landroidx/camera/camera2/pipe/compat/Api35Compat;->c(Landroidx/camera/camera2/pipe/CameraMetadata;)I

    .line 72
    .line 73
    .line 74
    :cond_2
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Landroidx/camera/camera2/impl/TorchControl;->h:Landroidx/lifecycle/MutableLiveData;

    .line 84
    .line 85
    return-void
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
.end method

.method public static b(Landroidx/camera/camera2/impl/TorchControl;ZI)Lkotlinx/coroutines/Deferred;
    .locals 2

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    move p2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p2, v0

    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    sget-object p1, Landroidx/camera/camera2/impl/TorchControl$TorchMode;->Companion:Landroidx/camera/camera2/impl/TorchControl$TorchMode$Companion;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    sget-object p1, Landroidx/camera/camera2/impl/TorchControl$TorchMode;->Companion:Landroidx/camera/camera2/impl/TorchControl$TorchMode$Companion;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move v1, v0

    .line 27
    :goto_1
    invoke-virtual {p0, v1, p2, v0}, Landroidx/camera/camera2/impl/TorchControl;->c(IZZ)Lkotlinx/coroutines/Deferred;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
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
.end method

.method public static synthetic d(Landroidx/camera/camera2/impl/TorchControl;II)Lkotlinx/coroutines/Deferred;
    .locals 1

    .line 1
    and-int/lit8 p2, p2, 0x4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p2, v0

    .line 9
    :goto_0
    invoke-virtual {p0, p1, v0, p2}, Landroidx/camera/camera2/impl/TorchControl;->c(IZZ)Lkotlinx/coroutines/Deferred;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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
.end method


# virtual methods
.method public final a(Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/impl/TorchControl;->b:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/camera/camera2/impl/TorchControl;->d:Landroidx/camera/camera2/impl/TorchControl$TorchMode;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/camera/camera2/impl/TorchControl;->e:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x1

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 27
    :goto_1
    const/4 p1, 0x4

    .line 28
    invoke-static {p0, v0, p1}, Landroidx/camera/camera2/impl/TorchControl;->b(Landroidx/camera/camera2/impl/TorchControl;ZI)Lkotlinx/coroutines/Deferred;

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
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
.end method

.method public final c(IZZ)Lkotlinx/coroutines/Deferred;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/impl/TorchControl;->a:Landroidx/camera/camera2/impl/State3AControl;

    .line 2
    .line 3
    const-string v1, "CXCP"

    .line 4
    .line 5
    invoke-static {v1}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "TorchControl#setTorchAsync: torch mode = "

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v4, "TorchMode(value="

    .line 21
    .line 22
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v4, 0x29

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/CompletableDeferredKt;->b()Lkotlinx/coroutines/CompletableDeferred;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez p3, :cond_1

    .line 52
    .line 53
    iget-boolean p3, p0, Landroidx/camera/camera2/impl/TorchControl;->c:Z

    .line 54
    .line 55
    if-nez p3, :cond_1

    .line 56
    .line 57
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "No flash unit"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, p0}, Lkotlinx/coroutines/CompletableDeferred;->W(Ljava/lang/Throwable;)Z

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_1
    iget-object p3, p0, Landroidx/camera/camera2/impl/TorchControl;->b:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 69
    .line 70
    if-eqz p3, :cond_d

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/TorchControl;->e(I)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Landroidx/camera/camera2/impl/TorchControl;->i:Lkotlinx/coroutines/CompletableDeferred;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    const-string p2, "There is a new enableTorch being set"

    .line 83
    .line 84
    invoke-static {p2, v3}, Lkj;->E(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iput-object v4, p0, Landroidx/camera/camera2/impl/TorchControl;->i:Lkotlinx/coroutines/CompletableDeferred;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-static {v2, v3}, Landroidx/camera/camera2/adapter/CoroutineAdaptersKt;->c(Lkotlinx/coroutines/Deferred;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_0
    iput-object v2, p0, Landroidx/camera/camera2/impl/TorchControl;->i:Lkotlinx/coroutines/CompletableDeferred;

    .line 96
    .line 97
    sget-object p2, Landroidx/camera/camera2/impl/TorchControl$TorchMode;->Companion:Landroidx/camera/camera2/impl/TorchControl$TorchMode$Companion;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    const/4 v5, 0x1

    .line 104
    if-nez p1, :cond_5

    .line 105
    .line 106
    move v6, v5

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    move v6, v3

    .line 109
    :goto_1
    if-nez v6, :cond_6

    .line 110
    .line 111
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    :cond_6
    iget-object v6, v0, Landroidx/camera/camera2/impl/State3AControl;->d:Ljava/lang/Object;

    .line 116
    .line 117
    monitor-enter v6

    .line 118
    :try_start_0
    iput-object v4, v0, Landroidx/camera/camera2/impl/State3AControl;->k:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    monitor-exit v6

    .line 121
    invoke-virtual {v0}, Landroidx/camera/camera2/impl/State3AControl;->f()Lkotlinx/coroutines/Deferred;

    .line 122
    .line 123
    .line 124
    sget-object v4, Landroidx/camera/camera2/pipe/AeMode;->Companion:Landroidx/camera/camera2/pipe/AeMode$Companion;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/camera/camera2/impl/State3AControl;->e()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v6}, Landroidx/camera/camera2/pipe/AeMode$Companion;->a(I)Landroidx/camera/camera2/pipe/AeMode;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-eqz v4, :cond_7

    .line 138
    .line 139
    iget v0, v4, Landroidx/camera/camera2/pipe/AeMode;->a:I

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    invoke-static {}, Landroidx/camera/core/Logger;->i()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_8

    .line 147
    .line 148
    new-instance v4, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v6, "TorchControl#setTorchAsync: Failed to convert ae mode of value "

    .line 151
    .line 152
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Landroidx/camera/camera2/impl/State3AControl;->e()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, " with AeMode.fromIntOrNull, fallback to AeMode.ON"

    .line 163
    .line 164
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    :cond_8
    move v0, v5

    .line 175
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    if-nez p1, :cond_9

    .line 179
    .line 180
    move v3, v5

    .line 181
    :cond_9
    if-nez v3, :cond_c

    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    if-ne p1, v5, :cond_a

    .line 187
    .line 188
    iget-object p1, p0, Landroidx/camera/camera2/impl/TorchControl;->h:Landroidx/lifecycle/MutableLiveData;

    .line 189
    .line 190
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Ljava/lang/Integer;

    .line 195
    .line 196
    if-eqz p1, :cond_b

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/TorchControl;->f(I)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_a
    iget p1, p0, Landroidx/camera/camera2/impl/TorchControl;->g:I

    .line 207
    .line 208
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/TorchControl;->f(I)V

    .line 209
    .line 210
    .line 211
    :cond_b
    :goto_3
    invoke-interface {p3}, Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;->f()Lkotlinx/coroutines/Deferred;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    goto :goto_4

    .line 216
    :cond_c
    invoke-interface {p3, v0}, Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;->j(I)Lkotlinx/coroutines/Deferred;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    :goto_4
    new-instance p1, Lmq1;

    .line 221
    .line 222
    const/16 p2, 0xb

    .line 223
    .line 224
    invoke-direct {p1, p2}, Lmq1;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    new-instance p2, Lj0;

    .line 231
    .line 232
    const/16 p3, 0xd

    .line 233
    .line 234
    invoke-direct {p2, p3, p0, v2, p1}, Lj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    check-cast p0, Lkotlinx/coroutines/JobSupport;

    .line 238
    .line 239
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/JobSupport;->T(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 240
    .line 241
    .line 242
    return-object v2

    .line 243
    :catchall_0
    move-exception p0

    .line 244
    monitor-exit v6

    .line 245
    throw p0

    .line 246
    :cond_d
    const-string p0, "Camera is not active."

    .line 247
    .line 248
    invoke-static {p0, v2}, Lkj;->E(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 249
    .line 250
    .line 251
    return-object v2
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

.method public final e(I)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/camera2/impl/TorchControl$TorchMode;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/camera/camera2/impl/TorchControl$TorchMode;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Landroidx/camera/camera2/impl/TorchControl;->d:Landroidx/camera/camera2/impl/TorchControl$TorchMode;

    .line 7
    .line 8
    sget-object v0, Landroidx/camera/camera2/impl/TorchControl$TorchMode;->Companion:Landroidx/camera/camera2/impl/TorchControl$TorchMode$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->b()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object p0, p0, Landroidx/camera/camera2/impl/TorchControl;->e:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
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

.method public final f(I)V
    .locals 3

    .line 1
    invoke-static {}, Lkotlinx/coroutines/CompletableDeferredKt;->b()Lkotlinx/coroutines/CompletableDeferred;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x23

    .line 8
    .line 9
    if-lt v1, v2, :cond_3

    .line 10
    .line 11
    iget-boolean v1, p0, Landroidx/camera/camera2/impl/TorchControl;->f:Z

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/camera/camera2/impl/TorchControl;->j:Lkotlinx/coroutines/CompletableDeferred;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string v2, "There is a new torch strength being set"

    .line 22
    .line 23
    invoke-static {v2, v1}, Lkj;->E(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Landroidx/camera/camera2/impl/TorchControl;->j:Lkotlinx/coroutines/CompletableDeferred;

    .line 28
    .line 29
    :cond_1
    iput-object v0, p0, Landroidx/camera/camera2/impl/TorchControl;->j:Lkotlinx/coroutines/CompletableDeferred;

    .line 30
    .line 31
    new-instance v1, Lnr1;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v1, p0, v2}, Lnr1;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    move-object v2, v0

    .line 38
    check-cast v2, Lkotlinx/coroutines/JobSupport;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->T(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p1}, Landroidx/camera/camera2/compat/Api35Compat;->a(Ljava/util/LinkedHashMap;I)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Landroidx/camera/camera2/impl/TorchControl;->b:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-static {p0, v1}, Lzp1;->E(Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;Ljava/util/Map;)Lkotlinx/coroutines/Deferred;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-static {p0, v0}, Landroidx/camera/camera2/adapter/CoroutineAdaptersKt;->c(Lkotlinx/coroutines/Deferred;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    const-string p0, "Camera is not active."

    .line 66
    .line 67
    invoke-static {p0, v0}, Lkj;->E(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 72
    .line 73
    const-string p1, "Configuring torch strength is not supported on the device."

    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, p0}, Lkotlinx/coroutines/CompletableDeferred;->W(Ljava/lang/Throwable;)Z

    .line 79
    .line 80
    .line 81
    return-void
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

.method public final reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/impl/TorchControl;->i:Lkotlinx/coroutines/CompletableDeferred;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "There is a new enableTorch being set"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkj;->E(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Landroidx/camera/camera2/impl/TorchControl;->i:Lkotlinx/coroutines/CompletableDeferred;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/camera/camera2/impl/TorchControl;->j:Lkotlinx/coroutines/CompletableDeferred;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string v2, "There is a new torch strength being set"

    .line 18
    .line 19
    invoke-static {v2, v1}, Lkj;->E(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object v0, p0, Landroidx/camera/camera2/impl/TorchControl;->j:Lkotlinx/coroutines/CompletableDeferred;

    .line 23
    .line 24
    iget-object v1, p0, Landroidx/camera/camera2/impl/TorchControl;->d:Landroidx/camera/camera2/impl/TorchControl$TorchMode;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    sget-object v1, Landroidx/camera/camera2/impl/TorchControl$TorchMode;->Companion:Landroidx/camera/camera2/impl/TorchControl$TorchMode$Companion;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p0, v1}, Landroidx/camera/camera2/impl/TorchControl;->e(I)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    invoke-static {p0, v1, v2}, Landroidx/camera/camera2/impl/TorchControl;->b(Landroidx/camera/camera2/impl/TorchControl;ZI)Lkotlinx/coroutines/Deferred;

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Landroidx/camera/camera2/impl/TorchControl;->d:Landroidx/camera/camera2/impl/TorchControl$TorchMode;

    .line 42
    .line 43
    :cond_2
    return-void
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

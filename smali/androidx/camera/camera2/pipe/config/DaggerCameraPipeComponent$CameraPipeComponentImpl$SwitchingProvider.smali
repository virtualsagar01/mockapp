.class final Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl$SwitchingProvider;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ldagger/internal/Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SwitchingProvider"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldagger/internal/Provider<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;

.field public final b:I


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl$SwitchingProvider;->a:Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;

    .line 5
    .line 6
    iput p2, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl$SwitchingProvider;->b:I

    .line 7
    .line 8
    return-void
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


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl$SwitchingProvider;->a:Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;

    .line 4
    .line 5
    iget v0, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl$SwitchingProvider;->b:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/AssertionError;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 13
    .line 14
    .line 15
    throw v1

    .line 16
    :pswitch_0
    new-instance v0, Landroidx/camera/camera2/pipe/compat/ConcurrentSessionSequencers;

    .line 17
    .line 18
    invoke-direct {v0}, Landroidx/camera/camera2/pipe/compat/ConcurrentSessionSequencers;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    sget-object v0, Landroidx/camera/camera2/pipe/config/CameraPipeModule;->Companion:Landroidx/camera/camera2/pipe/config/CameraPipeModule$Companion;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v0, Landroidx/camera/camera2/pipe/CameraSurfaceManager;

    .line 28
    .line 29
    invoke-direct {v0}, Landroidx/camera/camera2/pipe/CameraSurfaceManager;-><init>()V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_2
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    iget-object v0, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Ldagger/internal/Provider;

    .line 37
    .line 38
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroidx/camera/camera2/pipe/core/Threads;

    .line 43
    .line 44
    iget-object v1, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->w:Ldagger/internal/Provider;

    .line 45
    .line 46
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroidx/camera/camera2/pipe/CameraBackends;

    .line 51
    .line 52
    sget-object v2, Landroidx/camera/camera2/pipe/config/CameraPipeModule;->Companion:Landroidx/camera/camera2/pipe/config/CameraPipeModule$Companion;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v0, Landroidx/camera/camera2/pipe/config/CameraPipeModule$Companion$provideCameraContext$1;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_3
    new-instance v0, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCloserImpl;

    .line 70
    .line 71
    iget-object v2, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Ldagger/internal/Provider;

    .line 72
    .line 73
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroidx/camera/camera2/pipe/core/Threads;

    .line 78
    .line 79
    iget-object v3, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->p:Ldagger/internal/Provider;

    .line 80
    .line 81
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Landroidx/camera/camera2/pipe/compat/Camera2Quirks;

    .line 86
    .line 87
    iget-object v1, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->s:Ldagger/internal/Provider;

    .line 88
    .line 89
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpener;

    .line 94
    .line 95
    invoke-direct {v0, v2, v3, v1}, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCloserImpl;-><init>(Landroidx/camera/camera2/pipe/core/Threads;Landroidx/camera/camera2/pipe/compat/Camera2Quirks;Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpener;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_4
    new-instance v0, Landroidx/camera/camera2/pipe/compat/AudioRestrictionControllerImpl;

    .line 100
    .line 101
    iget-object v2, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Ldagger/internal/Provider;

    .line 102
    .line 103
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Landroidx/camera/camera2/pipe/core/Threads;

    .line 108
    .line 109
    iget-object v3, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->e:Ldagger/internal/Provider;

    .line 110
    .line 111
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;

    .line 116
    .line 117
    iget-object v1, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->d:Ldagger/internal/Provider;

    .line 118
    .line 119
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 124
    .line 125
    invoke-direct {v0, v2, v3, v1}, Landroidx/camera/camera2/pipe/compat/AudioRestrictionControllerImpl;-><init>(Landroidx/camera/camera2/pipe/core/Threads;Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;Lkotlinx/coroutines/Job;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_5
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v1, Landroidx/camera/camera2/pipe/config/CameraPipeModule;->Companion:Landroidx/camera/camera2/pipe/config/CameraPipeModule$Companion;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    const-string v1, "device_policy"

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Landroidx/camera/camera2/pipe/compat/AndroidDevicePolicyManagerWrapper;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    .line 150
    .line 151
    invoke-direct {v1, v0}, Landroidx/camera/camera2/pipe/compat/AndroidDevicePolicyManagerWrapper;-><init>(Landroid/app/admin/DevicePolicyManager;)V

    .line 152
    .line 153
    .line 154
    return-object v1

    .line 155
    :pswitch_6
    iget-object v0, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->a:Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;

    .line 156
    .line 157
    iget-object v0, v0, Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;->a:Landroidx/camera/camera2/pipe/CameraPipe$Config;

    .line 158
    .line 159
    iget-object v0, v0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->f:Landroidx/camera/camera2/pipe/CameraPipe$Flags;

    .line 160
    .line 161
    invoke-static {v0}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v0, Landroidx/camera/camera2/pipe/config/CameraPipeModule;->Companion:Landroidx/camera/camera2/pipe/config/CameraPipeModule$Companion;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    new-instance v0, Landroidx/camera/camera2/pipe/StrictMode;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_7
    new-instance v0, Landroidx/camera/camera2/pipe/compat/Camera2Quirks;

    .line 176
    .line 177
    iget-object v2, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->n:Ldagger/internal/Provider;

    .line 178
    .line 179
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Landroidx/camera/camera2/pipe/compat/Camera2MetadataProvider;

    .line 184
    .line 185
    iget-object v1, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->o:Ldagger/internal/Provider;

    .line 186
    .line 187
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Landroidx/camera/camera2/pipe/StrictMode;

    .line 192
    .line 193
    invoke-direct {v0, v2, v1}, Landroidx/camera/camera2/pipe/compat/Camera2Quirks;-><init>(Landroidx/camera/camera2/pipe/compat/Camera2MetadataProvider;Landroidx/camera/camera2/pipe/StrictMode;)V

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_8
    new-instance v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl;

    .line 198
    .line 199
    new-instance v4, Landroidx/camera/camera2/pipe/compat/CameraStateOpener;

    .line 200
    .line 201
    new-instance v5, Landroidx/camera/camera2/pipe/compat/Camera2CameraOpener;

    .line 202
    .line 203
    iget-object v0, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->g:Ldagger/internal/Provider;

    .line 204
    .line 205
    iget-object v2, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->a:Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;

    .line 206
    .line 207
    iget-object v6, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Ldagger/internal/Provider;

    .line 208
    .line 209
    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Landroidx/camera/camera2/pipe/core/Threads;

    .line 214
    .line 215
    invoke-direct {v5, v0, v6}, Landroidx/camera/camera2/pipe/compat/Camera2CameraOpener;-><init>(Ljavax/inject/Provider;Landroidx/camera/camera2/pipe/core/Threads;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->n:Ldagger/internal/Provider;

    .line 219
    .line 220
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    move-object v6, v0

    .line 225
    check-cast v6, Landroidx/camera/camera2/pipe/compat/Camera2MetadataProvider;

    .line 226
    .line 227
    iget-object v0, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->i:Ldagger/internal/Provider;

    .line 228
    .line 229
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    move-object v7, v0

    .line 234
    check-cast v7, Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

    .line 235
    .line 236
    iget-object v0, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->p:Ldagger/internal/Provider;

    .line 237
    .line 238
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    move-object v8, v0

    .line 243
    check-cast v8, Landroidx/camera/camera2/pipe/compat/Camera2Quirks;

    .line 244
    .line 245
    iget-object v0, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->m:Ldagger/internal/Provider;

    .line 246
    .line 247
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    move-object v9, v0

    .line 252
    check-cast v9, Landroidx/camera/camera2/pipe/core/TimeSource;

    .line 253
    .line 254
    iget-object v0, v2, Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;->a:Landroidx/camera/camera2/pipe/CameraPipe$Config;

    .line 255
    .line 256
    iget-object v10, v0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->e:Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;

    .line 257
    .line 258
    invoke-static {v10}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Ldagger/internal/Provider;

    .line 262
    .line 263
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    move-object v11, v0

    .line 268
    check-cast v11, Landroidx/camera/camera2/pipe/core/Threads;

    .line 269
    .line 270
    invoke-direct/range {v4 .. v11}, Landroidx/camera/camera2/pipe/compat/CameraStateOpener;-><init>(Landroidx/camera/camera2/pipe/compat/Camera2CameraOpener;Landroidx/camera/camera2/pipe/compat/Camera2MetadataProvider;Landroidx/camera/camera2/pipe/internal/CameraErrorListener;Landroidx/camera/camera2/pipe/compat/Camera2Quirks;Landroidx/camera/camera2/pipe/core/TimeSource;Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;Landroidx/camera/camera2/pipe/core/Threads;)V

    .line 271
    .line 272
    .line 273
    iget-object v0, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->i:Ldagger/internal/Provider;

    .line 274
    .line 275
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move-object v5, v0

    .line 280
    check-cast v5, Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

    .line 281
    .line 282
    new-instance v6, Landroidx/camera/camera2/pipe/compat/Camera2CameraAvailabilityMonitor;

    .line 283
    .line 284
    iget-object v0, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->g:Ldagger/internal/Provider;

    .line 285
    .line 286
    iget-object v7, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Ldagger/internal/Provider;

    .line 287
    .line 288
    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    check-cast v7, Landroidx/camera/camera2/pipe/core/Threads;

    .line 293
    .line 294
    iget-object v8, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->d:Ldagger/internal/Provider;

    .line 295
    .line 296
    invoke-interface {v8}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    check-cast v8, Lkotlinx/coroutines/Job;

    .line 301
    .line 302
    invoke-direct {v6, v0, v7, v8}, Landroidx/camera/camera2/pipe/compat/Camera2CameraAvailabilityMonitor;-><init>(Ljavax/inject/Provider;Landroidx/camera/camera2/pipe/core/Threads;Lkotlinx/coroutines/Job;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->m:Ldagger/internal/Provider;

    .line 306
    .line 307
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    move-object v7, v0

    .line 312
    check-cast v7, Landroidx/camera/camera2/pipe/core/TimeSource;

    .line 313
    .line 314
    iget-object v0, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->q:Ldagger/internal/Provider;

    .line 315
    .line 316
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    move-object v8, v0

    .line 321
    check-cast v8, Landroidx/camera/camera2/pipe/compat/DevicePolicyManagerWrapper;

    .line 322
    .line 323
    iget-object v0, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->r:Ldagger/internal/Provider;

    .line 324
    .line 325
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    move-object v9, v0

    .line 330
    check-cast v9, Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;

    .line 331
    .line 332
    iget-object v0, v2, Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;->a:Landroidx/camera/camera2/pipe/CameraPipe$Config;

    .line 333
    .line 334
    iget-object v10, v0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->e:Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;

    .line 335
    .line 336
    invoke-static {v10}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Ldagger/internal/Provider;

    .line 340
    .line 341
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    move-object v11, v0

    .line 346
    check-cast v11, Landroidx/camera/camera2/pipe/core/Threads;

    .line 347
    .line 348
    invoke-direct/range {v3 .. v11}, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl;-><init>(Landroidx/camera/camera2/pipe/compat/CameraStateOpener;Landroidx/camera/camera2/pipe/internal/CameraErrorListener;Landroidx/camera/camera2/pipe/compat/Camera2CameraAvailabilityMonitor;Landroidx/camera/camera2/pipe/core/TimeSource;Landroidx/camera/camera2/pipe/compat/DevicePolicyManagerWrapper;Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;Landroidx/camera/camera2/pipe/core/Threads;)V

    .line 349
    .line 350
    .line 351
    return-object v3

    .line 352
    :pswitch_9
    new-instance v4, Landroidx/camera/camera2/pipe/compat/PruningCamera2DeviceManager;

    .line 353
    .line 354
    iget-object v0, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->l:Ldagger/internal/Provider;

    .line 355
    .line 356
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    move-object v5, v0

    .line 361
    check-cast v5, Landroidx/camera/camera2/pipe/core/Permissions;

    .line 362
    .line 363
    iget-object v0, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->s:Ldagger/internal/Provider;

    .line 364
    .line 365
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    move-object v6, v0

    .line 370
    check-cast v6, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpener;

    .line 371
    .line 372
    iget-object v0, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->t:Ldagger/internal/Provider;

    .line 373
    .line 374
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    move-object v7, v0

    .line 379
    check-cast v7, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCloser;

    .line 380
    .line 381
    iget-object v0, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->i:Ldagger/internal/Provider;

    .line 382
    .line 383
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    move-object v8, v0

    .line 388
    check-cast v8, Landroidx/camera/camera2/pipe/compat/Camera2ErrorProcessor;

    .line 389
    .line 390
    iget-object v0, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Ldagger/internal/Provider;

    .line 391
    .line 392
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    move-object v9, v0

    .line 397
    check-cast v9, Landroidx/camera/camera2/pipe/core/Threads;

    .line 398
    .line 399
    invoke-direct/range {v4 .. v9}, Landroidx/camera/camera2/pipe/compat/PruningCamera2DeviceManager;-><init>(Landroidx/camera/camera2/pipe/core/Permissions;Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpener;Landroidx/camera/camera2/pipe/compat/Camera2DeviceCloser;Landroidx/camera/camera2/pipe/compat/Camera2ErrorProcessor;Landroidx/camera/camera2/pipe/core/Threads;)V

    .line 400
    .line 401
    .line 402
    return-object v4

    .line 403
    :pswitch_a
    new-instance v0, Landroidx/camera/camera2/pipe/core/SystemTimeSource;

    .line 404
    .line 405
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 406
    .line 407
    .line 408
    return-object v0

    .line 409
    :pswitch_b
    new-instance v0, Landroidx/camera/camera2/pipe/core/Permissions;

    .line 410
    .line 411
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f()Landroid/content/Context;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-direct {v0, v1}, Landroidx/camera/camera2/pipe/core/Permissions;-><init>(Landroid/content/Context;)V

    .line 416
    .line 417
    .line 418
    return-object v0

    .line 419
    :pswitch_c
    new-instance v2, Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache;

    .line 420
    .line 421
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f()Landroid/content/Context;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    iget-object v0, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Ldagger/internal/Provider;

    .line 426
    .line 427
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    move-object v4, v0

    .line 432
    check-cast v4, Landroidx/camera/camera2/pipe/core/Threads;

    .line 433
    .line 434
    iget-object v0, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->l:Ldagger/internal/Provider;

    .line 435
    .line 436
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    move-object v5, v0

    .line 441
    check-cast v5, Landroidx/camera/camera2/pipe/core/Permissions;

    .line 442
    .line 443
    iget-object v0, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->a:Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;

    .line 444
    .line 445
    iget-object v0, v0, Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;->a:Landroidx/camera/camera2/pipe/CameraPipe$Config;

    .line 446
    .line 447
    sget-object v6, Landroidx/camera/camera2/pipe/config/CameraPipeModule;->Companion:Landroidx/camera/camera2/pipe/config/CameraPipeModule$Companion;

    .line 448
    .line 449
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    iget-object v6, v0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->c:Landroidx/camera/camera2/pipe/CameraPipe$CameraMetadataConfig;

    .line 453
    .line 454
    invoke-static {v6}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    iget-object v0, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->m:Ldagger/internal/Provider;

    .line 458
    .line 459
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    move-object v7, v0

    .line 464
    check-cast v7, Landroidx/camera/camera2/pipe/core/TimeSource;

    .line 465
    .line 466
    invoke-direct/range {v2 .. v7}, Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache;-><init>(Landroid/content/Context;Landroidx/camera/camera2/pipe/core/Threads;Landroidx/camera/camera2/pipe/core/Permissions;Landroidx/camera/camera2/pipe/CameraPipe$CameraMetadataConfig;Landroidx/camera/camera2/pipe/core/TimeSource;)V

    .line 467
    .line 468
    .line 469
    return-object v2

    .line 470
    :pswitch_d
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f()Landroid/content/Context;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    sget-object v1, Landroidx/camera/camera2/pipe/config/CameraPipeModule;->Companion:Landroidx/camera/camera2/pipe/config/CameraPipeModule$Companion;

    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    new-instance v1, Landroidx/camera/featurecombinationquery/CameraDeviceSetupCompatFactory;

    .line 480
    .line 481
    invoke-direct {v1, v0}, Landroidx/camera/featurecombinationquery/CameraDeviceSetupCompatFactory;-><init>(Landroid/content/Context;)V

    .line 482
    .line 483
    .line 484
    return-object v1

    .line 485
    :pswitch_e
    new-instance v0, Landroidx/camera/camera2/pipe/compat/Camera2ErrorProcessor;

    .line 486
    .line 487
    invoke-direct {v0}, Landroidx/camera/camera2/pipe/compat/Camera2ErrorProcessor;-><init>()V

    .line 488
    .line 489
    .line 490
    return-object v0

    .line 491
    :pswitch_f
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f()Landroid/content/Context;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    sget-object v1, Landroidx/camera/camera2/pipe/config/CameraPipeModule;->Companion:Landroidx/camera/camera2/pipe/config/CameraPipeModule$Companion;

    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    return-object v0

    .line 508
    :pswitch_10
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f()Landroid/content/Context;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    sget-object v1, Landroidx/camera/camera2/pipe/config/CameraPipeModule;->Companion:Landroidx/camera/camera2/pipe/config/CameraPipeModule$Companion;

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    const-string v1, "camera"

    .line 518
    .line 519
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 527
    .line 528
    return-object v0

    .line 529
    :pswitch_11
    new-instance v0, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache;

    .line 530
    .line 531
    iget-object v2, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->g:Ldagger/internal/Provider;

    .line 532
    .line 533
    iget-object v3, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Ldagger/internal/Provider;

    .line 534
    .line 535
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    check-cast v3, Landroidx/camera/camera2/pipe/core/Threads;

    .line 540
    .line 541
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f()Landroid/content/Context;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    iget-object v5, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->h:Ldagger/internal/Provider;

    .line 546
    .line 547
    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    check-cast v5, Landroid/content/pm/PackageManager;

    .line 552
    .line 553
    iget-object v6, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->i:Ldagger/internal/Provider;

    .line 554
    .line 555
    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    check-cast v6, Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

    .line 560
    .line 561
    iget-object v7, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->j:Ldagger/internal/Provider;

    .line 562
    .line 563
    iget-object v8, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->e:Ldagger/internal/Provider;

    .line 564
    .line 565
    invoke-interface {v8}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    check-cast v8, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;

    .line 570
    .line 571
    iget-object v1, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->d:Ldagger/internal/Provider;

    .line 572
    .line 573
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    move-object v9, v1

    .line 578
    check-cast v9, Lkotlinx/coroutines/Job;

    .line 579
    .line 580
    move-object v1, v0

    .line 581
    invoke-direct/range {v1 .. v9}, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache;-><init>(Ljavax/inject/Provider;Landroidx/camera/camera2/pipe/core/Threads;Landroid/content/Context;Landroid/content/pm/PackageManager;Landroidx/camera/camera2/pipe/internal/CameraErrorListener;Ljavax/inject/Provider;Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;Lkotlinx/coroutines/Job;)V

    .line 582
    .line 583
    .line 584
    return-object v1

    .line 585
    :pswitch_12
    iget-object v0, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->b:Landroidx/camera/camera2/pipe/config/ThreadConfigModule;

    .line 586
    .line 587
    iget-object v2, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->e:Ldagger/internal/Provider;

    .line 588
    .line 589
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    check-cast v2, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;

    .line 594
    .line 595
    iget-object v1, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->d:Ldagger/internal/Provider;

    .line 596
    .line 597
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 602
    .line 603
    iget v3, v0, Landroidx/camera/camera2/pipe/config/ThreadConfigModule;->e:I

    .line 604
    .line 605
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    new-instance v4, Ljava/util/ArrayList;

    .line 612
    .line 613
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 614
    .line 615
    .line 616
    iget-object v5, v0, Landroidx/camera/camera2/pipe/config/ThreadConfigModule;->a:Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;

    .line 617
    .line 618
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    sget-object v5, Landroidx/camera/camera2/pipe/core/AndroidThreads;->b:Ljava/util/concurrent/ThreadFactory;

    .line 622
    .line 623
    const-string v6, "CXCP-IO-"

    .line 624
    .line 625
    invoke-static {v5, v6}, Landroidx/camera/camera2/pipe/core/AndroidThreads;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lh4;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    new-instance v7, Lg4;

    .line 630
    .line 631
    invoke-direct {v7, v3, v6}, Lg4;-><init>(ILh4;)V

    .line 632
    .line 633
    .line 634
    const/16 v6, 0x8

    .line 635
    .line 636
    invoke-static {v7, v6}, Landroidx/camera/camera2/pipe/core/AndroidThreads;->a(Lg4;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 637
    .line 638
    .line 639
    move-result-object v11

    .line 640
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    invoke-static {v11}, Lkotlinx/coroutines/ExecutorsKt;->a(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 644
    .line 645
    .line 646
    move-result-object v12

    .line 647
    const-string v6, "CXCP-BG-"

    .line 648
    .line 649
    invoke-static {v5, v6}, Landroidx/camera/camera2/pipe/core/AndroidThreads;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lh4;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    new-instance v7, Lg4;

    .line 654
    .line 655
    invoke-direct {v7, v3, v6}, Lg4;-><init>(ILh4;)V

    .line 656
    .line 657
    .line 658
    iget v3, v0, Landroidx/camera/camera2/pipe/config/ThreadConfigModule;->c:I

    .line 659
    .line 660
    invoke-static {v7, v3}, Landroidx/camera/camera2/pipe/core/AndroidThreads;->a(Lg4;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 661
    .line 662
    .line 663
    move-result-object v13

    .line 664
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    invoke-static {v13}, Lkotlinx/coroutines/ExecutorsKt;->a(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 668
    .line 669
    .line 670
    move-result-object v14

    .line 671
    const-string v3, "CXCP-"

    .line 672
    .line 673
    invoke-static {v5, v3}, Landroidx/camera/camera2/pipe/core/AndroidThreads;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lh4;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    iget v5, v0, Landroidx/camera/camera2/pipe/config/ThreadConfigModule;->d:I

    .line 678
    .line 679
    new-instance v6, Lg4;

    .line 680
    .line 681
    invoke-direct {v6, v5, v3}, Lg4;-><init>(ILh4;)V

    .line 682
    .line 683
    .line 684
    iget v3, v0, Landroidx/camera/camera2/pipe/config/ThreadConfigModule;->b:I

    .line 685
    .line 686
    invoke-static {v6, v3}, Landroidx/camera/camera2/pipe/core/AndroidThreads;->a(Lg4;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 687
    .line 688
    .line 689
    move-result-object v15

    .line 690
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    invoke-static {v15}, Lkotlinx/coroutines/ExecutorsKt;->a(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    sget-object v5, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$ShutdownType;->THREAD:Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$ShutdownType;

    .line 698
    .line 699
    new-instance v6, Lt00;

    .line 700
    .line 701
    const/4 v7, 0x1

    .line 702
    invoke-direct {v6, v7, v4}, Lt00;-><init>(ILjava/util/ArrayList;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v2, v5, v6}, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;->c(Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$ShutdownType;Ljava/lang/Runnable;)V

    .line 706
    .line 707
    .line 708
    new-instance v4, Lyp1;

    .line 709
    .line 710
    const/4 v5, 0x0

    .line 711
    invoke-direct {v4, v0, v2, v5}, Lyp1;-><init>(Landroidx/camera/camera2/pipe/config/ThreadConfigModule;Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;I)V

    .line 712
    .line 713
    .line 714
    new-instance v5, Lyp1;

    .line 715
    .line 716
    invoke-direct {v5, v0, v2, v7}, Lyp1;-><init>(Landroidx/camera/camera2/pipe/config/ThreadConfigModule;Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;I)V

    .line 717
    .line 718
    .line 719
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 720
    .line 721
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 722
    .line 723
    .line 724
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 725
    .line 726
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 727
    .line 728
    .line 729
    invoke-static {v1}, Lkotlinx/coroutines/SupervisorKt;->a(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableJob;

    .line 730
    .line 731
    .line 732
    move-result-object v7

    .line 733
    check-cast v7, Lkotlinx/coroutines/JobSupport;

    .line 734
    .line 735
    invoke-static {v7, v3}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 736
    .line 737
    .line 738
    move-result-object v7

    .line 739
    new-instance v8, Lkotlinx/coroutines/CoroutineName;

    .line 740
    .line 741
    const-string v9, "CXCP"

    .line 742
    .line 743
    invoke-direct {v8, v9}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    invoke-interface {v7, v8}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    invoke-static {v7}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    iput-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 755
    .line 756
    invoke-static {v1}, Lkotlinx/coroutines/SupervisorKt;->a(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableJob;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    new-instance v7, Lkotlinx/coroutines/CoroutineName;

    .line 761
    .line 762
    const-string v8, "CXCP-Dispatch"

    .line 763
    .line 764
    invoke-direct {v7, v8}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    check-cast v1, Lkotlinx/coroutines/JobSupport;

    .line 768
    .line 769
    invoke-static {v1, v7}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    iput-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 778
    .line 779
    sget-object v1, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$ShutdownType;->SCOPE:Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$ShutdownType;

    .line 780
    .line 781
    new-instance v7, Lwo0;

    .line 782
    .line 783
    const/16 v8, 0x15

    .line 784
    .line 785
    invoke-direct {v7, v8, v0, v6}, Lwo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2, v1, v7}, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;->c(Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$ShutdownType;Ljava/lang/Runnable;)V

    .line 789
    .line 790
    .line 791
    new-instance v8, Landroidx/camera/camera2/pipe/core/Threads;

    .line 792
    .line 793
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 794
    .line 795
    move-object v9, v0

    .line 796
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 797
    .line 798
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 799
    .line 800
    move-object v10, v0

    .line 801
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 802
    .line 803
    move-object/from16 v16, v3

    .line 804
    .line 805
    move-object/from16 v17, v4

    .line 806
    .line 807
    move-object/from16 v18, v5

    .line 808
    .line 809
    invoke-direct/range {v8 .. v18}, Landroidx/camera/camera2/pipe/core/Threads;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/Executor;Lkotlinx/coroutines/CoroutineDispatcher;Ljava/util/concurrent/Executor;Lkotlinx/coroutines/CoroutineDispatcher;Ljava/util/concurrent/Executor;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function0;Lyp1;)V

    .line 810
    .line 811
    .line 812
    return-object v8

    .line 813
    :pswitch_13
    new-instance v0, Landroidx/camera/camera2/pipe/compat/Camera2Backend;

    .line 814
    .line 815
    iget-object v2, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Ldagger/internal/Provider;

    .line 816
    .line 817
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    check-cast v2, Landroidx/camera/camera2/pipe/core/Threads;

    .line 822
    .line 823
    iget-object v3, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->k:Ldagger/internal/Provider;

    .line 824
    .line 825
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    check-cast v3, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache;

    .line 830
    .line 831
    iget-object v4, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->n:Ldagger/internal/Provider;

    .line 832
    .line 833
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    check-cast v4, Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache;

    .line 838
    .line 839
    iget-object v5, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->u:Ldagger/internal/Provider;

    .line 840
    .line 841
    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    check-cast v5, Landroidx/camera/camera2/pipe/compat/Camera2DeviceManager;

    .line 846
    .line 847
    move-object v6, v2

    .line 848
    move-object v2, v3

    .line 849
    move-object v3, v4

    .line 850
    move-object v4, v5

    .line 851
    new-instance v5, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentBuilder;

    .line 852
    .line 853
    invoke-direct {v5, v1}, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentBuilder;-><init>(Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v19, v6

    .line 857
    .line 858
    move-object v6, v1

    .line 859
    move-object/from16 v1, v19

    .line 860
    .line 861
    invoke-virtual {v6}, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f()Landroid/content/Context;

    .line 862
    .line 863
    .line 864
    move-result-object v6

    .line 865
    invoke-direct/range {v0 .. v6}, Landroidx/camera/camera2/pipe/compat/Camera2Backend;-><init>(Landroidx/camera/camera2/pipe/core/Threads;Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache;Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache;Landroidx/camera/camera2/pipe/compat/Camera2DeviceManager;Landroidx/camera/camera2/pipe/config/Camera2ControllerComponent$Builder;Landroid/content/Context;)V

    .line 866
    .line 867
    .line 868
    return-object v0

    .line 869
    :pswitch_14
    move-object v6, v1

    .line 870
    iget-object v0, v6, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->a:Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;

    .line 871
    .line 872
    iget-object v0, v0, Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;->a:Landroidx/camera/camera2/pipe/CameraPipe$Config;

    .line 873
    .line 874
    iget-object v1, v6, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->v:Ldagger/internal/Provider;

    .line 875
    .line 876
    invoke-virtual {v6}, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f()Landroid/content/Context;

    .line 877
    .line 878
    .line 879
    move-result-object v10

    .line 880
    iget-object v2, v6, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Ldagger/internal/Provider;

    .line 881
    .line 882
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    move-object v11, v2

    .line 887
    check-cast v11, Landroidx/camera/camera2/pipe/core/Threads;

    .line 888
    .line 889
    iget-object v2, v6, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->e:Ldagger/internal/Provider;

    .line 890
    .line 891
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    move-object v12, v2

    .line 896
    check-cast v12, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;

    .line 897
    .line 898
    sget-object v2, Landroidx/camera/camera2/pipe/config/CameraPipeModule;->Companion:Landroidx/camera/camera2/pipe/config/CameraPipeModule$Companion;

    .line 899
    .line 900
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    iget-object v0, v0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->d:Landroidx/camera/camera2/pipe/CameraPipe$CameraBackendConfig;

    .line 913
    .line 914
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    iget-object v0, v0, Landroidx/camera/camera2/pipe/CameraPipe$CameraBackendConfig;->a:Ljava/util/Map;

    .line 918
    .line 919
    const-string v2, "Initialize defaultCameraBackend"

    .line 920
    .line 921
    :try_start_0
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    check-cast v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl$SwitchingProvider;

    .line 925
    .line 926
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl$SwitchingProvider;->get()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    check-cast v1, Landroidx/camera/camera2/pipe/CameraBackend;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 931
    .line 932
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 933
    .line 934
    .line 935
    new-instance v2, Landroidx/camera/camera2/pipe/CameraBackendId;

    .line 936
    .line 937
    const-string v8, "CXCP-Camera2"

    .line 938
    .line 939
    invoke-direct {v2, v8}, Landroidx/camera/camera2/pipe/CameraBackendId;-><init>(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    const/4 v3, 0x0

    .line 947
    if-nez v2, :cond_1

    .line 948
    .line 949
    new-instance v2, Landroidx/camera/camera2/pipe/CameraBackendId;

    .line 950
    .line 951
    invoke-direct {v2, v8}, Landroidx/camera/camera2/pipe/CameraBackendId;-><init>(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    new-instance v4, Lrn;

    .line 955
    .line 956
    invoke-direct {v4, v1}, Lrn;-><init>(Landroidx/camera/camera2/pipe/CameraBackend;)V

    .line 957
    .line 958
    .line 959
    new-instance v1, Lkotlin/Pair;

    .line 960
    .line 961
    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 965
    .line 966
    .line 967
    move-result-object v9

    .line 968
    new-instance v0, Landroidx/camera/camera2/pipe/CameraBackendId;

    .line 969
    .line 970
    invoke-direct {v0, v8}, Landroidx/camera/camera2/pipe/CameraBackendId;-><init>(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    if-eqz v0, :cond_0

    .line 978
    .line 979
    new-instance v7, Landroidx/camera/camera2/pipe/internal/CameraBackendsImpl;

    .line 980
    .line 981
    invoke-direct/range {v7 .. v12}, Landroidx/camera/camera2/pipe/internal/CameraBackendsImpl;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Landroidx/camera/camera2/pipe/core/Threads;Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;)V

    .line 982
    .line 983
    .line 984
    return-object v7

    .line 985
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 986
    .line 987
    const-string v1, "Failed to find "

    .line 988
    .line 989
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    invoke-static {v8}, Landroidx/camera/camera2/pipe/CameraBackendId;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    const-string v1, " in the list of available CameraPipe backends! Available values are "

    .line 1000
    .line 1001
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    invoke-static {v0, v1, v2}, Lhn;->j(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    return-object v3

    .line 1009
    :cond_1
    invoke-static {v8}, Landroidx/camera/camera2/pipe/CameraBackendId;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    const-string v1, ". Use CameraBackendConfig#internalBackend field instead."

    .line 1014
    .line 1015
    const-string v2, "CameraBackendConfig#cameraBackends should not contain a backend with "

    .line 1016
    .line 1017
    invoke-static {v0, v2, v1}, Ljv;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    return-object v3

    .line 1021
    :catchall_0
    move-exception v0

    .line 1022
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1023
    .line 1024
    .line 1025
    throw v0

    .line 1026
    :pswitch_15
    move-object v6, v1

    .line 1027
    new-instance v0, Landroidx/camera/camera2/pipe/internal/CameraDevicesImpl;

    .line 1028
    .line 1029
    iget-object v1, v6, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->w:Ldagger/internal/Provider;

    .line 1030
    .line 1031
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    check-cast v1, Landroidx/camera/camera2/pipe/CameraBackends;

    .line 1036
    .line 1037
    invoke-direct {v0, v1}, Landroidx/camera/camera2/pipe/internal/CameraDevicesImpl;-><init>(Landroidx/camera/camera2/pipe/CameraBackends;)V

    .line 1038
    .line 1039
    .line 1040
    return-object v0

    .line 1041
    :pswitch_16
    sget-object v0, Landroidx/camera/camera2/pipe/config/CameraPipeModule;->Companion:Landroidx/camera/camera2/pipe/config/CameraPipeModule$Companion;

    .line 1042
    .line 1043
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    .line 1045
    .line 1046
    invoke-static {}, Lkotlinx/coroutines/JobKt;->a()Lkotlinx/coroutines/JobImpl;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    return-object v0

    .line 1051
    :pswitch_17
    move-object v6, v1

    .line 1052
    new-instance v0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;

    .line 1053
    .line 1054
    iget-object v1, v6, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->d:Ldagger/internal/Provider;

    .line 1055
    .line 1056
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 1061
    .line 1062
    invoke-direct {v0, v1}, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;-><init>(Lkotlinx/coroutines/Job;)V

    .line 1063
    .line 1064
    .line 1065
    return-object v0

    .line 1066
    nop

    .line 1067
    :pswitch_data_0
    .packed-switch 0x0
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
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
.end method

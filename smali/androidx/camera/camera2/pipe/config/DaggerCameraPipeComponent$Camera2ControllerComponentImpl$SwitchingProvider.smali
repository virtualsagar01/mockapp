.class final Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentImpl$SwitchingProvider;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ldagger/internal/Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentImpl;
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

.field public final b:Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentImpl;

.field public final c:I


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentImpl$SwitchingProvider;->a:Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentImpl$SwitchingProvider;->b:Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentImpl;

    .line 7
    .line 8
    iput p3, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentImpl$SwitchingProvider;->c:I

    .line 9
    .line 10
    return-void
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
.method public final get()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentImpl$SwitchingProvider;->b:Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentImpl;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentImpl;->a:Landroidx/camera/camera2/pipe/config/Camera2ControllerConfig;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentImpl$SwitchingProvider;->a:Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;

    .line 8
    .line 9
    iget v0, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentImpl$SwitchingProvider;->c:I

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/AssertionError;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 17
    .line 18
    .line 19
    throw v1

    .line 20
    :pswitch_0
    new-instance v0, Landroidx/camera/camera2/pipe/compat/AndroidExtensionSessionFactory;

    .line 21
    .line 22
    iget-object v1, v3, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Ldagger/internal/Provider;

    .line 23
    .line 24
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroidx/camera/camera2/pipe/core/Threads;

    .line 29
    .line 30
    iget-object v4, v2, Landroidx/camera/camera2/pipe/config/Camera2ControllerConfig;->b:Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 31
    .line 32
    invoke-static {v4}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v5, v2, Landroidx/camera/camera2/pipe/config/Camera2ControllerConfig;->d:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;

    .line 36
    .line 37
    iget-object v2, v3, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->n:Ldagger/internal/Provider;

    .line 38
    .line 39
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v6, v2

    .line 44
    check-cast v6, Landroidx/camera/camera2/pipe/compat/Camera2MetadataProvider;

    .line 45
    .line 46
    iget-object v2, v3, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->o:Ldagger/internal/Provider;

    .line 47
    .line 48
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    move-object v7, v2

    .line 53
    check-cast v7, Landroidx/camera/camera2/pipe/StrictMode;

    .line 54
    .line 55
    move-object v2, v0

    .line 56
    move-object v3, v1

    .line 57
    invoke-direct/range {v2 .. v7}, Landroidx/camera/camera2/pipe/compat/AndroidExtensionSessionFactory;-><init>(Landroidx/camera/camera2/pipe/core/Threads;Landroidx/camera/camera2/pipe/CameraGraph$Config;Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;Landroidx/camera/camera2/pipe/compat/Camera2MetadataProvider;Landroidx/camera/camera2/pipe/StrictMode;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_1
    new-instance v0, Landroidx/camera/camera2/pipe/compat/AndroidPSessionFactory;

    .line 62
    .line 63
    iget-object v1, v3, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Ldagger/internal/Provider;

    .line 64
    .line 65
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroidx/camera/camera2/pipe/core/Threads;

    .line 70
    .line 71
    iget-object v3, v2, Landroidx/camera/camera2/pipe/config/Camera2ControllerConfig;->b:Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 72
    .line 73
    invoke-static {v3}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v2, Landroidx/camera/camera2/pipe/config/Camera2ControllerConfig;->d:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;

    .line 77
    .line 78
    invoke-direct {v0, v3, v1, v2}, Landroidx/camera/camera2/pipe/compat/AndroidPSessionFactory;-><init>(Landroidx/camera/camera2/pipe/CameraGraph$Config;Landroidx/camera/camera2/pipe/core/Threads;Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_2
    new-instance v0, Landroidx/camera/camera2/pipe/compat/AndroidNSessionFactory;

    .line 83
    .line 84
    iget-object v1, v3, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Ldagger/internal/Provider;

    .line 85
    .line 86
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Landroidx/camera/camera2/pipe/core/Threads;

    .line 91
    .line 92
    iget-object v3, v2, Landroidx/camera/camera2/pipe/config/Camera2ControllerConfig;->d:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;

    .line 93
    .line 94
    iget-object v2, v2, Landroidx/camera/camera2/pipe/config/Camera2ControllerConfig;->b:Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 95
    .line 96
    invoke-static {v2}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, v2, v1, v3}, Landroidx/camera/camera2/pipe/compat/AndroidNSessionFactory;-><init>(Landroidx/camera/camera2/pipe/CameraGraph$Config;Landroidx/camera/camera2/pipe/core/Threads;Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_3
    new-instance v0, Landroidx/camera/camera2/pipe/compat/AndroidMHighSpeedSessionFactory;

    .line 104
    .line 105
    iget-object v1, v2, Landroidx/camera/camera2/pipe/config/Camera2ControllerConfig;->d:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;

    .line 106
    .line 107
    iget-object v2, v3, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Ldagger/internal/Provider;

    .line 108
    .line 109
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Landroidx/camera/camera2/pipe/core/Threads;

    .line 114
    .line 115
    invoke-direct {v0, v1, v2}, Landroidx/camera/camera2/pipe/compat/AndroidMHighSpeedSessionFactory;-><init>(Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;Landroidx/camera/camera2/pipe/core/Threads;)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_4
    new-instance v0, Landroidx/camera/camera2/pipe/compat/AndroidMSessionFactory;

    .line 120
    .line 121
    iget-object v1, v3, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Ldagger/internal/Provider;

    .line 122
    .line 123
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Landroidx/camera/camera2/pipe/core/Threads;

    .line 128
    .line 129
    iget-object v3, v2, Landroidx/camera/camera2/pipe/config/Camera2ControllerConfig;->d:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;

    .line 130
    .line 131
    iget-object v2, v2, Landroidx/camera/camera2/pipe/config/Camera2ControllerConfig;->b:Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 132
    .line 133
    invoke-static {v2}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v0, v2, v1, v3}, Landroidx/camera/camera2/pipe/compat/AndroidMSessionFactory;-><init>(Landroidx/camera/camera2/pipe/CameraGraph$Config;Landroidx/camera/camera2/pipe/core/Threads;Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :pswitch_5
    iget-object v0, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentImpl;->e:Ldagger/internal/Provider;

    .line 141
    .line 142
    iget-object v3, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentImpl;->f:Ldagger/internal/Provider;

    .line 143
    .line 144
    iget-object v4, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentImpl;->g:Ldagger/internal/Provider;

    .line 145
    .line 146
    iget-object v5, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentImpl;->h:Ldagger/internal/Provider;

    .line 147
    .line 148
    iget-object v1, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentImpl;->i:Ldagger/internal/Provider;

    .line 149
    .line 150
    iget-object v2, v2, Landroidx/camera/camera2/pipe/config/Camera2ControllerConfig;->b:Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 151
    .line 152
    invoke-static {v2}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget v6, v2, Landroidx/camera/camera2/pipe/CameraGraph$Config;->h:I

    .line 171
    .line 172
    sget-object v7, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode;->Companion:Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode$Companion;

    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    const/4 v7, 0x2

    .line 178
    const/4 v8, 0x0

    .line 179
    if-ne v6, v7, :cond_1

    .line 180
    .line 181
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 182
    .line 183
    const/16 v2, 0x1f

    .line 184
    .line 185
    if-lt v0, v2, :cond_0

    .line 186
    .line 187
    check-cast v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentImpl$SwitchingProvider;

    .line 188
    .line 189
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentImpl$SwitchingProvider;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Landroidx/camera/camera2/pipe/compat/CaptureSessionFactory;

    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_0
    const-string v0, "Cannot use Extension sessions below Android S"

    .line 197
    .line 198
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object v8

    .line 202
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 203
    .line 204
    const/16 v7, 0x1c

    .line 205
    .line 206
    if-lt v1, v7, :cond_2

    .line 207
    .line 208
    check-cast v5, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentImpl$SwitchingProvider;

    .line 209
    .line 210
    invoke-virtual {v5}, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentImpl$SwitchingProvider;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Landroidx/camera/camera2/pipe/compat/CaptureSessionFactory;

    .line 215
    .line 216
    return-object v0

    .line 217
    :cond_2
    const/4 v5, 0x1

    .line 218
    if-ne v6, v5, :cond_3

    .line 219
    .line 220
    check-cast v3, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentImpl$SwitchingProvider;

    .line 221
    .line 222
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentImpl$SwitchingProvider;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Landroidx/camera/camera2/pipe/compat/CaptureSessionFactory;

    .line 227
    .line 228
    return-object v0

    .line 229
    :cond_3
    const/16 v3, 0x18

    .line 230
    .line 231
    if-lt v1, v3, :cond_4

    .line 232
    .line 233
    check-cast v4, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentImpl$SwitchingProvider;

    .line 234
    .line 235
    invoke-virtual {v4}, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentImpl$SwitchingProvider;->get()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Landroidx/camera/camera2/pipe/compat/CaptureSessionFactory;

    .line 240
    .line 241
    return-object v0

    .line 242
    :cond_4
    iget-object v1, v2, Landroidx/camera/camera2/pipe/CameraGraph$Config;->d:Ljava/util/ArrayList;

    .line 243
    .line 244
    if-nez v1, :cond_5

    .line 245
    .line 246
    check-cast v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentImpl$SwitchingProvider;

    .line 247
    .line 248
    :try_start_0
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentImpl$SwitchingProvider;->get()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    check-cast v0, Landroidx/camera/camera2/pipe/compat/CaptureSessionFactory;

    .line 253
    .line 254
    return-object v0

    .line 255
    :catchall_0
    move-exception v0

    .line 256
    throw v0

    .line 257
    :cond_5
    const-string v0, "Reprocessing is not supported on Android M"

    .line 258
    .line 259
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-object v8

    .line 263
    :pswitch_6
    iget-object v0, v3, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->g:Ldagger/internal/Provider;

    .line 264
    .line 265
    iget-object v1, v3, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Ldagger/internal/Provider;

    .line 266
    .line 267
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Landroidx/camera/camera2/pipe/core/Threads;

    .line 272
    .line 273
    iget-object v2, v2, Landroidx/camera/camera2/pipe/config/Camera2ControllerConfig;->b:Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 274
    .line 275
    invoke-static {v2}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iget-object v3, v3, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->d:Ldagger/internal/Provider;

    .line 279
    .line 280
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 285
    .line 286
    sget-object v4, Landroidx/camera/camera2/pipe/config/Camera2ControllerModule;->Companion:Landroidx/camera/camera2/pipe/config/Camera2ControllerModule$Companion;

    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    new-instance v4, Landroidx/camera/camera2/pipe/compat/Camera2CameraStatusMonitor;

    .line 301
    .line 302
    iget-object v2, v2, Landroidx/camera/camera2/pipe/CameraGraph$Config;->a:Ljava/lang/String;

    .line 303
    .line 304
    invoke-direct {v4, v0, v1, v2, v3}, Landroidx/camera/camera2/pipe/compat/Camera2CameraStatusMonitor;-><init>(Ljavax/inject/Provider;Landroidx/camera/camera2/pipe/core/Threads;Ljava/lang/String;Lkotlinx/coroutines/Job;)V

    .line 305
    .line 306
    .line 307
    return-object v4

    .line 308
    :pswitch_7
    iget-object v0, v3, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Ldagger/internal/Provider;

    .line 309
    .line 310
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Landroidx/camera/camera2/pipe/core/Threads;

    .line 315
    .line 316
    iget-object v1, v3, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->d:Ldagger/internal/Provider;

    .line 317
    .line 318
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 323
    .line 324
    sget-object v2, Landroidx/camera/camera2/pipe/config/Camera2ControllerModule;->Companion:Landroidx/camera/camera2/pipe/config/Camera2ControllerModule$Companion;

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {v1}, Lkotlinx/coroutines/SupervisorKt;->a(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableJob;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    iget-object v0, v0, Landroidx/camera/camera2/pipe/core/Threads;->h:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 340
    .line 341
    new-instance v2, Lkotlinx/coroutines/CoroutineName;

    .line 342
    .line 343
    const-string v3, "CXCP-Camera2Controller"

    .line 344
    .line 345
    invoke-direct {v2, v3}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v1, Lkotlinx/coroutines/JobSupport;

    .line 353
    .line 354
    invoke-static {v1, v0}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    return-object v0

    .line 363
    :pswitch_8
    new-instance v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;

    .line 364
    .line 365
    iget-object v4, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentImpl;->c:Ldagger/internal/Provider;

    .line 366
    .line 367
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 372
    .line 373
    iget-object v5, v3, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Ldagger/internal/Provider;

    .line 374
    .line 375
    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    check-cast v5, Landroidx/camera/camera2/pipe/core/Threads;

    .line 380
    .line 381
    iget-object v6, v3, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->o:Ldagger/internal/Provider;

    .line 382
    .line 383
    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    check-cast v6, Landroidx/camera/camera2/pipe/StrictMode;

    .line 388
    .line 389
    move-object v7, v5

    .line 390
    iget-object v5, v2, Landroidx/camera/camera2/pipe/config/Camera2ControllerConfig;->b:Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 391
    .line 392
    invoke-static {v5}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    move-object v8, v4

    .line 396
    move-object v4, v6

    .line 397
    iget-object v6, v2, Landroidx/camera/camera2/pipe/config/Camera2ControllerConfig;->c:Landroidx/camera/camera2/pipe/graph/GraphProcessorImpl;

    .line 398
    .line 399
    move-object v9, v7

    .line 400
    iget-object v7, v2, Landroidx/camera/camera2/pipe/config/Camera2ControllerConfig;->e:Landroidx/camera/camera2/pipe/SurfaceTracker;

    .line 401
    .line 402
    iget-object v10, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentImpl;->d:Ldagger/internal/Provider;

    .line 403
    .line 404
    invoke-interface {v10}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    check-cast v10, Landroidx/camera/camera2/pipe/internal/CameraStatusMonitor;

    .line 409
    .line 410
    iget-object v11, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentImpl;->j:Ldagger/internal/Provider;

    .line 411
    .line 412
    invoke-interface {v11}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    check-cast v11, Landroidx/camera/camera2/pipe/compat/CaptureSessionFactory;

    .line 417
    .line 418
    new-instance v12, Landroidx/camera/camera2/pipe/compat/StandardCamera2CaptureSequenceProcessorFactory;

    .line 419
    .line 420
    iget-object v1, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentImpl;->b:Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;

    .line 421
    .line 422
    iget-object v13, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Ldagger/internal/Provider;

    .line 423
    .line 424
    invoke-interface {v13}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    check-cast v13, Landroidx/camera/camera2/pipe/core/Threads;

    .line 429
    .line 430
    iget-object v14, v2, Landroidx/camera/camera2/pipe/config/Camera2ControllerConfig;->b:Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 431
    .line 432
    invoke-static {v14}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    iget-object v15, v2, Landroidx/camera/camera2/pipe/config/Camera2ControllerConfig;->d:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;

    .line 436
    .line 437
    move-object/from16 p0, v0

    .line 438
    .line 439
    iget-object v0, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->p:Ldagger/internal/Provider;

    .line 440
    .line 441
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    move-object/from16 v16, v0

    .line 446
    .line 447
    check-cast v16, Landroidx/camera/camera2/pipe/compat/Camera2Quirks;

    .line 448
    .line 449
    iget-object v0, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->o:Ldagger/internal/Provider;

    .line 450
    .line 451
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    move-object/from16 v17, v0

    .line 456
    .line 457
    check-cast v17, Landroidx/camera/camera2/pipe/StrictMode;

    .line 458
    .line 459
    invoke-direct/range {v12 .. v17}, Landroidx/camera/camera2/pipe/compat/StandardCamera2CaptureSequenceProcessorFactory;-><init>(Landroidx/camera/camera2/pipe/core/Threads;Landroidx/camera/camera2/pipe/CameraGraph$Config;Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;Landroidx/camera/camera2/pipe/compat/Camera2Quirks;Landroidx/camera/camera2/pipe/StrictMode;)V

    .line 460
    .line 461
    .line 462
    iget-object v0, v3, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->u:Ldagger/internal/Provider;

    .line 463
    .line 464
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Landroidx/camera/camera2/pipe/compat/Camera2DeviceManager;

    .line 469
    .line 470
    iget-object v1, v3, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->z:Ldagger/internal/Provider;

    .line 471
    .line 472
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Landroidx/camera/camera2/pipe/CameraSurfaceManager;

    .line 477
    .line 478
    iget-object v13, v3, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->p:Ldagger/internal/Provider;

    .line 479
    .line 480
    invoke-interface {v13}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    check-cast v13, Landroidx/camera/camera2/pipe/compat/Camera2Quirks;

    .line 485
    .line 486
    iget-object v14, v3, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->m:Ldagger/internal/Provider;

    .line 487
    .line 488
    invoke-interface {v14}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v14

    .line 492
    check-cast v14, Landroidx/camera/camera2/pipe/core/TimeSource;

    .line 493
    .line 494
    iget-object v15, v2, Landroidx/camera/camera2/pipe/config/Camera2ControllerConfig;->a:Landroidx/camera/camera2/pipe/CameraGraphId;

    .line 495
    .line 496
    move-object/from16 v16, v0

    .line 497
    .line 498
    iget-object v0, v2, Landroidx/camera/camera2/pipe/config/Camera2ControllerConfig;->f:Landroidx/camera/camera2/pipe/compat/Camera2Backend;

    .line 499
    .line 500
    iget-object v2, v2, Landroidx/camera/camera2/pipe/config/Camera2ControllerConfig;->d:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;

    .line 501
    .line 502
    iget-object v3, v3, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->A:Ldagger/internal/Provider;

    .line 503
    .line 504
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    move-object/from16 v18, v3

    .line 509
    .line 510
    check-cast v18, Landroidx/camera/camera2/pipe/compat/ConcurrentSessionSequencers;

    .line 511
    .line 512
    move-object/from16 v17, v2

    .line 513
    .line 514
    move-object v2, v8

    .line 515
    move-object v3, v9

    .line 516
    move-object v8, v10

    .line 517
    move-object v9, v11

    .line 518
    move-object v10, v12

    .line 519
    move-object/from16 v11, v16

    .line 520
    .line 521
    move-object/from16 v16, v0

    .line 522
    .line 523
    move-object v12, v1

    .line 524
    move-object/from16 v1, p0

    .line 525
    .line 526
    invoke-direct/range {v1 .. v18}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/camera/camera2/pipe/core/Threads;Landroidx/camera/camera2/pipe/StrictMode;Landroidx/camera/camera2/pipe/CameraGraph$Config;Landroidx/camera/camera2/pipe/graph/GraphProcessorImpl;Landroidx/camera/camera2/pipe/SurfaceTracker;Landroidx/camera/camera2/pipe/internal/CameraStatusMonitor;Landroidx/camera/camera2/pipe/compat/CaptureSessionFactory;Landroidx/camera/camera2/pipe/compat/StandardCamera2CaptureSequenceProcessorFactory;Landroidx/camera/camera2/pipe/compat/Camera2DeviceManager;Landroidx/camera/camera2/pipe/CameraSurfaceManager;Landroidx/camera/camera2/pipe/compat/Camera2Quirks;Landroidx/camera/camera2/pipe/core/TimeSource;Landroidx/camera/camera2/pipe/CameraGraphId;Landroidx/camera/camera2/pipe/compat/Camera2Backend;Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;Landroidx/camera/camera2/pipe/compat/ConcurrentSessionSequencers;)V

    .line 527
    .line 528
    .line 529
    return-object v1

    .line 530
    nop

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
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
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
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
.end method

.class final Lcom/google/mlkit/vision/face/internal/zza;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/google/mlkit/vision/face/internal/zzb;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/mlkit/vision/face/FaceDetectorOptions;

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;

.field public g:Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/mlkit/vision/face/FaceDetectorOptions;Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/mlkit/vision/face/internal/zza;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/mlkit/vision/face/internal/zza;->b:Lcom/google/mlkit/vision/face/FaceDetectorOptions;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/mlkit/vision/face/internal/zza;->f:Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;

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
.end method


# virtual methods
.method public final a(Lcom/google/mlkit/vision/common/InputImage;)Landroid/util/Pair;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/zza;->g:Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/mlkit/vision/face/internal/zza;->zzd()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/google/mlkit/vision/face/internal/zza;->c:Z

    .line 9
    .line 10
    const/16 v1, 0xd

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/zza;->g:Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;->zze()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object p0, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/google/mlkit/vision/face/internal/zza;->c:Z

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :goto_1
    new-instance p1, Lcom/google/mlkit/common/MlKitException;

    .line 30
    .line 31
    const-string v0, "Failed to init face detector."

    .line 32
    .line 33
    invoke-direct {p1, v1, v0, p0}, Lcom/google/mlkit/common/MlKitException;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/zza;->g:Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    iget v3, p1, Lcom/google/mlkit/vision/common/InputImage;->g:I

    .line 43
    .line 44
    const/4 v4, -0x1

    .line 45
    if-ne v3, v4, :cond_3

    .line 46
    .line 47
    invoke-static {p1}, Lcom/google/mlkit/vision/common/internal/ImageConvertUtils;->a(Lcom/google/mlkit/vision/common/InputImage;)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget v11, p1, Lcom/google/mlkit/vision/common/InputImage;->d:I

    .line 52
    .line 53
    iget v10, p1, Lcom/google/mlkit/vision/common/InputImage;->e:I

    .line 54
    .line 55
    iget v13, p1, Lcom/google/mlkit/vision/common/InputImage;->f:I

    .line 56
    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    new-instance p1, Lcom/google/mlkit/vision/common/InputImage;

    .line 62
    .line 63
    invoke-direct {p1, v3, v11, v10, v13}, Lcom/google/mlkit/vision/common/InputImage;-><init>(Ljava/nio/ByteBuffer;III)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    const-string v3, "vision-common"

    .line 71
    .line 72
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/zzms;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_common/zzmj;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/16 v6, 0x11

    .line 77
    .line 78
    const/4 v7, 0x3

    .line 79
    invoke-static/range {v5 .. v13}, Lcom/google/android/gms/internal/mlkit_vision_common/zzmu;->zza(Lcom/google/android/gms/internal/mlkit_vision_common/zzmj;IIJIIII)V

    .line 80
    .line 81
    .line 82
    :cond_3
    new-instance v5, Lcom/google/android/gms/internal/mlkit_vision_face/zzoq;

    .line 83
    .line 84
    iget v6, p1, Lcom/google/mlkit/vision/common/InputImage;->g:I

    .line 85
    .line 86
    iget v7, p1, Lcom/google/mlkit/vision/common/InputImage;->d:I

    .line 87
    .line 88
    iget v8, p1, Lcom/google/mlkit/vision/common/InputImage;->e:I

    .line 89
    .line 90
    iget v3, p1, Lcom/google/mlkit/vision/common/InputImage;->f:I

    .line 91
    .line 92
    invoke-static {v3}, Lcom/google/mlkit/vision/common/internal/CommonConvertUtils;->a(I)I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 97
    .line 98
    .line 99
    move-result-wide v10

    .line 100
    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/mlkit_vision_face/zzoq;-><init>(IIIIJ)V

    .line 101
    .line 102
    .line 103
    sget-object v3, Lcom/google/mlkit/vision/common/internal/ImageUtils;->b:Lcom/google/mlkit/vision/common/internal/ImageUtils;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lcom/google/mlkit/vision/common/internal/ImageUtils;->a(Lcom/google/mlkit/vision/common/InputImage;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :try_start_1
    invoke-virtual {v0, p1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;->zzd(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/mlkit_vision_face/zzoq;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 116
    new-instance v0, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face/zzow;

    .line 136
    .line 137
    new-instance v3, Lcom/google/mlkit/vision/face/Face;

    .line 138
    .line 139
    invoke-direct {v3, v1}, Lcom/google/mlkit/vision/face/Face;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face/zzow;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    iget-object p0, p0, Lcom/google/mlkit/vision/face/internal/zza;->b:Lcom/google/mlkit/vision/face/FaceDetectorOptions;

    .line 147
    .line 148
    iget-boolean p0, p0, Lcom/google/mlkit/vision/face/FaceDetectorOptions;->d:Z

    .line 149
    .line 150
    if-nez p0, :cond_6

    .line 151
    .line 152
    sget-object p0, Lcom/google/mlkit/vision/face/internal/zzh;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/google/mlkit/vision/face/Face;

    .line 169
    .line 170
    iput v4, p1, Lcom/google/mlkit/vision/face/Face;->b:I

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :catch_1
    move-exception v0

    .line 174
    move-object p0, v0

    .line 175
    new-instance p1, Lcom/google/mlkit/common/MlKitException;

    .line 176
    .line 177
    const-string v0, "Failed to run face detector."

    .line 178
    .line 179
    invoke-direct {p1, v1, v0, p0}, Lcom/google/mlkit/common/MlKitException;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 180
    .line 181
    .line 182
    throw p1

    .line 183
    :cond_5
    move-object v0, v2

    .line 184
    :cond_6
    new-instance p0, Landroid/util/Pair;

    .line 185
    .line 186
    invoke-direct {p0, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-object p0
    .line 190
    .line 191
    .line 192
    .line 193
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/zza;->b:Lcom/google/mlkit/vision/face/FaceDetectorOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/mlkit/vision/face/internal/zza;->g:Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_face/zzou;

    .line 11
    .line 12
    iget v3, v0, Lcom/google/mlkit/vision/face/FaceDetectorOptions;->c:I

    .line 13
    .line 14
    iget v4, v0, Lcom/google/mlkit/vision/face/FaceDetectorOptions;->a:I

    .line 15
    .line 16
    iget v5, v0, Lcom/google/mlkit/vision/face/FaceDetectorOptions;->b:I

    .line 17
    .line 18
    iget-boolean v7, v0, Lcom/google/mlkit/vision/face/FaceDetectorOptions;->d:Z

    .line 19
    .line 20
    const v8, 0x3dcccccd    # 0.1f

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/mlkit_vision_face/zzou;-><init>(IIIIZF)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/google/mlkit/vision/face/internal/zza;->d:Z

    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/mlkit/vision/face/internal/zza;->a:Landroid/content/Context;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    sget-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->PREFER_LOCAL:Lcom/google/android/gms/dynamite/DynamiteModule$VersionPolicy;

    .line 34
    .line 35
    const-string v3, "com.google.mlkit.vision.face.bundled.internal.ThickFaceDetectorCreator"

    .line 36
    .line 37
    const-string v4, "com.google.mlkit.dynamite.face"

    .line 38
    .line 39
    invoke-static {v1, v0, v4}, Lcom/google/android/gms/dynamite/DynamiteModule;->load(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$VersionPolicy;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v3}, Lcom/google/android/gms/dynamite/DynamiteModule;->instantiate(Ljava/lang/String;)Landroid/os/IBinder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face/zzpa;->zza(Landroid/os/IBinder;)Lcom/google/android/gms/internal/mlkit_vision_face/zzpb;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face/zzpb;->zzd(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/mlkit_vision_face/zzou;)Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->PREFER_REMOTE:Lcom/google/android/gms/dynamite/DynamiteModule$VersionPolicy;

    .line 61
    .line 62
    const-string v3, "com.google.android.gms.vision.face.mlkit.FaceDetectorCreator"

    .line 63
    .line 64
    const-string v4, "com.google.android.gms.vision.face"

    .line 65
    .line 66
    invoke-static {v1, v0, v4}, Lcom/google/android/gms/dynamite/DynamiteModule;->load(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$VersionPolicy;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v3}, Lcom/google/android/gms/dynamite/DynamiteModule;->instantiate(Ljava/lang/String;)Landroid/os/IBinder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face/zzpa;->zza(Landroid/os/IBinder;)Lcom/google/android/gms/internal/mlkit_vision_face/zzpb;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face/zzpb;->zzd(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/mlkit_vision_face/zzou;)Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_0
    iput-object v0, p0, Lcom/google/mlkit/vision/face/internal/zza;->g:Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;

    .line 87
    .line 88
    :cond_1
    return-void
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
.end method

.method public final zzb()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/zza;->g:Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;->zzf()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/google/mlkit/vision/face/internal/zza;->g:Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    const-string v1, "DecoupledFaceDelegate"

    .line 14
    .line 15
    const-string v2, "Failed to release face detector."

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/google/mlkit/vision/face/internal/zza;->c:Z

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
.end method

.method public final zzd()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/zza;->g:Lcom/google/android/gms/internal/mlkit_vision_face/zzoy;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-string v0, "com.google.mlkit.dynamite.face"

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/mlkit/vision/face/internal/zza;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/google/android/gms/dynamite/DynamiteModule;->getLocalVersion(Landroid/content/Context;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    iget-object v3, p0, Lcom/google/mlkit/vision/face/internal/zza;->f:Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;

    .line 15
    .line 16
    const/16 v4, 0xd

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    iput-boolean v2, p0, Lcom/google/mlkit/vision/face/internal/zza;->d:Z

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p0}, Lcom/google/mlkit/vision/face/internal/zza;->b()V
    :try_end_0
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    .line 28
    .line 29
    const-string v1, "Failed to create thick face detector."

    .line 30
    .line 31
    invoke-direct {v0, v4, v1, p0}, Lcom/google/mlkit/common/MlKitException;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :catch_1
    move-exception p0

    .line 36
    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    .line 37
    .line 38
    const-string v1, "Failed to load the bundled face module."

    .line 39
    .line 40
    invoke-direct {v0, v4, v1, p0}, Lcom/google/mlkit/common/MlKitException;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lcom/google/mlkit/vision/face/internal/zza;->d:Z

    .line 46
    .line 47
    :try_start_1
    invoke-virtual {p0}, Lcom/google/mlkit/vision/face/internal/zza;->b()V
    :try_end_1
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-boolean v0, p0, Lcom/google/mlkit/vision/face/internal/zza;->d:Z

    .line 51
    .line 52
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face/zzks;->zza:Lcom/google/android/gms/internal/mlkit_vision_face/zzks;

    .line 53
    .line 54
    sget-object v2, Lcom/google/mlkit/vision/face/internal/zzj;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 55
    .line 56
    new-instance v2, Lcom/google/mlkit/vision/face/internal/zzi;

    .line 57
    .line 58
    invoke-direct {v2, v0, v1}, Lcom/google/mlkit/vision/face/internal/zzi;-><init>(ZLcom/google/android/gms/internal/mlkit_vision_face/zzks;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/zzkt;->zze:Lcom/google/android/gms/internal/mlkit_vision_face/zzkt;

    .line 62
    .line 63
    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;->zzf(Lcom/google/android/gms/internal/mlkit_vision_face/zzoa;Lcom/google/android/gms/internal/mlkit_vision_face/zzkt;)V

    .line 64
    .line 65
    .line 66
    iget-boolean p0, p0, Lcom/google/mlkit/vision/face/internal/zza;->d:Z

    .line 67
    .line 68
    return p0

    .line 69
    :catch_2
    move-exception v0

    .line 70
    iget-boolean p0, p0, Lcom/google/mlkit/vision/face/internal/zza;->d:Z

    .line 71
    .line 72
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face/zzks;->zzC:Lcom/google/android/gms/internal/mlkit_vision_face/zzks;

    .line 73
    .line 74
    sget-object v2, Lcom/google/mlkit/vision/face/internal/zzj;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 75
    .line 76
    new-instance v2, Lcom/google/mlkit/vision/face/internal/zzi;

    .line 77
    .line 78
    invoke-direct {v2, p0, v1}, Lcom/google/mlkit/vision/face/internal/zzi;-><init>(ZLcom/google/android/gms/internal/mlkit_vision_face/zzks;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face/zzkt;->zze:Lcom/google/android/gms/internal/mlkit_vision_face/zzkt;

    .line 82
    .line 83
    invoke-virtual {v3, v2, p0}, Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;->zzf(Lcom/google/android/gms/internal/mlkit_vision_face/zzoa;Lcom/google/android/gms/internal/mlkit_vision_face/zzkt;)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Lcom/google/mlkit/common/MlKitException;

    .line 87
    .line 88
    const-string v1, "Failed to create thin face detector."

    .line 89
    .line 90
    invoke-direct {p0, v4, v1, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :catch_3
    move-exception v0

    .line 95
    iget-boolean v4, p0, Lcom/google/mlkit/vision/face/internal/zza;->e:Z

    .line 96
    .line 97
    if-nez v4, :cond_1

    .line 98
    .line 99
    sget-object v4, Lcom/google/mlkit/common/sdkinternal/OptionalModuleUtils;->a:[Lcom/google/android/gms/common/Feature;

    .line 100
    .line 101
    const-string v4, "face"

    .line 102
    .line 103
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_common/zzaf;->zzh(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_common/zzaf;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v1, v4}, Lcom/google/mlkit/common/sdkinternal/OptionalModuleUtils;->a(Landroid/content/Context;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    iput-boolean v2, p0, Lcom/google/mlkit/vision/face/internal/zza;->e:Z

    .line 111
    .line 112
    :cond_1
    iget-boolean p0, p0, Lcom/google/mlkit/vision/face/internal/zza;->d:Z

    .line 113
    .line 114
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face/zzks;->zzB:Lcom/google/android/gms/internal/mlkit_vision_face/zzks;

    .line 115
    .line 116
    sget-object v2, Lcom/google/mlkit/vision/face/internal/zzj;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 117
    .line 118
    new-instance v2, Lcom/google/mlkit/vision/face/internal/zzi;

    .line 119
    .line 120
    invoke-direct {v2, p0, v1}, Lcom/google/mlkit/vision/face/internal/zzi;-><init>(ZLcom/google/android/gms/internal/mlkit_vision_face/zzks;)V

    .line 121
    .line 122
    .line 123
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face/zzkt;->zze:Lcom/google/android/gms/internal/mlkit_vision_face/zzkt;

    .line 124
    .line 125
    invoke-virtual {v3, v2, p0}, Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;->zzf(Lcom/google/android/gms/internal/mlkit_vision_face/zzoa;Lcom/google/android/gms/internal/mlkit_vision_face/zzkt;)V

    .line 126
    .line 127
    .line 128
    new-instance p0, Lcom/google/mlkit/common/MlKitException;

    .line 129
    .line 130
    const-string v1, "Waiting for the face module to be downloaded. Please wait."

    .line 131
    .line 132
    const/16 v2, 0xe

    .line 133
    .line 134
    invoke-direct {p0, v2, v1, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_2
    iget-boolean p0, p0, Lcom/google/mlkit/vision/face/internal/zza;->d:Z

    .line 139
    .line 140
    return p0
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
.end method

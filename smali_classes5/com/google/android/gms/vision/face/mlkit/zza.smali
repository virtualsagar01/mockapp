.class final Lcom/google/android/gms/vision/face/mlkit/zza;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzsx;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# static fields
.field private static final zza:Lcom/google/android/gms/common/internal/GmsLogger;


# instance fields
.field private final zzb:Landroid/content/Context;

.field private final zzc:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzst;

.field private final zzd:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzx;

.field private final zze:Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

.field private final zzf:Lcom/google/android/gms/vision/face/mlkit/zzb;

.field private final zzg:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzsg;

.field private zzh:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/common/internal/GmsLogger;

    .line 2
    .line 3
    const-string v1, "FaceDetector"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/internal/GmsLogger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/google/android/gms/vision/face/mlkit/zza;->zza:Lcom/google/android/gms/common/internal/GmsLogger;

    .line 11
    .line 12
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzst;Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;Lcom/google/android/gms/vision/face/mlkit/zzb;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzsx;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/android/gms/vision/face/mlkit/zza;->zzh:J

    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/android/gms/vision/face/mlkit/zza;->zzb:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/gms/vision/face/mlkit/zza;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzst;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzst;->zzc()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzag;->zza()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzaf;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "models"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzaf;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzaf;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzuq;->zzn()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzuw;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzag;

    .line 30
    .line 31
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzx;->zza()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzw;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzz;->zza()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzy;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzy;->zzc(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzag;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzy;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzy;->zzb(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzag;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzy;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzy;->zzd(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzag;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzy;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzw;->zzc(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzy;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzw;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzl;->zza()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzk;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzk;->zza(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzag;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzk;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzk;->zzb(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzag;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzk;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzw;->zza(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzk;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzw;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzad;->zza()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzac;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzac;->zzb(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzag;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzac;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzac;->zzc(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzag;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzac;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzac;->zzd(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzag;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzac;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzac;->zza(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzag;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzac;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzw;->zze(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzac;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzw;

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    const/4 v3, 0x1

    .line 85
    const/4 v4, 0x2

    .line 86
    if-ne v0, v4, :cond_0

    .line 87
    .line 88
    move v0, v3

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move v0, v1

    .line 91
    :goto_0
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzw;->zzg(Z)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzw;

    .line 92
    .line 93
    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzst;->zzf()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_1

    .line 101
    .line 102
    move v1, v3

    .line 103
    :cond_1
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzw;->zzb(Z)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzw;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzst;->zza()F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzw;->zzf(F)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzw;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzw;->zzh(Z)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzw;

    .line 114
    .line 115
    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    const/4 p2, 0x4

    .line 119
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzw;->zzk(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzw;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzw;->zzj(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzw;

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzst;->zze()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/4 v1, 0x3

    .line 131
    if-eq v0, v3, :cond_4

    .line 132
    .line 133
    if-eq v0, v4, :cond_3

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzw;->zzk(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzw;

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzw;->zzk(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzw;

    .line 141
    .line 142
    .line 143
    :goto_1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzst;->zzd()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eq v0, v3, :cond_6

    .line 148
    .line 149
    if-eq v0, v4, :cond_5

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzw;->zzj(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzw;

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzw;->zzj(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzw;

    .line 157
    .line 158
    .line 159
    :goto_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzst;->zzb()I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eq p2, v3, :cond_8

    .line 164
    .line 165
    if-eq p2, v4, :cond_7

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzw;->zzi(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzw;

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_8
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzw;->zzi(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzw;

    .line 173
    .line 174
    .line 175
    :goto_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzuq;->zzn()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzuw;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzx;

    .line 180
    .line 181
    iput-object p2, p0, Lcom/google/android/gms/vision/face/mlkit/zza;->zzd:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzx;

    .line 182
    .line 183
    iput-object p3, p0, Lcom/google/android/gms/vision/face/mlkit/zza;->zze:Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

    .line 184
    .line 185
    iput-object p4, p0, Lcom/google/android/gms/vision/face/mlkit/zza;->zzf:Lcom/google/android/gms/vision/face/mlkit/zzb;

    .line 186
    .line 187
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzsg;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzsg;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, p0, Lcom/google/android/gms/vision/face/mlkit/zza;->zzg:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzsg;

    .line 192
    .line 193
    return-void
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
.end method

.method private final zze(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzv;)Ljava/util/List;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzv;->zzc()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzyc;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzyc;->zze()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_11

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzxz;

    .line 31
    .line 32
    iget-object v4, v0, Lcom/google/android/gms/vision/face/mlkit/zza;->zzd:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzx;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzx;->zzk()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v6, 0x3

    .line 39
    if-ne v4, v6, :cond_5

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzxz;->zzn()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/high16 v7, -0x40800000    # -1.0f

    .line 50
    .line 51
    const/high16 v8, -0x40800000    # -1.0f

    .line 52
    .line 53
    const/high16 v9, -0x40800000    # -1.0f

    .line 54
    .line 55
    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_4

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    check-cast v10, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzxm;

    .line 66
    .line 67
    invoke-virtual {v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzxm;->zze()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    const v13, -0x73ae198e

    .line 76
    .line 77
    .line 78
    const/high16 v14, 0x3f800000    # 1.0f

    .line 79
    .line 80
    if-eq v12, v13, :cond_3

    .line 81
    .line 82
    const v13, -0x6d89eac3

    .line 83
    .line 84
    .line 85
    if-eq v12, v13, :cond_2

    .line 86
    .line 87
    const v13, 0x19bd4

    .line 88
    .line 89
    .line 90
    if-eq v12, v13, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const-string v12, "joy"

    .line 94
    .line 95
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_0

    .line 100
    .line 101
    invoke-virtual {v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzxm;->zzb()F

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const-string v12, "right_eye_closed"

    .line 107
    .line 108
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_0

    .line 113
    .line 114
    invoke-virtual {v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzxm;->zzb()F

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    sub-float v8, v14, v8

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    const-string v12, "left_eye_closed"

    .line 122
    .line 123
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_0

    .line 128
    .line 129
    invoke-virtual {v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzxm;->zzb()F

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    sub-float v7, v14, v7

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    move/from16 v16, v7

    .line 137
    .line 138
    move/from16 v17, v8

    .line 139
    .line 140
    move/from16 v18, v9

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    const/high16 v16, -0x40800000    # -1.0f

    .line 144
    .line 145
    const/high16 v17, -0x40800000    # -1.0f

    .line 146
    .line 147
    const/high16 v18, -0x40800000    # -1.0f

    .line 148
    .line 149
    :goto_2
    iget-object v4, v0, Lcom/google/android/gms/vision/face/mlkit/zza;->zzd:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzx;

    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzx;->zzl()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    const/16 v13, 0x8

    .line 156
    .line 157
    const-string v14, "FaceDetector"

    .line 158
    .line 159
    const/4 v15, 0x4

    .line 160
    const/16 v5, 0x9

    .line 161
    .line 162
    const/4 v7, 0x1

    .line 163
    const/4 v8, -0x1

    .line 164
    if-ne v4, v6, :cond_a

    .line 165
    .line 166
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzxz;->zzo()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    new-instance v6, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v22

    .line 183
    if-eqz v22, :cond_b

    .line 184
    .line 185
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v22

    .line 189
    check-cast v22, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzxy;

    .line 190
    .line 191
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzxy;->zzg()I

    .line 192
    .line 193
    .line 194
    move-result v23

    .line 195
    add-int/lit8 v9, v23, -0x1

    .line 196
    .line 197
    if-eqz v9, :cond_8

    .line 198
    .line 199
    if-eq v9, v7, :cond_7

    .line 200
    .line 201
    if-eq v9, v5, :cond_6

    .line 202
    .line 203
    packed-switch v9, :pswitch_data_0

    .line 204
    .line 205
    .line 206
    packed-switch v9, :pswitch_data_1

    .line 207
    .line 208
    .line 209
    sget-object v5, Lcom/google/android/gms/vision/face/mlkit/zza;->zza:Lcom/google/android/gms/common/internal/GmsLogger;

    .line 210
    .line 211
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    const-string v7, "Unknown landmark type: "

    .line 216
    .line 217
    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v5, v14, v7}, Lcom/google/android/gms/common/internal/GmsLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    move v5, v8

    .line 225
    goto :goto_4

    .line 226
    :pswitch_0
    move v5, v13

    .line 227
    goto :goto_4

    .line 228
    :pswitch_1
    const/4 v5, 0x2

    .line 229
    goto :goto_4

    .line 230
    :pswitch_2
    const/16 v5, 0x9

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :pswitch_3
    const/4 v5, 0x3

    .line 234
    goto :goto_4

    .line 235
    :pswitch_4
    const/4 v5, 0x7

    .line 236
    goto :goto_4

    .line 237
    :pswitch_5
    const/4 v5, 0x1

    .line 238
    goto :goto_4

    .line 239
    :pswitch_6
    const/16 v5, 0xb

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :pswitch_7
    const/4 v5, 0x5

    .line 243
    goto :goto_4

    .line 244
    :pswitch_8
    const/4 v5, 0x0

    .line 245
    goto :goto_4

    .line 246
    :cond_6
    const/4 v5, 0x6

    .line 247
    goto :goto_4

    .line 248
    :cond_7
    const/16 v5, 0xa

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_8
    move v5, v15

    .line 252
    :goto_4
    if-ltz v5, :cond_9

    .line 253
    .line 254
    new-instance v7, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zztc;

    .line 255
    .line 256
    new-instance v9, Landroid/graphics/PointF;

    .line 257
    .line 258
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzxy;->zzb()F

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzxy;->zzd()F

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    invoke-direct {v9, v10, v11}, Landroid/graphics/PointF;-><init>(FF)V

    .line 267
    .line 268
    .line 269
    invoke-direct {v7, v5, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zztc;-><init>(ILandroid/graphics/PointF;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    :cond_9
    const/16 v5, 0x9

    .line 276
    .line 277
    const/4 v7, 0x1

    .line 278
    goto :goto_3

    .line 279
    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    :cond_b
    iget-object v4, v0, Lcom/google/android/gms/vision/face/mlkit/zza;->zzd:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzx;

    .line 285
    .line 286
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzx;->zzl()I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-ne v4, v15, :cond_f

    .line 291
    .line 292
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzuu;

    .line 293
    .line 294
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzus;->zzd(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzuf;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    check-cast v4, Ljava/util/List;

    .line 299
    .line 300
    new-instance v5, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    if-eqz v7, :cond_e

    .line 314
    .line 315
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzt;

    .line 320
    .line 321
    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzt;->zzd()I

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    add-int/2addr v9, v8

    .line 326
    packed-switch v9, :pswitch_data_2

    .line 327
    .line 328
    .line 329
    sget-object v10, Lcom/google/android/gms/vision/face/mlkit/zza;->zza:Lcom/google/android/gms/common/internal/GmsLogger;

    .line 330
    .line 331
    new-instance v11, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    const-string v12, "Unknown contour type: "

    .line 334
    .line 335
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    invoke-virtual {v10, v14, v9}, Lcom/google/android/gms/common/internal/GmsLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    move v9, v8

    .line 349
    goto :goto_6

    .line 350
    :pswitch_9
    const/16 v9, 0xf

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :pswitch_a
    const/16 v9, 0xe

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :pswitch_b
    const/16 v9, 0xd

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :pswitch_c
    const/16 v9, 0xc

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :pswitch_d
    const/16 v9, 0xb

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :pswitch_e
    const/16 v9, 0xa

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :pswitch_f
    const/16 v9, 0x9

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :pswitch_10
    move v9, v13

    .line 372
    goto :goto_6

    .line 373
    :pswitch_11
    const/4 v9, 0x7

    .line 374
    goto :goto_6

    .line 375
    :pswitch_12
    const/4 v9, 0x6

    .line 376
    goto :goto_6

    .line 377
    :pswitch_13
    const/4 v9, 0x5

    .line 378
    goto :goto_6

    .line 379
    :pswitch_14
    move v9, v15

    .line 380
    goto :goto_6

    .line 381
    :pswitch_15
    const/4 v9, 0x3

    .line 382
    goto :goto_6

    .line 383
    :pswitch_16
    const/4 v9, 0x2

    .line 384
    goto :goto_6

    .line 385
    :pswitch_17
    const/4 v9, 0x1

    .line 386
    :goto_6
    if-eq v9, v8, :cond_c

    .line 387
    .line 388
    new-instance v10, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzt;->zzc()Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    if-eqz v11, :cond_d

    .line 406
    .line 407
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    check-cast v11, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzq;

    .line 412
    .line 413
    new-instance v12, Landroid/graphics/PointF;

    .line 414
    .line 415
    invoke-virtual {v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzq;->zza()F

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    invoke-virtual {v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzq;->zzb()F

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    invoke-direct {v12, v8, v11}, Landroid/graphics/PointF;-><init>(FF)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    const/4 v8, -0x1

    .line 430
    goto :goto_7

    .line 431
    :cond_d
    new-instance v7, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzsr;

    .line 432
    .line 433
    invoke-direct {v7, v9, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzsr;-><init>(ILjava/util/List;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    const/4 v8, -0x1

    .line 440
    goto/16 :goto_5

    .line 441
    .line 442
    :cond_e
    :goto_8
    move-object/from16 v21, v5

    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_f
    new-instance v5, Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 448
    .line 449
    .line 450
    goto :goto_8

    .line 451
    :goto_9
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzxz;->zzk()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzxo;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    new-instance v10, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzsv;

    .line 456
    .line 457
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzxz;->zzj()J

    .line 458
    .line 459
    .line 460
    move-result-wide v7

    .line 461
    long-to-int v11, v7

    .line 462
    new-instance v12, Landroid/graphics/Rect;

    .line 463
    .line 464
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzxo;->zzb()F

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    float-to-int v5, v5

    .line 469
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzxo;->zze()F

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    float-to-int v7, v7

    .line 474
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzxo;->zzd()F

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    float-to-int v8, v8

    .line 479
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzxo;->zzg()F

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    float-to-int v4, v4

    .line 484
    invoke-direct {v12, v5, v7, v8, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzxz;->zzh()F

    .line 488
    .line 489
    .line 490
    move-result v13

    .line 491
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzxz;->zzg()F

    .line 492
    .line 493
    .line 494
    move-result v14

    .line 495
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzxz;->zzi()F

    .line 496
    .line 497
    .line 498
    move-result v15

    .line 499
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzxz;->zzJ()Z

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    if-eqz v4, :cond_10

    .line 504
    .line 505
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzxz;->zze()F

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    move/from16 v19, v5

    .line 510
    .line 511
    :goto_a
    move-object/from16 v20, v6

    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_10
    const/high16 v19, -0x40800000    # -1.0f

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :goto_b
    invoke-direct/range {v10 .. v21}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzsv;-><init>(ILandroid/graphics/Rect;FFFFFFFLjava/util/List;Ljava/util/List;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    goto/16 :goto_0

    .line 524
    .line 525
    :cond_11
    return-object v1

    .line 526
    nop

    .line 527
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    :pswitch_data_1
    .packed-switch 0xee
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_2
    .packed-switch 0x1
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
    .end packed-switch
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
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
.end method

.method private static zzf(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p0, v1, :cond_1

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const-string v0, "Unsupported rotation degree: "

    .line 14
    .line 15
    invoke-static {p0, v0}, Lld1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    return v0

    .line 25
    :cond_2
    const/4 p0, 0x4

    .line 26
    return p0

    .line 27
    :cond_3
    return v0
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
.end method

.method private final zzg(Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzsp;I)Ljava/util/List;
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzh;->zza()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzsp;->zzd()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzg;->zzc(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzg;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzsp;->zza()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzg;->zza(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzg;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzsp;->zzc()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Lcom/google/android/gms/vision/face/mlkit/zza;->zzf(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzg;->zze(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzg;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzg;->zzd(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzg;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzsp;->zze()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    cmp-long p3, v1, v3

    .line 40
    .line 41
    if-lez p3, :cond_0

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzsp;->zze()J

    .line 44
    .line 45
    .line 46
    move-result-wide p2

    .line 47
    const-wide/16 v1, 0x3e8

    .line 48
    .line 49
    mul-long/2addr p2, v1

    .line 50
    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzg;->zzb(J)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzg;

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzuq;->zzn()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzuw;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzh;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_1

    .line 64
    .line 65
    iget-object p3, p0, Lcom/google/android/gms/vision/face/mlkit/zza;->zze:Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

    .line 66
    .line 67
    iget-wide v0, p0, Lcom/google/android/gms/vision/face/mlkit/zza;->zzh:J

    .line 68
    .line 69
    invoke-virtual {p3, v0, v1, p1, p2}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->zzd(JLjava/nio/ByteBuffer;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzh;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzv;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-nez p3, :cond_2

    .line 85
    .line 86
    iget-object p3, p0, Lcom/google/android/gms/vision/face/mlkit/zza;->zze:Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

    .line 87
    .line 88
    iget-wide v0, p0, Lcom/google/android/gms/vision/face/mlkit/zza;->zzh:J

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p3, v0, v1, p1, p2}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->zzb(J[BLcom/google/android/gms/internal/mlkit_vision_face_bundled/zzh;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzv;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    new-array p3, p3, [B

    .line 104
    .line 105
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/google/android/gms/vision/face/mlkit/zza;->zze:Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

    .line 109
    .line 110
    iget-wide v0, p0, Lcom/google/android/gms/vision/face/mlkit/zza;->zzh:J

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1, p3, p2}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->zzb(J[BLcom/google/android/gms/internal/mlkit_vision_face_bundled/zzh;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzv;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :goto_0
    if-eqz p1, :cond_3

    .line 117
    .line 118
    invoke-direct {p0, p1}, Lcom/google/android/gms/vision/face/mlkit/zza;->zze(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzv;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    return-object p0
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
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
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
.end method


# virtual methods
.method public final zzb(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzsp;)Ljava/util/List;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v6

    .line 13
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzsp;->zzb()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, -0x1

    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x2

    .line 20
    if-eq v4, v5, :cond_7

    .line 21
    .line 22
    const/16 v5, 0x11

    .line 23
    .line 24
    if-eq v4, v5, :cond_6

    .line 25
    .line 26
    const/16 v5, 0x23

    .line 27
    .line 28
    if-eq v4, v5, :cond_1

    .line 29
    .line 30
    const v5, 0x32315659

    .line 31
    .line 32
    .line 33
    if-ne v4, v5, :cond_0

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    const/4 v5, 0x7

    .line 42
    invoke-direct {v0, v4, v3, v5}, Lcom/google/android/gms/vision/face/mlkit/zza;->zzg(Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzsp;I)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    move-wide v10, v6

    .line 47
    :goto_0
    move-wide v5, v1

    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzsp;->zzb()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v4, "Unsupported image format "

    .line 59
    .line 60
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, " at API "

    .line 67
    .line 68
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "FaceDetector"

    .line 79
    .line 80
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    iget-object v3, v0, Lcom/google/android/gms/vision/face/mlkit/zza;->zzg:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzsg;

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    const/16 v4, 0x639f

    .line 91
    .line 92
    invoke-virtual/range {v3 .. v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzsg;->zzc(IIJJ)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lcom/google/android/gms/vision/face/mlkit/zze;->zza(Ljava/lang/String;)Landroid/os/RemoteException;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    throw v0

    .line 100
    :cond_1
    move-wide v10, v6

    .line 101
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Landroid/media/Image;

    .line 106
    .line 107
    invoke-virtual {v4}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const/4 v5, 0x0

    .line 112
    aget-object v6, v4, v5

    .line 113
    .line 114
    invoke-virtual {v6}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    aget-object v6, v4, v8

    .line 119
    .line 120
    invoke-virtual {v6}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    aget-object v6, v4, v9

    .line 125
    .line 126
    invoke-virtual {v6}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    .line 129
    move-result-object v17

    .line 130
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzh;->zza()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzg;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzsp;->zzd()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzg;->zzc(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzg;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzsp;->zza()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzg;->zza(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzg;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzsp;->zzc()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-static {v7}, Lcom/google/android/gms/vision/face/mlkit/zza;->zzf(I)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzg;->zze(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzg;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzsp;->zze()J

    .line 160
    .line 161
    .line 162
    move-result-wide v12

    .line 163
    const-wide/16 v18, 0x0

    .line 164
    .line 165
    cmp-long v7, v12, v18

    .line 166
    .line 167
    if-lez v7, :cond_2

    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzsp;->zze()J

    .line 170
    .line 171
    .line 172
    move-result-wide v12

    .line 173
    const-wide/16 v18, 0x3e8

    .line 174
    .line 175
    mul-long v12, v12, v18

    .line 176
    .line 177
    invoke-virtual {v6, v12, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzg;->zzb(J)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzg;

    .line 178
    .line 179
    .line 180
    :cond_2
    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzuq;->zzn()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzuw;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    move-object/from16 v30, v6

    .line 185
    .line 186
    check-cast v30, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzh;

    .line 187
    .line 188
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_3

    .line 193
    .line 194
    iget-object v12, v0, Lcom/google/android/gms/vision/face/mlkit/zza;->zze:Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

    .line 195
    .line 196
    iget-wide v13, v0, Lcom/google/android/gms/vision/face/mlkit/zza;->zzh:J

    .line 197
    .line 198
    aget-object v6, v4, v5

    .line 199
    .line 200
    invoke-virtual {v6}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 201
    .line 202
    .line 203
    move-result v18

    .line 204
    aget-object v6, v4, v8

    .line 205
    .line 206
    invoke-virtual {v6}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 207
    .line 208
    .line 209
    move-result v19

    .line 210
    aget-object v6, v4, v9

    .line 211
    .line 212
    invoke-virtual {v6}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 213
    .line 214
    .line 215
    move-result v20

    .line 216
    aget-object v5, v4, v5

    .line 217
    .line 218
    invoke-virtual {v5}, Landroid/media/Image$Plane;->getRowStride()I

    .line 219
    .line 220
    .line 221
    move-result v21

    .line 222
    aget-object v5, v4, v8

    .line 223
    .line 224
    invoke-virtual {v5}, Landroid/media/Image$Plane;->getRowStride()I

    .line 225
    .line 226
    .line 227
    move-result v22

    .line 228
    aget-object v4, v4, v9

    .line 229
    .line 230
    invoke-virtual {v4}, Landroid/media/Image$Plane;->getRowStride()I

    .line 231
    .line 232
    .line 233
    move-result v23

    .line 234
    move-object/from16 v24, v30

    .line 235
    .line 236
    invoke-virtual/range {v12 .. v24}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->zze(JLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIIILcom/google/android/gms/internal/mlkit_vision_face_bundled/zzh;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzv;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :cond_3
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    if-eqz v6, :cond_4

    .line 247
    .line 248
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-nez v6, :cond_4

    .line 253
    .line 254
    iget-object v6, v0, Lcom/google/android/gms/vision/face/mlkit/zza;->zze:Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

    .line 255
    .line 256
    iget-wide v12, v0, Lcom/google/android/gms/vision/face/mlkit/zza;->zzh:J

    .line 257
    .line 258
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->array()[B

    .line 259
    .line 260
    .line 261
    move-result-object v21

    .line 262
    invoke-virtual/range {v16 .. v16}, Ljava/nio/ByteBuffer;->array()[B

    .line 263
    .line 264
    .line 265
    move-result-object v22

    .line 266
    invoke-virtual/range {v17 .. v17}, Ljava/nio/ByteBuffer;->array()[B

    .line 267
    .line 268
    .line 269
    move-result-object v23

    .line 270
    aget-object v7, v4, v5

    .line 271
    .line 272
    invoke-virtual {v7}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 273
    .line 274
    .line 275
    move-result v24

    .line 276
    aget-object v7, v4, v8

    .line 277
    .line 278
    invoke-virtual {v7}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 279
    .line 280
    .line 281
    move-result v25

    .line 282
    aget-object v7, v4, v9

    .line 283
    .line 284
    invoke-virtual {v7}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 285
    .line 286
    .line 287
    move-result v26

    .line 288
    aget-object v5, v4, v5

    .line 289
    .line 290
    invoke-virtual {v5}, Landroid/media/Image$Plane;->getRowStride()I

    .line 291
    .line 292
    .line 293
    move-result v27

    .line 294
    aget-object v5, v4, v8

    .line 295
    .line 296
    invoke-virtual {v5}, Landroid/media/Image$Plane;->getRowStride()I

    .line 297
    .line 298
    .line 299
    move-result v28

    .line 300
    aget-object v4, v4, v9

    .line 301
    .line 302
    invoke-virtual {v4}, Landroid/media/Image$Plane;->getRowStride()I

    .line 303
    .line 304
    .line 305
    move-result v29

    .line 306
    move-object/from16 v18, v6

    .line 307
    .line 308
    move-wide/from16 v19, v12

    .line 309
    .line 310
    invoke-virtual/range {v18 .. v30}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->zzc(J[B[B[BIIIIIILcom/google/android/gms/internal/mlkit_vision_face_bundled/zzh;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzv;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    goto :goto_1

    .line 315
    :cond_4
    invoke-virtual {v15}, Ljava/nio/Buffer;->remaining()I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    new-array v6, v6, [B

    .line 320
    .line 321
    invoke-virtual {v15, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v16 .. v16}, Ljava/nio/Buffer;->remaining()I

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    new-array v7, v7, [B

    .line 329
    .line 330
    invoke-virtual {v15, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v17 .. v17}, Ljava/nio/Buffer;->remaining()I

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    new-array v12, v12, [B

    .line 338
    .line 339
    invoke-virtual {v15, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 340
    .line 341
    .line 342
    iget-object v13, v0, Lcom/google/android/gms/vision/face/mlkit/zza;->zze:Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

    .line 343
    .line 344
    iget-wide v14, v0, Lcom/google/android/gms/vision/face/mlkit/zza;->zzh:J

    .line 345
    .line 346
    aget-object v16, v4, v5

    .line 347
    .line 348
    invoke-virtual/range {v16 .. v16}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 349
    .line 350
    .line 351
    move-result v24

    .line 352
    aget-object v16, v4, v8

    .line 353
    .line 354
    invoke-virtual/range {v16 .. v16}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 355
    .line 356
    .line 357
    move-result v25

    .line 358
    aget-object v16, v4, v9

    .line 359
    .line 360
    invoke-virtual/range {v16 .. v16}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 361
    .line 362
    .line 363
    move-result v26

    .line 364
    aget-object v5, v4, v5

    .line 365
    .line 366
    invoke-virtual {v5}, Landroid/media/Image$Plane;->getRowStride()I

    .line 367
    .line 368
    .line 369
    move-result v27

    .line 370
    aget-object v5, v4, v8

    .line 371
    .line 372
    invoke-virtual {v5}, Landroid/media/Image$Plane;->getRowStride()I

    .line 373
    .line 374
    .line 375
    move-result v28

    .line 376
    aget-object v4, v4, v9

    .line 377
    .line 378
    invoke-virtual {v4}, Landroid/media/Image$Plane;->getRowStride()I

    .line 379
    .line 380
    .line 381
    move-result v29

    .line 382
    move-object/from16 v21, v6

    .line 383
    .line 384
    move-object/from16 v22, v7

    .line 385
    .line 386
    move-object/from16 v23, v12

    .line 387
    .line 388
    move-object/from16 v18, v13

    .line 389
    .line 390
    move-wide/from16 v19, v14

    .line 391
    .line 392
    invoke-virtual/range {v18 .. v30}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->zzc(J[B[B[BIIIIIILcom/google/android/gms/internal/mlkit_vision_face_bundled/zzh;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzv;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    :goto_1
    if-eqz v4, :cond_5

    .line 397
    .line 398
    invoke-direct {v0, v4}, Lcom/google/android/gms/vision/face/mlkit/zza;->zze(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzv;)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_0

    .line 410
    .line 411
    :cond_6
    move-wide v10, v6

    .line 412
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 417
    .line 418
    invoke-direct {v0, v4, v3, v9}, Lcom/google/android/gms/vision/face/mlkit/zza;->zzg(Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzsp;I)Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    goto/16 :goto_0

    .line 423
    .line 424
    :cond_7
    move-wide v10, v6

    .line 425
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    check-cast v4, Landroid/graphics/Bitmap;

    .line 430
    .line 431
    invoke-static {v4, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzd;->zza(Landroid/graphics/Bitmap;Z)Ljava/nio/ByteBuffer;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-direct {v0, v4, v3, v9}, Lcom/google/android/gms/vision/face/mlkit/zza;->zzg(Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzsp;I)Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    goto/16 :goto_0

    .line 440
    .line 441
    :goto_2
    iget-object v1, v0, Lcom/google/android/gms/vision/face/mlkit/zza;->zzf:Lcom/google/android/gms/vision/face/mlkit/zzb;

    .line 442
    .line 443
    iget-object v2, v0, Lcom/google/android/gms/vision/face/mlkit/zza;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzst;

    .line 444
    .line 445
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 446
    .line 447
    .line 448
    move-result-wide v7

    .line 449
    sub-long v5, v7, v5

    .line 450
    .line 451
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/vision/face/mlkit/zzb;->zza(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzst;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzsp;Ljava/util/List;J)V

    .line 452
    .line 453
    .line 454
    move-object v1, v4

    .line 455
    iget-object v3, v0, Lcom/google/android/gms/vision/face/mlkit/zza;->zzg:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzsg;

    .line 456
    .line 457
    const/4 v5, 0x0

    .line 458
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 459
    .line 460
    .line 461
    move-result-wide v8

    .line 462
    const/16 v4, 0x639f

    .line 463
    .line 464
    move-wide v6, v10

    .line 465
    invoke-virtual/range {v3 .. v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzsg;->zzc(IIJJ)V

    .line 466
    .line 467
    .line 468
    return-object v1
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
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
.end method

.method public final zzc()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/vision/face/mlkit/zza;->zzb:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/vision/face/mlkit/zza;->zze:Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/vision/face/mlkit/zza;->zzd:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzx;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->zza(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzx;Landroid/content/res/AssetManager;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/google/android/gms/vision/face/mlkit/zza;->zzh:J

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/vision/face/mlkit/zza;->zzf:Lcom/google/android/gms/vision/face/mlkit/zzb;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/google/android/gms/vision/face/mlkit/zza;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzst;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/google/android/gms/vision/face/mlkit/zzb;->zzc(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zzst;)V

    .line 22
    .line 23
    .line 24
    return-void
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

.method public final zzd()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/vision/face/mlkit/zza;->zzh:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/gms/vision/face/mlkit/zza;->zze:Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->zzf(J)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/google/android/gms/vision/face/mlkit/zza;->zzh:J

    .line 17
    .line 18
    :cond_0
    return-void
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
.end method

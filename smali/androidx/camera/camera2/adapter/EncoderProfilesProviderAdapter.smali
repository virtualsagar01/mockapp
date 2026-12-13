.class public final Landroidx/camera/camera2/adapter/EncoderProfilesProviderAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/camera/core/impl/EncoderProfilesProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/adapter/EncoderProfilesProviderAdapter$Api31Impl;,
        Landroidx/camera/camera2/adapter/EncoderProfilesProviderAdapter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/camera/camera2/adapter/EncoderProfilesProviderAdapter;",
        "Landroidx/camera/core/impl/EncoderProfilesProvider;",
        "Companion",
        "Api31Impl",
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


# static fields
.field public static final Companion:Landroidx/camera/camera2/adapter/EncoderProfilesProviderAdapter$Companion;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Landroidx/camera/core/impl/Quirks;

.field public final d:Z

.field public final e:I

.field public final f:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/camera2/adapter/EncoderProfilesProviderAdapter$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/camera/camera2/adapter/EncoderProfilesProviderAdapter;->Companion:Landroidx/camera/camera2/adapter/EncoderProfilesProviderAdapter$Companion;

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
.end method

.method public constructor <init>(Ljava/lang/String;Landroidx/camera/core/impl/Quirks;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Landroidx/camera/camera2/adapter/EncoderProfilesProviderAdapter;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Landroidx/camera/camera2/adapter/EncoderProfilesProviderAdapter;->c:Landroidx/camera/core/impl/Quirks;

    .line 13
    .line 14
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Landroidx/camera/camera2/adapter/EncoderProfilesProviderAdapter;->f:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    const/4 p2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string p2, "Camera id is not an integer:  "

    .line 30
    .line 31
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Landroidx/camera/camera2/adapter/EncoderProfilesProviderAdapter;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p2, ", unable to create EncoderProfilesProviderAdapter."

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string p2, "EncoderProfilesProviderAdapter"

    .line 49
    .line 50
    invoke-static {p2, p1}, Landroidx/camera/core/Logger;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    const/4 p1, -0x1

    .line 55
    :goto_0
    iput-boolean p2, p0, Landroidx/camera/camera2/adapter/EncoderProfilesProviderAdapter;->d:Z

    .line 56
    .line 57
    iput p1, p0, Landroidx/camera/camera2/adapter/EncoderProfilesProviderAdapter;->e:I

    .line 58
    .line 59
    return-void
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
.end method


# virtual methods
.method public final a(I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/camera/camera2/adapter/EncoderProfilesProviderAdapter;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/adapter/EncoderProfilesProviderAdapter;->b(I)Landroidx/camera/core/impl/EncoderProfilesProxy;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    return v1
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

.method public final b(I)Landroidx/camera/core/impl/EncoderProfilesProxy;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Landroidx/camera/camera2/adapter/EncoderProfilesProviderAdapter;->d:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v4, v1, Landroidx/camera/camera2/adapter/EncoderProfilesProviderAdapter;->e:I

    .line 12
    .line 13
    invoke-static {v4, v2}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :goto_0
    return-object v3

    .line 20
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v5, v1, Landroidx/camera/camera2/adapter/EncoderProfilesProviderAdapter;->f:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroidx/camera/core/impl/EncoderProfilesProxy;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/4 v6, -0x1

    .line 46
    const-string v7, "EncoderProfilesProviderAdapter"

    .line 47
    .line 48
    const/16 v8, 0x1f

    .line 49
    .line 50
    if-lt v0, v8, :cond_6

    .line 51
    .line 52
    iget-object v0, v1, Landroidx/camera/camera2/adapter/EncoderProfilesProviderAdapter;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2, v0}, Landroidx/camera/camera2/adapter/EncoderProfilesProviderAdapter$Api31Impl;->a(ILjava/lang/String;)Landroid/media/EncoderProfiles;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    :cond_3
    move-object v0, v3

    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :cond_4
    const-class v9, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;

    .line 64
    .line 65
    invoke-static {}, Landroidx/camera/camera2/compat/quirk/DeviceQuirks;->a()Landroidx/camera/core/impl/Quirks;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {v10, v9}, Landroidx/camera/core/impl/Quirks;->b(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    if-eqz v9, :cond_5

    .line 74
    .line 75
    const-string v0, "EncoderProfiles contains invalid video profiles, use CamcorderProfile to create EncoderProfilesProxy."

    .line 76
    .line 77
    invoke-static {v7, v0}, Landroidx/camera/core/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    :try_start_0
    invoke-static {v0}, Landroidx/camera/core/impl/compat/EncoderProfilesProxyCompat;->a(Landroid/media/EncoderProfiles;)Landroidx/camera/core/impl/EncoderProfilesProxy;

    .line 82
    .line 83
    .line 84
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    goto/16 :goto_8

    .line 86
    .line 87
    :catch_0
    move-exception v0

    .line 88
    const-string v9, "Failed to create EncoderProfilesProxy, EncoderProfiles might contain invalid video profiles. Use CamcorderProfile instead."

    .line 89
    .line 90
    invoke-static {v7, v9, v0}, Landroidx/camera/core/Logger;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    :goto_1
    :try_start_1
    invoke-static {v4, v2}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    .line 94
    .line 95
    .line 96
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 97
    goto :goto_2

    .line 98
    :catch_1
    move-exception v0

    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v9, "Unable to get CamcorderProfile by quality: "

    .line 102
    .line 103
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v7, v4, v0}, Landroidx/camera/core/Logger;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    move-object v0, v3

    .line 117
    :goto_2
    if-eqz v0, :cond_3

    .line 118
    .line 119
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 120
    .line 121
    if-lt v4, v8, :cond_7

    .line 122
    .line 123
    new-instance v7, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v8, "Should use from(EncoderProfiles) on API "

    .line 126
    .line 127
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v4, "instead. CamcorderProfile is deprecated on API 31."

    .line 134
    .line 135
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const-string v7, "EncoderProfilesProxyCompat"

    .line 143
    .line 144
    invoke-static {v7, v4}, Landroidx/camera/core/Logger;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    iget v4, v0, Landroid/media/CamcorderProfile;->duration:I

    .line 148
    .line 149
    iget v7, v0, Landroid/media/CamcorderProfile;->fileFormat:I

    .line 150
    .line 151
    new-instance v8, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    iget v9, v0, Landroid/media/CamcorderProfile;->audioCodec:I

    .line 157
    .line 158
    packed-switch v9, :pswitch_data_0

    .line 159
    .line 160
    .line 161
    const-string v10, "audio/none"

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :pswitch_0
    const-string v10, "audio/opus"

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :pswitch_1
    const-string v10, "audio/vorbis"

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :pswitch_2
    const-string v10, "audio/mp4a-latm"

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :pswitch_3
    const-string v10, "audio/amr-wb"

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :pswitch_4
    const-string v10, "audio/3gpp"

    .line 177
    .line 178
    :goto_3
    iget v11, v0, Landroid/media/CamcorderProfile;->audioBitRate:I

    .line 179
    .line 180
    iget v12, v0, Landroid/media/CamcorderProfile;->audioSampleRate:I

    .line 181
    .line 182
    iget v13, v0, Landroid/media/CamcorderProfile;->audioChannels:I

    .line 183
    .line 184
    const/4 v14, 0x3

    .line 185
    if-eq v9, v14, :cond_a

    .line 186
    .line 187
    const/4 v14, 0x4

    .line 188
    const/4 v15, 0x5

    .line 189
    if-eq v9, v14, :cond_9

    .line 190
    .line 191
    if-eq v9, v15, :cond_8

    .line 192
    .line 193
    move v14, v6

    .line 194
    goto :goto_5

    .line 195
    :cond_8
    const/16 v15, 0x27

    .line 196
    .line 197
    :cond_9
    :goto_4
    move v14, v15

    .line 198
    goto :goto_5

    .line 199
    :cond_a
    const/4 v15, 0x2

    .line 200
    goto :goto_4

    .line 201
    :goto_5
    invoke-static/range {v9 .. v14}, Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;->a(ILjava/lang/String;IIII)Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    new-instance v9, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    iget v10, v0, Landroid/media/CamcorderProfile;->videoCodec:I

    .line 214
    .line 215
    packed-switch v10, :pswitch_data_1

    .line 216
    .line 217
    .line 218
    const-string v11, "video/none"

    .line 219
    .line 220
    :goto_6
    move-object v15, v11

    .line 221
    goto :goto_7

    .line 222
    :pswitch_5
    const-string v11, "video/av01"

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :pswitch_6
    const-string v11, "video/dolby-vision"

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :pswitch_7
    const-string v11, "video/x-vnd.on2.vp9"

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :pswitch_8
    const-string v11, "video/hevc"

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :pswitch_9
    const-string v11, "video/x-vnd.on2.vp8"

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :pswitch_a
    const-string v11, "video/mp4v-es"

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :pswitch_b
    const-string v11, "video/avc"

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :pswitch_c
    const-string v11, "video/3gpp"

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :goto_7
    iget v11, v0, Landroid/media/CamcorderProfile;->videoBitRate:I

    .line 247
    .line 248
    iget v12, v0, Landroid/media/CamcorderProfile;->videoFrameRate:I

    .line 249
    .line 250
    iget v13, v0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    .line 251
    .line 252
    iget v14, v0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    const/16 v19, 0x0

    .line 257
    .line 258
    const/16 v16, -0x1

    .line 259
    .line 260
    const/16 v17, 0x8

    .line 261
    .line 262
    invoke-static/range {v10 .. v19}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->a(IIIIILjava/lang/String;IIII)Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    invoke-static {v4, v7, v8, v9}, Landroidx/camera/core/impl/EncoderProfilesProxy$ImmutableEncoderProfilesProxy;->b(IILjava/util/ArrayList;Ljava/util/ArrayList;)Landroidx/camera/core/impl/EncoderProfilesProxy$ImmutableEncoderProfilesProxy;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    :goto_8
    if-eqz v0, :cond_12

    .line 274
    .line 275
    iget-object v4, v1, Landroidx/camera/camera2/adapter/EncoderProfilesProviderAdapter;->c:Landroidx/camera/core/impl/Quirks;

    .line 276
    .line 277
    const-class v7, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 278
    .line 279
    invoke-virtual {v4, v7}, Landroidx/camera/core/impl/Quirks;->b(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 284
    .line 285
    const/4 v7, 0x1

    .line 286
    if-nez v4, :cond_b

    .line 287
    .line 288
    :goto_9
    move v4, v7

    .line 289
    goto :goto_a

    .line 290
    :cond_b
    invoke-interface {v0}, Landroidx/camera/core/impl/EncoderProfilesProxy;->a()Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-eqz v9, :cond_c

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_c
    const/4 v9, 0x0

    .line 305
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    check-cast v8, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;

    .line 310
    .line 311
    iget-object v4, v4, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;->b:Lkotlin/Lazy;

    .line 312
    .line 313
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    check-cast v4, Ljava/util/List;

    .line 318
    .line 319
    check-cast v4, Ljava/lang/Iterable;

    .line 320
    .line 321
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v8}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->b()Landroid/util/Size;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-interface {v4, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    :goto_a
    if-nez v4, :cond_12

    .line 334
    .line 335
    sget-object v0, Landroidx/camera/core/impl/EncoderProfilesProvider;->a:Ljava/util/List;

    .line 336
    .line 337
    if-eqz v2, :cond_f

    .line 338
    .line 339
    if-eq v2, v7, :cond_d

    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_11

    .line 351
    .line 352
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    check-cast v4, Ljava/lang/Integer;

    .line 357
    .line 358
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    invoke-virtual {v1, v4}, Landroidx/camera/camera2/adapter/EncoderProfilesProviderAdapter;->b(I)Landroidx/camera/core/impl/EncoderProfilesProxy;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    if-eqz v4, :cond_e

    .line 370
    .line 371
    move-object v3, v4

    .line 372
    goto :goto_c

    .line 373
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    sub-int/2addr v4, v7

    .line 381
    :goto_b
    if-ge v6, v4, :cond_11

    .line 382
    .line 383
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    check-cast v7, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    invoke-virtual {v1, v7}, Landroidx/camera/camera2/adapter/EncoderProfilesProviderAdapter;->b(I)Landroidx/camera/core/impl/EncoderProfilesProxy;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    if-eqz v7, :cond_10

    .line 401
    .line 402
    move-object v3, v7

    .line 403
    goto :goto_c

    .line 404
    :cond_10
    add-int/lit8 v4, v4, -0x1

    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_11
    :goto_c
    move-object v0, v3

    .line 408
    :cond_12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    return-object v0

    .line 416
    nop

    .line 417
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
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

.class Lcom/baseflow/geolocator/location/LocationManagerClient;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/baseflow/geolocator/location/LocationClient;
.implements Landroidx/core/location/LocationListenerCompat;


# instance fields
.field public final a:Landroid/location/LocationManager;

.field public final b:Lcom/baseflow/geolocator/location/NmeaClient;

.field public final c:Lcom/baseflow/geolocator/location/LocationOptions;

.field public final d:Landroid/content/Context;

.field public e:Z

.field public f:Landroid/location/Location;

.field public g:Ljava/lang/String;

.field public h:Lcom/baseflow/geolocator/location/PositionChangedCallback;

.field public i:Lcom/baseflow/geolocator/errors/ErrorCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/baseflow/geolocator/location/LocationOptions;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/baseflow/geolocator/location/LocationManagerClient;->e:Z

    .line 6
    .line 7
    const-string v0, "location"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/location/LocationManager;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/baseflow/geolocator/location/LocationManagerClient;->a:Landroid/location/LocationManager;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/baseflow/geolocator/location/LocationManagerClient;->c:Lcom/baseflow/geolocator/location/LocationOptions;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/baseflow/geolocator/location/LocationManagerClient;->d:Landroid/content/Context;

    .line 20
    .line 21
    new-instance v0, Lcom/baseflow/geolocator/location/NmeaClient;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2}, Lcom/baseflow/geolocator/location/NmeaClient;-><init>(Landroid/content/Context;Lcom/baseflow/geolocator/location/LocationOptions;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/baseflow/geolocator/location/LocationManagerClient;->b:Lcom/baseflow/geolocator/location/NmeaClient;

    .line 27
    .line 28
    return-void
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

.method public static f(Landroid/location/Location;Landroid/location/Location;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    sub-long/2addr v1, v3

    .line 14
    const-wide/32 v3, 0x1d4c0

    .line 15
    .line 16
    .line 17
    cmp-long v3, v1, v3

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-lez v3, :cond_1

    .line 21
    .line 22
    move v3, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v3, v4

    .line 25
    :goto_0
    const-wide/32 v5, -0x1d4c0

    .line 26
    .line 27
    .line 28
    cmp-long v5, v1, v5

    .line 29
    .line 30
    if-gez v5, :cond_2

    .line 31
    .line 32
    move v5, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v5, v4

    .line 35
    :goto_1
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    cmp-long v1, v1, v6

    .line 38
    .line 39
    if-lez v1, :cond_3

    .line 40
    .line 41
    move v1, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move v1, v4

    .line 44
    :goto_2
    if-eqz v3, :cond_4

    .line 45
    .line 46
    return v0

    .line 47
    :cond_4
    if-eqz v5, :cond_5

    .line 48
    .line 49
    return v4

    .line 50
    :cond_5
    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    sub-float/2addr v2, v3

    .line 59
    float-to-int v2, v2

    .line 60
    int-to-float v2, v2

    .line 61
    const/4 v3, 0x0

    .line 62
    cmpl-float v5, v2, v3

    .line 63
    .line 64
    if-lez v5, :cond_6

    .line 65
    .line 66
    move v5, v0

    .line 67
    goto :goto_3

    .line 68
    :cond_6
    move v5, v4

    .line 69
    :goto_3
    cmpg-float v3, v2, v3

    .line 70
    .line 71
    if-gez v3, :cond_7

    .line 72
    .line 73
    move v3, v0

    .line 74
    goto :goto_4

    .line 75
    :cond_7
    move v3, v4

    .line 76
    :goto_4
    const/high16 v6, 0x43480000    # 200.0f

    .line 77
    .line 78
    cmpl-float v2, v2, v6

    .line 79
    .line 80
    if-lez v2, :cond_8

    .line 81
    .line 82
    move v2, v0

    .line 83
    goto :goto_5

    .line 84
    :cond_8
    move v2, v4

    .line 85
    :goto_5
    invoke-virtual {p0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-eqz v6, :cond_9

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    move p0, v4

    .line 105
    :goto_6
    if-eqz v3, :cond_a

    .line 106
    .line 107
    return v0

    .line 108
    :cond_a
    if-eqz v1, :cond_b

    .line 109
    .line 110
    if-nez v5, :cond_b

    .line 111
    .line 112
    return v0

    .line 113
    :cond_b
    if-eqz v1, :cond_c

    .line 114
    .line 115
    if-nez v2, :cond_c

    .line 116
    .line 117
    if-eqz p0, :cond_c

    .line 118
    .line 119
    return v0

    .line 120
    :cond_c
    return v4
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
.method public final a(Lcom/baseflow/geolocator/location/FlutterLocationServiceListener;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/baseflow/geolocator/location/FlutterLocationServiceListener;->a:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/baseflow/geolocator/location/LocationManagerClient;->a:Landroid/location/LocationManager;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/baseflow/geolocator/location/LocationManagerClient;->d:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p0}, Lxk0;->a(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p1, p0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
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
.end method

.method public final b(Landroid/app/Activity;Lcom/baseflow/geolocator/location/PositionChangedCallback;Lcom/baseflow/geolocator/errors/ErrorCallback;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lcom/baseflow/geolocator/location/LocationManagerClient;->d:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2}, Lxk0;->a(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/baseflow/geolocator/errors/ErrorCodes;->locationServicesDisabled:Lcom/baseflow/geolocator/errors/ErrorCodes;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/baseflow/geolocator/errors/ErrorCallback;->b(Lcom/baseflow/geolocator/errors/ErrorCodes;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    move-object/from16 v2, p2

    .line 20
    .line 21
    iput-object v2, v0, Lcom/baseflow/geolocator/location/LocationManagerClient;->h:Lcom/baseflow/geolocator/location/PositionChangedCallback;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/baseflow/geolocator/location/LocationManagerClient;->i:Lcom/baseflow/geolocator/errors/ErrorCallback;

    .line 24
    .line 25
    sget-object v2, Lcom/baseflow/geolocator/location/LocationAccuracy;->best:Lcom/baseflow/geolocator/location/LocationAccuracy;

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    const/4 v4, 0x2

    .line 29
    const/16 v5, 0x68

    .line 30
    .line 31
    const/16 v6, 0x64

    .line 32
    .line 33
    const/16 v10, 0x66

    .line 34
    .line 35
    const/4 v11, 0x1

    .line 36
    iget-object v12, v0, Lcom/baseflow/geolocator/location/LocationManagerClient;->c:Lcom/baseflow/geolocator/location/LocationOptions;

    .line 37
    .line 38
    if-eqz v12, :cond_4

    .line 39
    .line 40
    iget-wide v13, v12, Lcom/baseflow/geolocator/location/LocationOptions;->b:J

    .line 41
    .line 42
    long-to-float v2, v13

    .line 43
    iget-object v13, v12, Lcom/baseflow/geolocator/location/LocationOptions;->a:Lcom/baseflow/geolocator/location/LocationAccuracy;

    .line 44
    .line 45
    sget-object v14, Lcom/baseflow/geolocator/location/LocationAccuracy;->lowest:Lcom/baseflow/geolocator/location/LocationAccuracy;

    .line 46
    .line 47
    if-ne v13, v14, :cond_1

    .line 48
    .line 49
    const-wide v14, 0x7fffffffffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-wide v14, v12, Lcom/baseflow/geolocator/location/LocationOptions;->c:J

    .line 56
    .line 57
    :goto_0
    sget-object v12, Lcom/baseflow/geolocator/location/LocationManagerClient$1;->a:[I

    .line 58
    .line 59
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v16

    .line 63
    aget v12, v12, v16

    .line 64
    .line 65
    if-eq v12, v11, :cond_3

    .line 66
    .line 67
    if-eq v12, v4, :cond_3

    .line 68
    .line 69
    move/from16 p1, v4

    .line 70
    .line 71
    if-eq v12, v3, :cond_2

    .line 72
    .line 73
    const/4 v4, 0x4

    .line 74
    if-eq v12, v4, :cond_2

    .line 75
    .line 76
    const/4 v4, 0x5

    .line 77
    if-eq v12, v4, :cond_2

    .line 78
    .line 79
    move v4, v10

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v4, v6

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move/from16 p1, v4

    .line 84
    .line 85
    move v4, v5

    .line 86
    :goto_1
    move v12, v4

    .line 87
    move v4, v2

    .line 88
    move-object v2, v13

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move/from16 p1, v4

    .line 91
    .line 92
    const-wide/16 v14, 0x0

    .line 93
    .line 94
    move v12, v10

    .line 95
    const/4 v4, 0x0

    .line 96
    :goto_2
    iget-object v13, v0, Lcom/baseflow/geolocator/location/LocationManagerClient;->a:Landroid/location/LocationManager;

    .line 97
    .line 98
    const-wide v16, 0x7fffffffffffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    invoke-virtual {v13, v11}, Landroid/location/LocationManager;->getProviders(Z)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    sget-object v8, Lcom/baseflow/geolocator/location/LocationAccuracy;->lowest:Lcom/baseflow/geolocator/location/LocationAccuracy;

    .line 108
    .line 109
    const/16 p2, 0x0

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    if-ne v2, v8, :cond_5

    .line 113
    .line 114
    const-string v2, "passive"

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    const-string v2, "fused"

    .line 118
    .line 119
    invoke-interface {v7, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_6

    .line 124
    .line 125
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 126
    .line 127
    const/16 v3, 0x1f

    .line 128
    .line 129
    if-lt v8, v3, :cond_6

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    const-string v2, "gps"

    .line 133
    .line 134
    invoke-interface {v7, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_7

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    const-string v2, "network"

    .line 142
    .line 143
    invoke-interface {v7, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_8

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_8
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_9

    .line 155
    .line 156
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Ljava/lang/String;

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_9
    const/4 v2, 0x0

    .line 164
    :goto_3
    iput-object v2, v0, Lcom/baseflow/geolocator/location/LocationManagerClient;->g:Ljava/lang/String;

    .line 165
    .line 166
    if-nez v2, :cond_a

    .line 167
    .line 168
    sget-object v0, Lcom/baseflow/geolocator/errors/ErrorCodes;->locationServicesDisabled:Lcom/baseflow/geolocator/errors/ErrorCodes;

    .line 169
    .line 170
    invoke-interface {v1, v0}, Lcom/baseflow/geolocator/errors/ErrorCallback;->b(Lcom/baseflow/geolocator/errors/ErrorCodes;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_a
    new-instance v1, Landroidx/core/location/LocationRequestCompat$Builder;

    .line 175
    .line 176
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v2, "intervalMillis"

    .line 180
    .line 181
    invoke-static {v14, v15, v2}, Landroidx/core/util/Preconditions;->e(JLjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iput-wide v14, v1, Landroidx/core/location/LocationRequestCompat$Builder;->a:J

    .line 185
    .line 186
    iput v10, v1, Landroidx/core/location/LocationRequestCompat$Builder;->b:I

    .line 187
    .line 188
    const-wide/16 v2, -0x1

    .line 189
    .line 190
    iput-wide v2, v1, Landroidx/core/location/LocationRequestCompat$Builder;->c:J

    .line 191
    .line 192
    iput v4, v1, Landroidx/core/location/LocationRequestCompat$Builder;->d:F

    .line 193
    .line 194
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 199
    .line 200
    .line 201
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object v19

    .line 205
    cmpg-float v20, v4, p2

    .line 206
    .line 207
    const-string v21, "minUpdateDistanceMeters"

    .line 208
    .line 209
    if-ltz v20, :cond_11

    .line 210
    .line 211
    cmpl-float v8, v4, v8

    .line 212
    .line 213
    if-gtz v8, :cond_10

    .line 214
    .line 215
    iput v4, v1, Landroidx/core/location/LocationRequestCompat$Builder;->d:F

    .line 216
    .line 217
    const-string v4, "minUpdateIntervalMillis"

    .line 218
    .line 219
    invoke-static {v14, v15, v4}, Landroidx/core/util/Preconditions;->e(JLjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iput-wide v14, v1, Landroidx/core/location/LocationRequestCompat$Builder;->c:J

    .line 223
    .line 224
    if-eq v12, v5, :cond_c

    .line 225
    .line 226
    if-eq v12, v10, :cond_c

    .line 227
    .line 228
    if-ne v12, v6, :cond_b

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_b
    move v4, v9

    .line 232
    goto :goto_5

    .line 233
    :cond_c
    :goto_4
    move v4, v11

    .line 234
    :goto_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    new-array v6, v11, [Ljava/lang/Object;

    .line 239
    .line 240
    aput-object v5, v6, v9

    .line 241
    .line 242
    if-eqz v4, :cond_f

    .line 243
    .line 244
    iput v12, v1, Landroidx/core/location/LocationRequestCompat$Builder;->b:I

    .line 245
    .line 246
    iget-wide v4, v1, Landroidx/core/location/LocationRequestCompat$Builder;->a:J

    .line 247
    .line 248
    cmp-long v4, v4, v16

    .line 249
    .line 250
    if-nez v4, :cond_d

    .line 251
    .line 252
    iget-wide v4, v1, Landroidx/core/location/LocationRequestCompat$Builder;->c:J

    .line 253
    .line 254
    cmp-long v2, v4, v2

    .line 255
    .line 256
    if-eqz v2, :cond_e

    .line 257
    .line 258
    :cond_d
    move v9, v11

    .line 259
    :cond_e
    const-string v2, "passive location requests must have an explicit minimum update interval"

    .line 260
    .line 261
    invoke-static {v9, v2}, Landroidx/core/util/Preconditions;->h(ZLjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    new-instance v14, Landroidx/core/location/LocationRequestCompat;

    .line 265
    .line 266
    iget-wide v2, v1, Landroidx/core/location/LocationRequestCompat$Builder;->a:J

    .line 267
    .line 268
    iget v4, v1, Landroidx/core/location/LocationRequestCompat$Builder;->b:I

    .line 269
    .line 270
    iget-wide v5, v1, Landroidx/core/location/LocationRequestCompat$Builder;->c:J

    .line 271
    .line 272
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 273
    .line 274
    .line 275
    move-result-wide v20

    .line 276
    iget v1, v1, Landroidx/core/location/LocationRequestCompat$Builder;->d:F

    .line 277
    .line 278
    const-wide v18, 0x7fffffffffffffffL

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    move/from16 v22, v1

    .line 284
    .line 285
    move-wide v15, v2

    .line 286
    move/from16 v17, v4

    .line 287
    .line 288
    invoke-direct/range {v14 .. v22}, Landroidx/core/location/LocationRequestCompat;-><init>(JIJJF)V

    .line 289
    .line 290
    .line 291
    iput-boolean v11, v0, Lcom/baseflow/geolocator/location/LocationManagerClient;->e:Z

    .line 292
    .line 293
    iget-object v1, v0, Lcom/baseflow/geolocator/location/LocationManagerClient;->b:Lcom/baseflow/geolocator/location/NmeaClient;

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/baseflow/geolocator/location/NmeaClient;->b()V

    .line 296
    .line 297
    .line 298
    iget-object v1, v0, Lcom/baseflow/geolocator/location/LocationManagerClient;->g:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-static {v13, v1, v14, v0, v2}, Landroidx/core/location/LocationManagerCompat;->b(Landroid/location/LocationManager;Ljava/lang/String;Landroidx/core/location/LocationRequestCompat;Landroidx/core/location/LocationListenerCompat;Landroid/os/Looper;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 309
    .line 310
    const-string v1, "quality must be a defined QUALITY constant, not %d"

    .line 311
    .line 312
    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v0

    .line 320
    :cond_10
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 321
    .line 322
    const/4 v1, 0x3

    .line 323
    new-array v1, v1, [Ljava/lang/Object;

    .line 324
    .line 325
    aput-object v21, v1, v9

    .line 326
    .line 327
    aput-object v7, v1, v11

    .line 328
    .line 329
    aput-object v19, v1, p1

    .line 330
    .line 331
    const-string v2, "%s is out of range of [%f, %f] (too high)"

    .line 332
    .line 333
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0}, Led;->s(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_11
    const/4 v1, 0x3

    .line 342
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 343
    .line 344
    new-array v1, v1, [Ljava/lang/Object;

    .line 345
    .line 346
    aput-object v21, v1, v9

    .line 347
    .line 348
    aput-object v7, v1, v11

    .line 349
    .line 350
    aput-object v19, v1, p1

    .line 351
    .line 352
    const-string v2, "%s is out of range of [%f, %f] (too low)"

    .line 353
    .line 354
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0}, Led;->s(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    return-void
    .line 362
    .line 363
    .line 364
    .line 365
.end method

.method public final c(II)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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

.method public final d(Liq0;Liq0;)V
    .locals 3

    .line 1
    const/4 p2, 0x1

    .line 2
    iget-object p0, p0, Lcom/baseflow/geolocator/location/LocationManagerClient;->a:Landroid/location/LocationManager;

    .line 3
    .line 4
    invoke-virtual {p0, p2}, Landroid/location/LocationManager;->getProviders(Z)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/baseflow/geolocator/location/LocationManagerClient;->f(Landroid/location/Location;Landroid/location/Location;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    move-object v0, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p1, v0}, Liq0;->a(Landroid/location/Location;)V

    .line 40
    .line 41
    .line 42
    return-void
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
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/baseflow/geolocator/location/LocationManagerClient;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/baseflow/geolocator/location/LocationManagerClient;->b:Lcom/baseflow/geolocator/location/NmeaClient;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/baseflow/geolocator/location/NmeaClient;->c()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/baseflow/geolocator/location/LocationManagerClient;->a:Landroid/location/LocationManager;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 12
    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final synthetic onFlushComplete(I)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method

.method public final declared-synchronized onLocationChanged(Landroid/location/Location;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/baseflow/geolocator/location/LocationManagerClient;->f:Landroid/location/Location;

    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/baseflow/geolocator/location/LocationManagerClient;->f(Landroid/location/Location;Landroid/location/Location;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lcom/baseflow/geolocator/location/LocationManagerClient;->f:Landroid/location/Location;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/baseflow/geolocator/location/LocationManagerClient;->h:Lcom/baseflow/geolocator/location/PositionChangedCallback;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/baseflow/geolocator/location/LocationManagerClient;->b:Lcom/baseflow/geolocator/location/NmeaClient;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/baseflow/geolocator/location/NmeaClient;->a(Landroid/location/Location;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/baseflow/geolocator/location/LocationManagerClient;->h:Lcom/baseflow/geolocator/location/PositionChangedCallback;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/baseflow/geolocator/location/LocationManagerClient;->f:Landroid/location/Location;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/baseflow/geolocator/location/PositionChangedCallback;->a(Landroid/location/Location;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1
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

.method public final onLocationChanged(Ljava/util/List;)V
    .locals 3

    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 36
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/Location;

    invoke-interface {p0, v2}, Landroid/location/LocationListener;->onLocationChanged(Landroid/location/Location;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onProviderDisabled(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baseflow/geolocator/location/LocationManagerClient;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/baseflow/geolocator/location/LocationManagerClient;->e:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/baseflow/geolocator/location/LocationManagerClient;->a:Landroid/location/LocationManager;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/baseflow/geolocator/location/LocationManagerClient;->i:Lcom/baseflow/geolocator/errors/ErrorCallback;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/baseflow/geolocator/errors/ErrorCodes;->locationServicesDisabled:Lcom/baseflow/geolocator/errors/ErrorCodes;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lcom/baseflow/geolocator/errors/ErrorCallback;->b(Lcom/baseflow/geolocator/errors/ErrorCodes;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lcom/baseflow/geolocator/location/LocationManagerClient;->g:Ljava/lang/String;

    .line 29
    .line 30
    :cond_2
    return-void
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
.end method

.method public final onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method

.method public final onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p3, 0x2

    .line 2
    if-ne p2, p3, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-nez p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/baseflow/geolocator/location/LocationManagerClient;->onProviderDisabled(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    :goto_0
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

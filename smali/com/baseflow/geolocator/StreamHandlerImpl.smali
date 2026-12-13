.class Lcom/baseflow/geolocator/StreamHandlerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/flutter/plugin/common/EventChannel$StreamHandler;


# instance fields
.field public final a:Lcom/baseflow/geolocator/permission/PermissionManager;

.field public b:Lio/flutter/plugin/common/EventChannel;

.field public c:Landroid/content/Context;

.field public d:Landroid/app/Activity;

.field public e:Lcom/baseflow/geolocator/GeolocatorLocationService;

.field public final f:Lcom/baseflow/geolocator/location/GeolocationManager;

.field public g:Lcom/baseflow/geolocator/location/LocationClient;


# direct methods
.method public constructor <init>(Lcom/baseflow/geolocator/permission/PermissionManager;Lcom/baseflow/geolocator/location/GeolocationManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/baseflow/geolocator/StreamHandlerImpl;->a:Lcom/baseflow/geolocator/permission/PermissionManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/baseflow/geolocator/StreamHandlerImpl;->f:Lcom/baseflow/geolocator/location/GeolocationManager;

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
.method public final a(Z)V
    .locals 3

    .line 1
    const-string v0, "Geolocator position updates stopped"

    .line 2
    .line 3
    const-string v1, "FlutterGeolocator"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/baseflow/geolocator/StreamHandlerImpl;->e:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget p1, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->d:I

    .line 16
    .line 17
    if-ne p1, v2, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget p1, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->c:I

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    :goto_0
    iget p1, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->d:I

    .line 25
    .line 26
    sub-int/2addr p1, v2

    .line 27
    iput p1, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->d:I

    .line 28
    .line 29
    const-string p1, "Stopping location service."

    .line 30
    .line 31
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->g:Lcom/baseflow/geolocator/location/LocationClient;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->f:Lcom/baseflow/geolocator/location/GeolocationManager;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lcom/baseflow/geolocator/location/GeolocationManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Lcom/baseflow/geolocator/location/LocationClient;->e()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p1, p0, Lcom/baseflow/geolocator/StreamHandlerImpl;->e:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/baseflow/geolocator/GeolocatorLocationService;->a()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const-string p1, "There is still another flutter engine connected, not stopping location service"

    .line 57
    .line 58
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object p1, p0, Lcom/baseflow/geolocator/StreamHandlerImpl;->g:Lcom/baseflow/geolocator/location/LocationClient;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lcom/baseflow/geolocator/StreamHandlerImpl;->f:Lcom/baseflow/geolocator/location/GeolocationManager;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, v0, Lcom/baseflow/geolocator/location/GeolocationManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Lcom/baseflow/geolocator/location/LocationClient;->e()V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    iput-object p1, p0, Lcom/baseflow/geolocator/StreamHandlerImpl;->g:Lcom/baseflow/geolocator/location/LocationClient;

    .line 79
    .line 80
    :cond_3
    return-void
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

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baseflow/geolocator/StreamHandlerImpl;->b:Lio/flutter/plugin/common/EventChannel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "FlutterGeolocator"

    .line 6
    .line 7
    const-string v0, "Tried to stop listening when no MethodChannel had been initialized."

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lcom/baseflow/geolocator/StreamHandlerImpl;->a(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/baseflow/geolocator/StreamHandlerImpl;->b:Lio/flutter/plugin/common/EventChannel;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lio/flutter/plugin/common/EventChannel;->setStreamHandler(Lio/flutter/plugin/common/EventChannel$StreamHandler;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/baseflow/geolocator/StreamHandlerImpl;->b:Lio/flutter/plugin/common/EventChannel;

    .line 24
    .line 25
    return-void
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
.end method

.method public final onCancel(Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/baseflow/geolocator/StreamHandlerImpl;->a(Z)V

    .line 3
    .line 4
    .line 5
    return-void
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

.method public final onListen(Ljava/lang/Object;Lio/flutter/plugin/common/EventChannel$EventSink;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, v0, Lcom/baseflow/geolocator/StreamHandlerImpl;->a:Lcom/baseflow/geolocator/permission/PermissionManager;

    .line 7
    .line 8
    iget-object v4, v0, Lcom/baseflow/geolocator/StreamHandlerImpl;->c:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v4}, Lcom/baseflow/geolocator/permission/PermissionManager;->a(Landroid/content/Context;)Lcom/baseflow/geolocator/permission/LocationPermission;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Lcom/baseflow/geolocator/permission/LocationPermission;->whileInUse:Lcom/baseflow/geolocator/permission/LocationPermission;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    if-eq v3, v4, :cond_1

    .line 22
    .line 23
    sget-object v4, Lcom/baseflow/geolocator/permission/LocationPermission;->always:Lcom/baseflow/geolocator/permission/LocationPermission;

    .line 24
    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move v3, v6

    .line 31
    :goto_1
    if-nez v3, :cond_2

    .line 32
    .line 33
    sget-object v0, Lcom/baseflow/geolocator/errors/ErrorCodes;->permissionDenied:Lcom/baseflow/geolocator/errors/ErrorCodes;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/baseflow/geolocator/errors/ErrorCodes;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0}, Lcom/baseflow/geolocator/errors/ErrorCodes;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v1, v3, v0, v2}, Lio/flutter/plugin/common/EventChannel$EventSink;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/baseflow/geolocator/errors/PermissionUndefinedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-object v3, v0, Lcom/baseflow/geolocator/StreamHandlerImpl;->e:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 48
    .line 49
    const-string v4, "FlutterGeolocator"

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    const-string v0, "Location background service has not started correctly"

    .line 54
    .line 55
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    move-object/from16 v3, p1

    .line 60
    .line 61
    check-cast v3, Ljava/util/Map;

    .line 62
    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    const-string v7, "forceLocationManager"

    .line 66
    .line 67
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    if-eqz v8, :cond_4

    .line 72
    .line 73
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move v7, v5

    .line 85
    :goto_2
    invoke-static {v3}, Lcom/baseflow/geolocator/location/LocationOptions;->a(Ljava/util/Map;)Lcom/baseflow/geolocator/location/LocationOptions;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    if-eqz v3, :cond_8

    .line 90
    .line 91
    const-string v9, "foregroundNotificationConfig"

    .line 92
    .line 93
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/util/Map;

    .line 98
    .line 99
    if-nez v3, :cond_5

    .line 100
    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :cond_5
    const-string v9, "notificationIcon"

    .line 104
    .line 105
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Ljava/util/Map;

    .line 110
    .line 111
    if-nez v9, :cond_6

    .line 112
    .line 113
    move-object/from16 v16, v2

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    const-string v10, "name"

    .line 117
    .line 118
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    check-cast v10, Ljava/lang/String;

    .line 123
    .line 124
    const-string v11, "defType"

    .line 125
    .line 126
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Ljava/lang/String;

    .line 131
    .line 132
    new-instance v11, Lcom/baseflow/geolocator/location/AndroidIconResource;

    .line 133
    .line 134
    invoke-direct {v11, v10, v9}, Lcom/baseflow/geolocator/location/AndroidIconResource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v16, v11

    .line 138
    .line 139
    :goto_3
    const-string v9, "notificationTitle"

    .line 140
    .line 141
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    move-object v13, v9

    .line 146
    check-cast v13, Ljava/lang/String;

    .line 147
    .line 148
    const-string v9, "notificationChannelName"

    .line 149
    .line 150
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    move-object v15, v9

    .line 155
    check-cast v15, Ljava/lang/String;

    .line 156
    .line 157
    const-string v9, "notificationText"

    .line 158
    .line 159
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    move-object v14, v9

    .line 164
    check-cast v14, Ljava/lang/String;

    .line 165
    .line 166
    const-string v9, "enableWifiLock"

    .line 167
    .line 168
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    check-cast v9, Ljava/lang/Boolean;

    .line 173
    .line 174
    const-string v10, "enableWakeLock"

    .line 175
    .line 176
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Ljava/lang/Boolean;

    .line 181
    .line 182
    const-string v11, "setOngoing"

    .line 183
    .line 184
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    check-cast v11, Ljava/lang/Boolean;

    .line 189
    .line 190
    const-string v12, "color"

    .line 191
    .line 192
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    if-eqz v3, :cond_7

    .line 197
    .line 198
    check-cast v3, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    :cond_7
    move-object/from16 v20, v2

    .line 209
    .line 210
    new-instance v12, Lcom/baseflow/geolocator/location/ForegroundNotificationOptions;

    .line 211
    .line 212
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v17

    .line 216
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result v18

    .line 220
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v19

    .line 224
    invoke-direct/range {v12 .. v20}, Lcom/baseflow/geolocator/location/ForegroundNotificationOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/baseflow/geolocator/location/AndroidIconResource;ZZZLjava/lang/Integer;)V

    .line 225
    .line 226
    .line 227
    move-object v2, v12

    .line 228
    :cond_8
    :goto_4
    if-eqz v2, :cond_c

    .line 229
    .line 230
    const-string v3, "Geolocator position updates started using Android foreground service"

    .line 231
    .line 232
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    iget-object v3, v0, Lcom/baseflow/geolocator/StreamHandlerImpl;->e:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 236
    .line 237
    iget v9, v3, Lcom/baseflow/geolocator/GeolocatorLocationService;->d:I

    .line 238
    .line 239
    add-int/2addr v9, v6

    .line 240
    iput v9, v3, Lcom/baseflow/geolocator/GeolocatorLocationService;->d:I

    .line 241
    .line 242
    iget-object v9, v3, Lcom/baseflow/geolocator/GeolocatorLocationService;->f:Lcom/baseflow/geolocator/location/GeolocationManager;

    .line 243
    .line 244
    if-eqz v9, :cond_9

    .line 245
    .line 246
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v10, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    invoke-static {v9, v7, v8}, Lcom/baseflow/geolocator/location/GeolocationManager;->a(Landroid/content/Context;ZLcom/baseflow/geolocator/location/LocationOptions;)Lcom/baseflow/geolocator/location/LocationClient;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    iput-object v7, v3, Lcom/baseflow/geolocator/GeolocatorLocationService;->g:Lcom/baseflow/geolocator/location/LocationClient;

    .line 265
    .line 266
    iget-object v8, v3, Lcom/baseflow/geolocator/GeolocatorLocationService;->f:Lcom/baseflow/geolocator/location/GeolocationManager;

    .line 267
    .line 268
    iget-object v3, v3, Lcom/baseflow/geolocator/GeolocatorLocationService;->e:Landroid/app/Activity;

    .line 269
    .line 270
    new-instance v9, Lad0;

    .line 271
    .line 272
    invoke-direct {v9, v1, v5}, Lad0;-><init>(Lio/flutter/plugin/common/EventChannel$EventSink;I)V

    .line 273
    .line 274
    .line 275
    new-instance v5, Lad0;

    .line 276
    .line 277
    invoke-direct {v5, v1, v6}, Lad0;-><init>(Lio/flutter/plugin/common/EventChannel$EventSink;I)V

    .line 278
    .line 279
    .line 280
    iget-object v1, v8, Lcom/baseflow/geolocator/location/GeolocationManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 281
    .line 282
    invoke-virtual {v1, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    invoke-interface {v7, v3, v9, v5}, Lcom/baseflow/geolocator/location/LocationClient;->b(Landroid/app/Activity;Lcom/baseflow/geolocator/location/PositionChangedCallback;Lcom/baseflow/geolocator/errors/ErrorCallback;)V

    .line 286
    .line 287
    .line 288
    :cond_9
    iget-object v0, v0, Lcom/baseflow/geolocator/StreamHandlerImpl;->e:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 289
    .line 290
    iget-object v1, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->r:Lcom/baseflow/geolocator/location/BackgroundNotification;

    .line 291
    .line 292
    if-eqz v1, :cond_a

    .line 293
    .line 294
    const-string v1, "Service already in foreground mode."

    .line 295
    .line 296
    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    iget-object v1, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->r:Lcom/baseflow/geolocator/location/BackgroundNotification;

    .line 300
    .line 301
    if-eqz v1, :cond_b

    .line 302
    .line 303
    iget-boolean v3, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->b:Z

    .line 304
    .line 305
    invoke-virtual {v1, v2, v3}, Lcom/baseflow/geolocator/location/BackgroundNotification;->b(Lcom/baseflow/geolocator/location/ForegroundNotificationOptions;Z)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v2}, Lcom/baseflow/geolocator/GeolocatorLocationService;->b(Lcom/baseflow/geolocator/location/ForegroundNotificationOptions;)V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_a
    const-string v1, "Start service in foreground mode."

    .line 313
    .line 314
    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    new-instance v1, Lcom/baseflow/geolocator/location/BackgroundNotification;

    .line 318
    .line 319
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-direct {v1, v3, v2}, Lcom/baseflow/geolocator/location/BackgroundNotification;-><init>(Landroid/content/Context;Lcom/baseflow/geolocator/location/ForegroundNotificationOptions;)V

    .line 324
    .line 325
    .line 326
    iput-object v1, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->r:Lcom/baseflow/geolocator/location/BackgroundNotification;

    .line 327
    .line 328
    iget-object v3, v2, Lcom/baseflow/geolocator/location/ForegroundNotificationOptions;->c:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v1, v3}, Lcom/baseflow/geolocator/location/BackgroundNotification;->a(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->r:Lcom/baseflow/geolocator/location/BackgroundNotification;

    .line 334
    .line 335
    iget-object v1, v1, Lcom/baseflow/geolocator/location/BackgroundNotification;->b:Landroidx/core/app/NotificationCompat$Builder;

    .line 336
    .line 337
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->b()Landroid/app/Notification;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    const v3, 0x12697

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v3, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 345
    .line 346
    .line 347
    iput-boolean v6, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->b:Z

    .line 348
    .line 349
    :cond_b
    :goto_5
    invoke-virtual {v0, v2}, Lcom/baseflow/geolocator/GeolocatorLocationService;->b(Lcom/baseflow/geolocator/location/ForegroundNotificationOptions;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_c
    const-string v2, "Geolocator position updates started"

    .line 354
    .line 355
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    iget-object v2, v0, Lcom/baseflow/geolocator/StreamHandlerImpl;->c:Landroid/content/Context;

    .line 359
    .line 360
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    iget-object v4, v0, Lcom/baseflow/geolocator/StreamHandlerImpl;->f:Lcom/baseflow/geolocator/location/GeolocationManager;

    .line 371
    .line 372
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v2, v3, v8}, Lcom/baseflow/geolocator/location/GeolocationManager;->a(Landroid/content/Context;ZLcom/baseflow/geolocator/location/LocationOptions;)Lcom/baseflow/geolocator/location/LocationClient;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    iput-object v2, v0, Lcom/baseflow/geolocator/StreamHandlerImpl;->g:Lcom/baseflow/geolocator/location/LocationClient;

    .line 380
    .line 381
    iget-object v0, v0, Lcom/baseflow/geolocator/StreamHandlerImpl;->d:Landroid/app/Activity;

    .line 382
    .line 383
    new-instance v3, Lad0;

    .line 384
    .line 385
    const/4 v5, 0x2

    .line 386
    invoke-direct {v3, v1, v5}, Lad0;-><init>(Lio/flutter/plugin/common/EventChannel$EventSink;I)V

    .line 387
    .line 388
    .line 389
    new-instance v5, Lad0;

    .line 390
    .line 391
    const/4 v6, 0x3

    .line 392
    invoke-direct {v5, v1, v6}, Lad0;-><init>(Lio/flutter/plugin/common/EventChannel$EventSink;I)V

    .line 393
    .line 394
    .line 395
    iget-object v1, v4, Lcom/baseflow/geolocator/location/GeolocationManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 396
    .line 397
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    invoke-interface {v2, v0, v3, v5}, Lcom/baseflow/geolocator/location/LocationClient;->b(Landroid/app/Activity;Lcom/baseflow/geolocator/location/PositionChangedCallback;Lcom/baseflow/geolocator/errors/ErrorCallback;)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :catch_0
    sget-object v0, Lcom/baseflow/geolocator/errors/ErrorCodes;->permissionDefinitionsNotFound:Lcom/baseflow/geolocator/errors/ErrorCodes;

    .line 405
    .line 406
    invoke-virtual {v0}, Lcom/baseflow/geolocator/errors/ErrorCodes;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-virtual {v0}, Lcom/baseflow/geolocator/errors/ErrorCodes;->a()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-interface {v1, v3, v0, v2}, Lio/flutter/plugin/common/EventChannel$EventSink;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    return-void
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
.end method

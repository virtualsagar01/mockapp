.class public Lcom/baseflow/geolocator/GeolocatorPlugin;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/flutter/embedding/engine/plugins/FlutterPlugin;
.implements Lio/flutter/embedding/engine/plugins/activity/ActivityAware;


# instance fields
.field public final a:Lcom/baseflow/geolocator/permission/PermissionManager;

.field public final b:Lcom/baseflow/geolocator/location/GeolocationManager;

.field public final c:Lcom/baseflow/geolocator/location/LocationAccuracyManager;

.field public d:Lcom/baseflow/geolocator/GeolocatorLocationService;

.field public e:Lcom/baseflow/geolocator/MethodCallHandlerImpl;

.field public f:Lcom/baseflow/geolocator/StreamHandlerImpl;

.field public final g:Landroid/content/ServiceConnection;

.field public h:Lcom/baseflow/geolocator/LocationServiceHandlerImpl;

.field public i:Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/baseflow/geolocator/GeolocatorPlugin$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/baseflow/geolocator/GeolocatorPlugin$1;-><init>(Lcom/baseflow/geolocator/GeolocatorPlugin;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->g:Landroid/content/ServiceConnection;

    .line 10
    .line 11
    const-class v0, Lcom/baseflow/geolocator/permission/PermissionManager;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Lcom/baseflow/geolocator/permission/PermissionManager;->d:Lcom/baseflow/geolocator/permission/PermissionManager;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lcom/baseflow/geolocator/permission/PermissionManager;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/baseflow/geolocator/permission/PermissionManager;->d:Lcom/baseflow/geolocator/permission/PermissionManager;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    sget-object v1, Lcom/baseflow/geolocator/permission/PermissionManager;->d:Lcom/baseflow/geolocator/permission/PermissionManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    iput-object v1, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->a:Lcom/baseflow/geolocator/permission/PermissionManager;

    .line 32
    .line 33
    invoke-static {}, Lcom/baseflow/geolocator/location/GeolocationManager;->b()Lcom/baseflow/geolocator/location/GeolocationManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->b:Lcom/baseflow/geolocator/location/GeolocationManager;

    .line 38
    .line 39
    invoke-static {}, Lcom/baseflow/geolocator/location/LocationAccuracyManager;->a()Lcom/baseflow/geolocator/location/LocationAccuracyManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->c:Lcom/baseflow/geolocator/location/LocationAccuracyManager;

    .line 44
    .line 45
    return-void

    .line 46
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p0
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


# virtual methods
.method public final onAttachedToActivity(Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;)V
    .locals 2

    .line 1
    const-string v0, "FlutterGeolocator"

    .line 2
    .line 3
    const-string v1, "Attaching Geolocator to activity"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lio/flutter/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->i:Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->b:Lcom/baseflow/geolocator/location/GeolocationManager;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;->addActivityResultListener(Lio/flutter/plugin/common/PluginRegistry$ActivityResultListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->i:Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->a:Lcom/baseflow/geolocator/permission/PermissionManager;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;->addRequestPermissionsResultListener(Lio/flutter/plugin/common/PluginRegistry$RequestPermissionsResultListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->e:Lcom/baseflow/geolocator/MethodCallHandlerImpl;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;->getActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lcom/baseflow/geolocator/MethodCallHandlerImpl;->f:Landroid/app/Activity;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->f:Lcom/baseflow/geolocator/StreamHandlerImpl;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface {p1}, Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;->getActivity()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    iget-object v1, v0, Lcom/baseflow/geolocator/StreamHandlerImpl;->g:Lcom/baseflow/geolocator/location/LocationClient;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v1, v0, Lcom/baseflow/geolocator/StreamHandlerImpl;->b:Lio/flutter/plugin/common/EventChannel;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/baseflow/geolocator/StreamHandlerImpl;->b()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iput-object p1, v0, Lcom/baseflow/geolocator/StreamHandlerImpl;->d:Landroid/app/Activity;

    .line 56
    .line 57
    :cond_3
    iget-object p1, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->d:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iget-object p0, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->i:Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;

    .line 62
    .line 63
    invoke-interface {p0}, Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;->getActivity()Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iput-object p0, p1, Lcom/baseflow/geolocator/GeolocatorLocationService;->e:Landroid/app/Activity;

    .line 68
    .line 69
    :cond_4
    return-void
.end method

.method public final onAttachedToEngine(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/baseflow/geolocator/MethodCallHandlerImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->c:Lcom/baseflow/geolocator/location/LocationAccuracyManager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->a:Lcom/baseflow/geolocator/permission/PermissionManager;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->b:Lcom/baseflow/geolocator/location/GeolocationManager;

    .line 8
    .line 9
    invoke-direct {v0, v2, v3, v1}, Lcom/baseflow/geolocator/MethodCallHandlerImpl;-><init>(Lcom/baseflow/geolocator/permission/PermissionManager;Lcom/baseflow/geolocator/location/GeolocationManager;Lcom/baseflow/geolocator/location/LocationAccuracyManager;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->e:Lcom/baseflow/geolocator/MethodCallHandlerImpl;

    .line 13
    .line 14
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getBinaryMessenger()Lio/flutter/plugin/common/BinaryMessenger;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v5, v0, Lcom/baseflow/geolocator/MethodCallHandlerImpl;->g:Lio/flutter/plugin/common/MethodChannel;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    const-string v5, "Setting a method call handler before the last was disposed."

    .line 28
    .line 29
    const-string v7, "MethodCallHandlerImpl"

    .line 30
    .line 31
    invoke-static {v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    iget-object v5, v0, Lcom/baseflow/geolocator/MethodCallHandlerImpl;->g:Lio/flutter/plugin/common/MethodChannel;

    .line 35
    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    const-string v5, "Tried to stop listening when no MethodChannel had been initialized."

    .line 39
    .line 40
    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v5, v6}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 45
    .line 46
    .line 47
    iput-object v6, v0, Lcom/baseflow/geolocator/MethodCallHandlerImpl;->g:Lio/flutter/plugin/common/MethodChannel;

    .line 48
    .line 49
    :cond_1
    :goto_0
    new-instance v5, Lio/flutter/plugin/common/MethodChannel;

    .line 50
    .line 51
    const-string v7, "flutter.baseflow.com/geolocator_android"

    .line 52
    .line 53
    invoke-direct {v5, v4, v7}, Lio/flutter/plugin/common/MethodChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object v5, v0, Lcom/baseflow/geolocator/MethodCallHandlerImpl;->g:Lio/flutter/plugin/common/MethodChannel;

    .line 57
    .line 58
    invoke-virtual {v5, v0}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, v0, Lcom/baseflow/geolocator/MethodCallHandlerImpl;->e:Landroid/content/Context;

    .line 62
    .line 63
    new-instance v0, Lcom/baseflow/geolocator/StreamHandlerImpl;

    .line 64
    .line 65
    invoke-direct {v0, v2, v3}, Lcom/baseflow/geolocator/StreamHandlerImpl;-><init>(Lcom/baseflow/geolocator/permission/PermissionManager;Lcom/baseflow/geolocator/location/GeolocationManager;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->f:Lcom/baseflow/geolocator/StreamHandlerImpl;

    .line 69
    .line 70
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getApplicationContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getBinaryMessenger()Lio/flutter/plugin/common/BinaryMessenger;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v3, v0, Lcom/baseflow/geolocator/StreamHandlerImpl;->b:Lio/flutter/plugin/common/EventChannel;

    .line 79
    .line 80
    const-string v4, "Setting a event call handler before the last was disposed."

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    const-string v3, "FlutterGeolocator"

    .line 85
    .line 86
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/baseflow/geolocator/StreamHandlerImpl;->b()V

    .line 90
    .line 91
    .line 92
    :cond_2
    new-instance v3, Lio/flutter/plugin/common/EventChannel;

    .line 93
    .line 94
    const-string v5, "flutter.baseflow.com/geolocator_updates_android"

    .line 95
    .line 96
    invoke-direct {v3, v2, v5}, Lio/flutter/plugin/common/EventChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object v3, v0, Lcom/baseflow/geolocator/StreamHandlerImpl;->b:Lio/flutter/plugin/common/EventChannel;

    .line 100
    .line 101
    invoke-virtual {v3, v0}, Lio/flutter/plugin/common/EventChannel;->setStreamHandler(Lio/flutter/plugin/common/EventChannel$StreamHandler;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, v0, Lcom/baseflow/geolocator/StreamHandlerImpl;->c:Landroid/content/Context;

    .line 105
    .line 106
    new-instance v0, Lcom/baseflow/geolocator/LocationServiceHandlerImpl;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->h:Lcom/baseflow/geolocator/LocationServiceHandlerImpl;

    .line 112
    .line 113
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getApplicationContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, v0, Lcom/baseflow/geolocator/LocationServiceHandlerImpl;->b:Landroid/content/Context;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->h:Lcom/baseflow/geolocator/LocationServiceHandlerImpl;

    .line 120
    .line 121
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getApplicationContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getBinaryMessenger()Lio/flutter/plugin/common/BinaryMessenger;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v3, v0, Lcom/baseflow/geolocator/LocationServiceHandlerImpl;->a:Lio/flutter/plugin/common/EventChannel;

    .line 130
    .line 131
    if-eqz v3, :cond_5

    .line 132
    .line 133
    const-string v3, "LocationServiceHandler"

    .line 134
    .line 135
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    iget-object v3, v0, Lcom/baseflow/geolocator/LocationServiceHandlerImpl;->a:Lio/flutter/plugin/common/EventChannel;

    .line 139
    .line 140
    if-nez v3, :cond_3

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    iget-object v3, v0, Lcom/baseflow/geolocator/LocationServiceHandlerImpl;->b:Landroid/content/Context;

    .line 144
    .line 145
    if-eqz v3, :cond_4

    .line 146
    .line 147
    iget-object v4, v0, Lcom/baseflow/geolocator/LocationServiceHandlerImpl;->c:Lcom/baseflow/geolocator/location/LocationServiceStatusReceiver;

    .line 148
    .line 149
    if-eqz v4, :cond_4

    .line 150
    .line 151
    invoke-virtual {v3, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    iget-object v3, v0, Lcom/baseflow/geolocator/LocationServiceHandlerImpl;->a:Lio/flutter/plugin/common/EventChannel;

    .line 155
    .line 156
    invoke-virtual {v3, v6}, Lio/flutter/plugin/common/EventChannel;->setStreamHandler(Lio/flutter/plugin/common/EventChannel$StreamHandler;)V

    .line 157
    .line 158
    .line 159
    iput-object v6, v0, Lcom/baseflow/geolocator/LocationServiceHandlerImpl;->a:Lio/flutter/plugin/common/EventChannel;

    .line 160
    .line 161
    :cond_5
    :goto_1
    new-instance v3, Lio/flutter/plugin/common/EventChannel;

    .line 162
    .line 163
    const-string v4, "flutter.baseflow.com/geolocator_service_updates_android"

    .line 164
    .line 165
    invoke-direct {v3, v2, v4}, Lio/flutter/plugin/common/EventChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iput-object v3, v0, Lcom/baseflow/geolocator/LocationServiceHandlerImpl;->a:Lio/flutter/plugin/common/EventChannel;

    .line 169
    .line 170
    invoke-virtual {v3, v0}, Lio/flutter/plugin/common/EventChannel;->setStreamHandler(Lio/flutter/plugin/common/EventChannel$StreamHandler;)V

    .line 171
    .line 172
    .line 173
    iput-object v1, v0, Lcom/baseflow/geolocator/LocationServiceHandlerImpl;->b:Landroid/content/Context;

    .line 174
    .line 175
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getApplicationContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-instance v0, Landroid/content/Intent;

    .line 180
    .line 181
    const-class v1, Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 182
    .line 183
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->g:Landroid/content/ServiceConnection;

    .line 187
    .line 188
    const/4 v1, 0x1

    .line 189
    invoke-virtual {p1, v0, p0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 190
    .line 191
    .line 192
    return-void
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
.end method

.method public final onDetachedFromActivity()V
    .locals 3

    .line 1
    const-string v0, "FlutterGeolocator"

    .line 2
    .line 3
    const-string v1, "Detaching Geolocator from activity"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lio/flutter/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->i:Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->b:Lcom/baseflow/geolocator/location/GeolocationManager;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;->removeActivityResultListener(Lio/flutter/plugin/common/PluginRegistry$ActivityResultListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->i:Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->a:Lcom/baseflow/geolocator/permission/PermissionManager;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;->removeRequestPermissionsResultListener(Lio/flutter/plugin/common/PluginRegistry$RequestPermissionsResultListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->e:Lcom/baseflow/geolocator/MethodCallHandlerImpl;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iput-object v1, v0, Lcom/baseflow/geolocator/MethodCallHandlerImpl;->f:Landroid/app/Activity;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->f:Lcom/baseflow/geolocator/StreamHandlerImpl;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v2, v0, Lcom/baseflow/geolocator/StreamHandlerImpl;->g:Lcom/baseflow/geolocator/location/LocationClient;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object v2, v0, Lcom/baseflow/geolocator/StreamHandlerImpl;->b:Lio/flutter/plugin/common/EventChannel;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/baseflow/geolocator/StreamHandlerImpl;->b()V

    .line 44
    .line 45
    .line 46
    :cond_2
    iput-object v1, v0, Lcom/baseflow/geolocator/StreamHandlerImpl;->d:Landroid/app/Activity;

    .line 47
    .line 48
    :cond_3
    iget-object v0, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->d:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iput-object v1, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->e:Landroid/app/Activity;

    .line 53
    .line 54
    :cond_4
    iget-object v0, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->i:Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    iput-object v1, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->i:Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;

    .line 59
    .line 60
    :cond_5
    return-void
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

.method public final onDetachedFromActivityForConfigChanges()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baseflow/geolocator/GeolocatorPlugin;->onDetachedFromActivity()V

    .line 2
    .line 3
    .line 4
    return-void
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
.end method

.method public final onDetachedFromEngine(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->d:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 6
    .line 7
    const-string v1, "FlutterGeolocator"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v2, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->c:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, -0x1

    .line 14
    .line 15
    iput v2, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->c:I

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "Flutter engine disconnected. Connected engine count "

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v0, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->c:I

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->g:Landroid/content/ServiceConnection;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "Disposing Geolocator services"

    .line 42
    .line 43
    invoke-static {v1, p1}, Lio/flutter/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->e:Lcom/baseflow/geolocator/MethodCallHandlerImpl;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object v1, p1, Lcom/baseflow/geolocator/MethodCallHandlerImpl;->g:Lio/flutter/plugin/common/MethodChannel;

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    const-string p1, "MethodCallHandlerImpl"

    .line 56
    .line 57
    const-string v1, "Tried to stop listening when no MethodChannel had been initialized."

    .line 58
    .line 59
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v1, v0}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p1, Lcom/baseflow/geolocator/MethodCallHandlerImpl;->g:Lio/flutter/plugin/common/MethodChannel;

    .line 67
    .line 68
    :goto_0
    iget-object p1, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->e:Lcom/baseflow/geolocator/MethodCallHandlerImpl;

    .line 69
    .line 70
    iput-object v0, p1, Lcom/baseflow/geolocator/MethodCallHandlerImpl;->f:Landroid/app/Activity;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->e:Lcom/baseflow/geolocator/MethodCallHandlerImpl;

    .line 73
    .line 74
    :cond_2
    iget-object p1, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->f:Lcom/baseflow/geolocator/StreamHandlerImpl;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/baseflow/geolocator/StreamHandlerImpl;->b()V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->f:Lcom/baseflow/geolocator/StreamHandlerImpl;

    .line 82
    .line 83
    iput-object v0, p1, Lcom/baseflow/geolocator/StreamHandlerImpl;->e:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->f:Lcom/baseflow/geolocator/StreamHandlerImpl;

    .line 86
    .line 87
    :cond_3
    iget-object p1, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->h:Lcom/baseflow/geolocator/LocationServiceHandlerImpl;

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    iput-object v0, p1, Lcom/baseflow/geolocator/LocationServiceHandlerImpl;->b:Landroid/content/Context;

    .line 92
    .line 93
    iget-object v1, p1, Lcom/baseflow/geolocator/LocationServiceHandlerImpl;->a:Lio/flutter/plugin/common/EventChannel;

    .line 94
    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    iget-object v1, p1, Lcom/baseflow/geolocator/LocationServiceHandlerImpl;->a:Lio/flutter/plugin/common/EventChannel;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lio/flutter/plugin/common/EventChannel;->setStreamHandler(Lio/flutter/plugin/common/EventChannel$StreamHandler;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p1, Lcom/baseflow/geolocator/LocationServiceHandlerImpl;->a:Lio/flutter/plugin/common/EventChannel;

    .line 104
    .line 105
    :goto_1
    iput-object v0, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->h:Lcom/baseflow/geolocator/LocationServiceHandlerImpl;

    .line 106
    .line 107
    :cond_5
    iget-object p0, p0, Lcom/baseflow/geolocator/GeolocatorPlugin;->d:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 108
    .line 109
    if-eqz p0, :cond_6

    .line 110
    .line 111
    iput-object v0, p0, Lcom/baseflow/geolocator/GeolocatorLocationService;->e:Landroid/app/Activity;

    .line 112
    .line 113
    :cond_6
    return-void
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

.method public final onReattachedToActivityForConfigChanges(Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baseflow/geolocator/GeolocatorPlugin;->onAttachedToActivity(Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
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

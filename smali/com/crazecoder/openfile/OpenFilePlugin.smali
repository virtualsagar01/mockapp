.class public Lcom/crazecoder/openfile/OpenFilePlugin;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;
.implements Lio/flutter/embedding/engine/plugins/FlutterPlugin;
.implements Lio/flutter/embedding/engine/plugins/activity/ActivityAware;
.implements Lio/flutter/plugin/common/PluginRegistry$RequestPermissionsResultListener;
.implements Lio/flutter/plugin/common/PluginRegistry$ActivityResultListener;


# instance fields
.field public a:Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;

.field public b:Landroid/content/Context;

.field public c:Landroid/app/Activity;

.field public d:Lio/flutter/plugin/common/MethodChannel;

.field public e:Lio/flutter/plugin/common/MethodChannel$Result;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/crazecoder/openfile/OpenFilePlugin;->c:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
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

.method public final b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/crazecoder/openfile/OpenFilePlugin;->f:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, -0x4

    .line 7
    const-string v2, "the file path cannot be null"

    .line 8
    .line 9
    invoke-virtual {p0, v0, v2}, Lcom/crazecoder/openfile/OpenFilePlugin;->c(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/crazecoder/openfile/OpenFilePlugin;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "the "

    .line 29
    .line 30
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/crazecoder/openfile/OpenFilePlugin;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, " file does not exists"

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v2, -0x2

    .line 48
    invoke-virtual {p0, v2, v0}, Lcom/crazecoder/openfile/OpenFilePlugin;->c(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return v1

    .line 52
    :cond_1
    const/4 p0, 0x1

    .line 53
    return p0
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

.method public final c(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/crazecoder/openfile/OpenFilePlugin;->e:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/crazecoder/openfile/OpenFilePlugin;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "type"

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string p1, "message"

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/crazecoder/openfile/OpenFilePlugin;->e:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 29
    .line 30
    new-instance p2, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-interface {p1, p2}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    iput-boolean p1, p0, Lcom/crazecoder/openfile/OpenFilePlugin;->h:Z

    .line 82
    .line 83
    :cond_1
    return-void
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

.method public final d()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/crazecoder/openfile/OpenFilePlugin;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-string v1, "android.intent.action.VIEW"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/vnd.android.package-archive"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/crazecoder/openfile/OpenFilePlugin;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/high16 v1, 0x10000000

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/high16 v1, 0x20000000

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    :goto_0
    const-string v1, "android.intent.category.DEFAULT"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v2, 0x18

    .line 44
    .line 45
    if-lt v1, v2, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/crazecoder/openfile/OpenFilePlugin;->b:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lcom/crazecoder/openfile/OpenFilePlugin;->b:Landroid/content/Context;

    .line 58
    .line 59
    const-string v3, ".fileProvider.com.crazecoder.openfile"

    .line 60
    .line 61
    invoke-static {v1, v3}, Lld1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v3, Ljava/io/File;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/crazecoder/openfile/OpenFilePlugin;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1, v3}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v2, p0, Lcom/crazecoder/openfile/OpenFilePlugin;->g:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/crazecoder/openfile/OpenFilePlugin;->f:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v2, p0, Lcom/crazecoder/openfile/OpenFilePlugin;->g:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/crazecoder/openfile/OpenFilePlugin;->c:Landroid/app/Activity;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    const-string v1, "done"

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catch_0
    const/4 v0, -0x4

    .line 108
    const-string v1, "File opened incorrectly\u3002"

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catch_1
    const/4 v0, -0x1

    .line 112
    const-string v1, "No APP found to open this file\u3002"

    .line 113
    .line 114
    :goto_2
    invoke-virtual {p0, v0, v1}, Lcom/crazecoder/openfile/OpenFilePlugin;->c(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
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

.method public final onActivityResult(IILandroid/content/Intent;)Z
    .locals 0

    .line 1
    const/16 p2, 0x12

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/crazecoder/openfile/OpenFilePlugin;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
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

.method public final onAttachedToActivity(Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/crazecoder/openfile/OpenFilePlugin;->c:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;->addRequestPermissionsResultListener(Lio/flutter/plugin/common/PluginRegistry$RequestPermissionsResultListener;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p0}, Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;->addActivityResultListener(Lio/flutter/plugin/common/PluginRegistry$ActivityResultListener;)V

    .line 11
    .line 12
    .line 13
    return-void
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

.method public final onAttachedToEngine(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/crazecoder/openfile/OpenFilePlugin;->a:Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/crazecoder/openfile/OpenFilePlugin;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/crazecoder/openfile/OpenFilePlugin;->a:Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lio/flutter/plugin/common/MethodChannel;

    .line 14
    .line 15
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getBinaryMessenger()Lio/flutter/plugin/common/BinaryMessenger;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "open_file"

    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, Lio/flutter/plugin/common/MethodChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/crazecoder/openfile/OpenFilePlugin;->d:Lio/flutter/plugin/common/MethodChannel;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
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

.method public final onDetachedFromActivity()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/crazecoder/openfile/OpenFilePlugin;->d:Lio/flutter/plugin/common/MethodChannel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/crazecoder/openfile/OpenFilePlugin;->d:Lio/flutter/plugin/common/MethodChannel;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lcom/crazecoder/openfile/OpenFilePlugin;->c:Landroid/app/Activity;

    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final onDetachedFromActivityForConfigChanges()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/crazecoder/openfile/OpenFilePlugin;->onDetachedFromActivity()V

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/crazecoder/openfile/OpenFilePlugin;->d:Lio/flutter/plugin/common/MethodChannel;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/crazecoder/openfile/OpenFilePlugin;->d:Lio/flutter/plugin/common/MethodChannel;

    .line 10
    .line 11
    :cond_0
    iput-object v0, p0, Lcom/crazecoder/openfile/OpenFilePlugin;->a:Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;

    .line 12
    .line 13
    return-void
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

.method public final onMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v1, Lcom/crazecoder/openfile/OpenFilePlugin;->h:Z

    .line 7
    .line 8
    iget-object v3, v0, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 9
    .line 10
    const-string v4, "open_file"

    .line 11
    .line 12
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v3, :cond_55

    .line 18
    .line 19
    move-object/from16 v3, p2

    .line 20
    .line 21
    iput-object v3, v1, Lcom/crazecoder/openfile/OpenFilePlugin;->e:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 22
    .line 23
    const-string v3, "file_path"

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    iput-object v3, v1, Lcom/crazecoder/openfile/OpenFilePlugin;->f:Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, "type"

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lio/flutter/plugin/common/MethodCall;->hasArgument(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/16 v6, 0x1e

    .line 40
    .line 41
    const/16 v7, 0xa

    .line 42
    .line 43
    const/16 v8, 0x21

    .line 44
    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, v1, Lcom/crazecoder/openfile/OpenFilePlugin;->g:Ljava/lang/String;

    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_0
    iget-object v0, v1, Lcom/crazecoder/openfile/OpenFilePlugin;->f:Ljava/lang/String;

    .line 64
    .line 65
    const-string v3, "\\."

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    array-length v3, v0

    .line 72
    sub-int/2addr v3, v4

    .line 73
    aget-object v0, v0, v3

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/4 v5, -0x1

    .line 87
    sparse-switch v3, :sswitch_data_0

    .line 88
    .line 89
    .line 90
    :goto_0
    move v4, v5

    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :sswitch_0
    const-string v3, "class"

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const/16 v4, 0x44

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :sswitch_1
    const-string v3, "xlsx"

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_2

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    const/16 v4, 0x43

    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :sswitch_2
    const-string v3, "rmvb"

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    const/16 v4, 0x42

    .line 129
    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :sswitch_3
    const-string v3, "prop"

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    const/16 v4, 0x41

    .line 142
    .line 143
    goto/16 :goto_1

    .line 144
    .line 145
    :sswitch_4
    const-string v3, "pptx"

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_5

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_5
    const/16 v4, 0x40

    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :sswitch_5
    const-string v3, "mpga"

    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_6

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_6
    const/16 v4, 0x3f

    .line 168
    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :sswitch_6
    const-string v3, "mpg4"

    .line 172
    .line 173
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_7

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_7
    const/16 v4, 0x3e

    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :sswitch_7
    const-string v3, "mpeg"

    .line 185
    .line 186
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_8

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_8
    const/16 v4, 0x3d

    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :sswitch_8
    const-string v3, "jpeg"

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_9

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_9
    const/16 v4, 0x3c

    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :sswitch_9
    const-string v3, "java"

    .line 211
    .line 212
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_a

    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_a
    const/16 v4, 0x3b

    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :sswitch_a
    const-string v3, "html"

    .line 225
    .line 226
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_b

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_b
    const/16 v4, 0x3a

    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :sswitch_b
    const-string v3, "gtar"

    .line 239
    .line 240
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_c

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_c
    const/16 v4, 0x39

    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :sswitch_c
    const-string v3, "docx"

    .line 253
    .line 254
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_d

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_d
    const/16 v4, 0x38

    .line 263
    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :sswitch_d
    const-string v3, "conf"

    .line 267
    .line 268
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_e

    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_e
    const/16 v4, 0x37

    .line 277
    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :sswitch_e
    const-string v3, "zip"

    .line 281
    .line 282
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_f

    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_f
    const/16 v4, 0x36

    .line 291
    .line 292
    goto/16 :goto_1

    .line 293
    .line 294
    :sswitch_f
    const-string v3, "xml"

    .line 295
    .line 296
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_10

    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_10
    const/16 v4, 0x35

    .line 305
    .line 306
    goto/16 :goto_1

    .line 307
    .line 308
    :sswitch_10
    const-string v3, "xls"

    .line 309
    .line 310
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-nez v0, :cond_11

    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :cond_11
    const/16 v4, 0x34

    .line 319
    .line 320
    goto/16 :goto_1

    .line 321
    .line 322
    :sswitch_11
    const-string v3, "wps"

    .line 323
    .line 324
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_12

    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :cond_12
    const/16 v4, 0x33

    .line 333
    .line 334
    goto/16 :goto_1

    .line 335
    .line 336
    :sswitch_12
    const-string v3, "wmv"

    .line 337
    .line 338
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_13

    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_13
    const/16 v4, 0x32

    .line 347
    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :sswitch_13
    const-string v3, "wma"

    .line 351
    .line 352
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_14

    .line 357
    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :cond_14
    const/16 v4, 0x31

    .line 361
    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :sswitch_14
    const-string v3, "wav"

    .line 365
    .line 366
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-nez v0, :cond_15

    .line 371
    .line 372
    goto/16 :goto_0

    .line 373
    .line 374
    :cond_15
    const/16 v4, 0x30

    .line 375
    .line 376
    goto/16 :goto_1

    .line 377
    .line 378
    :sswitch_15
    const-string v3, "txt"

    .line 379
    .line 380
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-nez v0, :cond_16

    .line 385
    .line 386
    goto/16 :goto_0

    .line 387
    .line 388
    :cond_16
    const/16 v4, 0x2f

    .line 389
    .line 390
    goto/16 :goto_1

    .line 391
    .line 392
    :sswitch_16
    const-string v3, "tgz"

    .line 393
    .line 394
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_17

    .line 399
    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :cond_17
    const/16 v4, 0x2e

    .line 403
    .line 404
    goto/16 :goto_1

    .line 405
    .line 406
    :sswitch_17
    const-string v3, "tar"

    .line 407
    .line 408
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-nez v0, :cond_18

    .line 413
    .line 414
    goto/16 :goto_0

    .line 415
    .line 416
    :cond_18
    const/16 v4, 0x2d

    .line 417
    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :sswitch_18
    const-string v3, "rtf"

    .line 421
    .line 422
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-nez v0, :cond_19

    .line 427
    .line 428
    goto/16 :goto_0

    .line 429
    .line 430
    :cond_19
    const/16 v4, 0x2c

    .line 431
    .line 432
    goto/16 :goto_1

    .line 433
    .line 434
    :sswitch_19
    const-string v3, "ppt"

    .line 435
    .line 436
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-nez v0, :cond_1a

    .line 441
    .line 442
    goto/16 :goto_0

    .line 443
    .line 444
    :cond_1a
    const/16 v4, 0x2b

    .line 445
    .line 446
    goto/16 :goto_1

    .line 447
    .line 448
    :sswitch_1a
    const-string v3, "pps"

    .line 449
    .line 450
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-nez v0, :cond_1b

    .line 455
    .line 456
    goto/16 :goto_0

    .line 457
    .line 458
    :cond_1b
    const/16 v4, 0x2a

    .line 459
    .line 460
    goto/16 :goto_1

    .line 461
    .line 462
    :sswitch_1b
    const-string v3, "png"

    .line 463
    .line 464
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-nez v0, :cond_1c

    .line 469
    .line 470
    goto/16 :goto_0

    .line 471
    .line 472
    :cond_1c
    const/16 v4, 0x29

    .line 473
    .line 474
    goto/16 :goto_1

    .line 475
    .line 476
    :sswitch_1c
    const-string v3, "pdf"

    .line 477
    .line 478
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-nez v0, :cond_1d

    .line 483
    .line 484
    goto/16 :goto_0

    .line 485
    .line 486
    :cond_1d
    const/16 v4, 0x28

    .line 487
    .line 488
    goto/16 :goto_1

    .line 489
    .line 490
    :sswitch_1d
    const-string v3, "ogg"

    .line 491
    .line 492
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-nez v0, :cond_1e

    .line 497
    .line 498
    goto/16 :goto_0

    .line 499
    .line 500
    :cond_1e
    const/16 v4, 0x27

    .line 501
    .line 502
    goto/16 :goto_1

    .line 503
    .line 504
    :sswitch_1e
    const-string v3, "msg"

    .line 505
    .line 506
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-nez v0, :cond_1f

    .line 511
    .line 512
    goto/16 :goto_0

    .line 513
    .line 514
    :cond_1f
    const/16 v4, 0x26

    .line 515
    .line 516
    goto/16 :goto_1

    .line 517
    .line 518
    :sswitch_1f
    const-string v3, "mpg"

    .line 519
    .line 520
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-nez v0, :cond_20

    .line 525
    .line 526
    goto/16 :goto_0

    .line 527
    .line 528
    :cond_20
    const/16 v4, 0x25

    .line 529
    .line 530
    goto/16 :goto_1

    .line 531
    .line 532
    :sswitch_20
    const-string v3, "mpe"

    .line 533
    .line 534
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-nez v0, :cond_21

    .line 539
    .line 540
    goto/16 :goto_0

    .line 541
    .line 542
    :cond_21
    const/16 v4, 0x24

    .line 543
    .line 544
    goto/16 :goto_1

    .line 545
    .line 546
    :sswitch_21
    const-string v3, "mpc"

    .line 547
    .line 548
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-nez v0, :cond_22

    .line 553
    .line 554
    goto/16 :goto_0

    .line 555
    .line 556
    :cond_22
    const/16 v4, 0x23

    .line 557
    .line 558
    goto/16 :goto_1

    .line 559
    .line 560
    :sswitch_22
    const-string v3, "mov"

    .line 561
    .line 562
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-nez v0, :cond_23

    .line 567
    .line 568
    goto/16 :goto_0

    .line 569
    .line 570
    :cond_23
    const/16 v4, 0x22

    .line 571
    .line 572
    goto/16 :goto_1

    .line 573
    .line 574
    :sswitch_23
    const-string v3, "mp4"

    .line 575
    .line 576
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-nez v0, :cond_24

    .line 581
    .line 582
    goto/16 :goto_0

    .line 583
    .line 584
    :cond_24
    move v4, v8

    .line 585
    goto/16 :goto_1

    .line 586
    .line 587
    :sswitch_24
    const-string v3, "mp3"

    .line 588
    .line 589
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-nez v0, :cond_25

    .line 594
    .line 595
    goto/16 :goto_0

    .line 596
    .line 597
    :cond_25
    const/16 v4, 0x20

    .line 598
    .line 599
    goto/16 :goto_1

    .line 600
    .line 601
    :sswitch_25
    const-string v3, "mp2"

    .line 602
    .line 603
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-nez v0, :cond_26

    .line 608
    .line 609
    goto/16 :goto_0

    .line 610
    .line 611
    :cond_26
    const/16 v4, 0x1f

    .line 612
    .line 613
    goto/16 :goto_1

    .line 614
    .line 615
    :sswitch_26
    const-string v3, "log"

    .line 616
    .line 617
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-nez v0, :cond_27

    .line 622
    .line 623
    goto/16 :goto_0

    .line 624
    .line 625
    :cond_27
    move v4, v6

    .line 626
    goto/16 :goto_1

    .line 627
    .line 628
    :sswitch_27
    const-string v3, "m4v"

    .line 629
    .line 630
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-nez v0, :cond_28

    .line 635
    .line 636
    goto/16 :goto_0

    .line 637
    .line 638
    :cond_28
    const/16 v4, 0x1d

    .line 639
    .line 640
    goto/16 :goto_1

    .line 641
    .line 642
    :sswitch_28
    const-string v3, "m4u"

    .line 643
    .line 644
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-nez v0, :cond_29

    .line 649
    .line 650
    goto/16 :goto_0

    .line 651
    .line 652
    :cond_29
    const/16 v4, 0x1c

    .line 653
    .line 654
    goto/16 :goto_1

    .line 655
    .line 656
    :sswitch_29
    const-string v3, "m4p"

    .line 657
    .line 658
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-nez v0, :cond_2a

    .line 663
    .line 664
    goto/16 :goto_0

    .line 665
    .line 666
    :cond_2a
    const/16 v4, 0x1b

    .line 667
    .line 668
    goto/16 :goto_1

    .line 669
    .line 670
    :sswitch_2a
    const-string v3, "m4b"

    .line 671
    .line 672
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-nez v0, :cond_2b

    .line 677
    .line 678
    goto/16 :goto_0

    .line 679
    .line 680
    :cond_2b
    const/16 v4, 0x1a

    .line 681
    .line 682
    goto/16 :goto_1

    .line 683
    .line 684
    :sswitch_2b
    const-string v3, "m4a"

    .line 685
    .line 686
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-nez v0, :cond_2c

    .line 691
    .line 692
    goto/16 :goto_0

    .line 693
    .line 694
    :cond_2c
    const/16 v4, 0x19

    .line 695
    .line 696
    goto/16 :goto_1

    .line 697
    .line 698
    :sswitch_2c
    const-string v3, "m3u"

    .line 699
    .line 700
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-nez v0, :cond_2d

    .line 705
    .line 706
    goto/16 :goto_0

    .line 707
    .line 708
    :cond_2d
    const/16 v4, 0x18

    .line 709
    .line 710
    goto/16 :goto_1

    .line 711
    .line 712
    :sswitch_2d
    const-string v3, "kml"

    .line 713
    .line 714
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    if-nez v0, :cond_2e

    .line 719
    .line 720
    goto/16 :goto_0

    .line 721
    .line 722
    :cond_2e
    const/16 v4, 0x17

    .line 723
    .line 724
    goto/16 :goto_1

    .line 725
    .line 726
    :sswitch_2e
    const-string v3, "jpg"

    .line 727
    .line 728
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    if-nez v0, :cond_2f

    .line 733
    .line 734
    goto/16 :goto_0

    .line 735
    .line 736
    :cond_2f
    const/16 v4, 0x16

    .line 737
    .line 738
    goto/16 :goto_1

    .line 739
    .line 740
    :sswitch_2f
    const-string v3, "jar"

    .line 741
    .line 742
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-nez v0, :cond_30

    .line 747
    .line 748
    goto/16 :goto_0

    .line 749
    .line 750
    :cond_30
    const/16 v4, 0x15

    .line 751
    .line 752
    goto/16 :goto_1

    .line 753
    .line 754
    :sswitch_30
    const-string v3, "htm"

    .line 755
    .line 756
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-nez v0, :cond_31

    .line 761
    .line 762
    goto/16 :goto_0

    .line 763
    .line 764
    :cond_31
    const/16 v4, 0x14

    .line 765
    .line 766
    goto/16 :goto_1

    .line 767
    .line 768
    :sswitch_31
    const-string v3, "gpx"

    .line 769
    .line 770
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-nez v0, :cond_32

    .line 775
    .line 776
    goto/16 :goto_0

    .line 777
    .line 778
    :cond_32
    const/16 v4, 0x13

    .line 779
    .line 780
    goto/16 :goto_1

    .line 781
    .line 782
    :sswitch_32
    const-string v3, "gif"

    .line 783
    .line 784
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    if-nez v0, :cond_33

    .line 789
    .line 790
    goto/16 :goto_0

    .line 791
    .line 792
    :cond_33
    const/16 v4, 0x12

    .line 793
    .line 794
    goto/16 :goto_1

    .line 795
    .line 796
    :sswitch_33
    const-string v3, "exe"

    .line 797
    .line 798
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    if-nez v0, :cond_34

    .line 803
    .line 804
    goto/16 :goto_0

    .line 805
    .line 806
    :cond_34
    const/16 v4, 0x11

    .line 807
    .line 808
    goto/16 :goto_1

    .line 809
    .line 810
    :sswitch_34
    const-string v3, "doc"

    .line 811
    .line 812
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    if-nez v0, :cond_35

    .line 817
    .line 818
    goto/16 :goto_0

    .line 819
    .line 820
    :cond_35
    const/16 v4, 0x10

    .line 821
    .line 822
    goto/16 :goto_1

    .line 823
    .line 824
    :sswitch_35
    const-string v3, "csv"

    .line 825
    .line 826
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    if-nez v0, :cond_36

    .line 831
    .line 832
    goto/16 :goto_0

    .line 833
    .line 834
    :cond_36
    const/16 v4, 0xf

    .line 835
    .line 836
    goto/16 :goto_1

    .line 837
    .line 838
    :sswitch_36
    const-string v3, "cpp"

    .line 839
    .line 840
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    if-nez v0, :cond_37

    .line 845
    .line 846
    goto/16 :goto_0

    .line 847
    .line 848
    :cond_37
    const/16 v4, 0xe

    .line 849
    .line 850
    goto/16 :goto_1

    .line 851
    .line 852
    :sswitch_37
    const-string v3, "bmp"

    .line 853
    .line 854
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    if-nez v0, :cond_38

    .line 859
    .line 860
    goto/16 :goto_0

    .line 861
    .line 862
    :cond_38
    const/16 v4, 0xd

    .line 863
    .line 864
    goto/16 :goto_1

    .line 865
    .line 866
    :sswitch_38
    const-string v3, "bin"

    .line 867
    .line 868
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    if-nez v0, :cond_39

    .line 873
    .line 874
    goto/16 :goto_0

    .line 875
    .line 876
    :cond_39
    const/16 v4, 0xc

    .line 877
    .line 878
    goto/16 :goto_1

    .line 879
    .line 880
    :sswitch_39
    const-string v3, "avi"

    .line 881
    .line 882
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    if-nez v0, :cond_3a

    .line 887
    .line 888
    goto/16 :goto_0

    .line 889
    .line 890
    :cond_3a
    const/16 v4, 0xb

    .line 891
    .line 892
    goto/16 :goto_1

    .line 893
    .line 894
    :sswitch_3a
    const-string v3, "asf"

    .line 895
    .line 896
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    if-nez v0, :cond_3b

    .line 901
    .line 902
    goto/16 :goto_0

    .line 903
    .line 904
    :cond_3b
    move v4, v7

    .line 905
    goto/16 :goto_1

    .line 906
    .line 907
    :sswitch_3b
    const-string v3, "apk"

    .line 908
    .line 909
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    if-nez v0, :cond_3c

    .line 914
    .line 915
    goto/16 :goto_0

    .line 916
    .line 917
    :cond_3c
    const/16 v4, 0x9

    .line 918
    .line 919
    goto/16 :goto_1

    .line 920
    .line 921
    :sswitch_3c
    const-string v3, "3gp"

    .line 922
    .line 923
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    if-nez v0, :cond_3d

    .line 928
    .line 929
    goto/16 :goto_0

    .line 930
    .line 931
    :cond_3d
    const/16 v4, 0x8

    .line 932
    .line 933
    goto :goto_1

    .line 934
    :sswitch_3d
    const-string v3, "sh"

    .line 935
    .line 936
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    if-nez v0, :cond_3e

    .line 941
    .line 942
    goto/16 :goto_0

    .line 943
    .line 944
    :cond_3e
    const/4 v4, 0x7

    .line 945
    goto :goto_1

    .line 946
    :sswitch_3e
    const-string v3, "rc"

    .line 947
    .line 948
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    if-nez v0, :cond_3f

    .line 953
    .line 954
    goto/16 :goto_0

    .line 955
    .line 956
    :cond_3f
    const/4 v4, 0x6

    .line 957
    goto :goto_1

    .line 958
    :sswitch_3f
    const-string v3, "js"

    .line 959
    .line 960
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    if-nez v0, :cond_40

    .line 965
    .line 966
    goto/16 :goto_0

    .line 967
    .line 968
    :cond_40
    const/4 v4, 0x5

    .line 969
    goto :goto_1

    .line 970
    :sswitch_40
    const-string v3, "gz"

    .line 971
    .line 972
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    if-nez v0, :cond_41

    .line 977
    .line 978
    goto/16 :goto_0

    .line 979
    .line 980
    :cond_41
    const/4 v4, 0x4

    .line 981
    goto :goto_1

    .line 982
    :sswitch_41
    const-string v3, "z"

    .line 983
    .line 984
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    if-nez v0, :cond_42

    .line 989
    .line 990
    goto/16 :goto_0

    .line 991
    .line 992
    :cond_42
    const/4 v4, 0x3

    .line 993
    goto :goto_1

    .line 994
    :sswitch_42
    const-string v3, "h"

    .line 995
    .line 996
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    if-nez v0, :cond_43

    .line 1001
    .line 1002
    goto/16 :goto_0

    .line 1003
    .line 1004
    :cond_43
    const/4 v4, 0x2

    .line 1005
    goto :goto_1

    .line 1006
    :sswitch_43
    const-string v3, "c"

    .line 1007
    .line 1008
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    if-nez v0, :cond_45

    .line 1013
    .line 1014
    goto/16 :goto_0

    .line 1015
    .line 1016
    :sswitch_44
    const-string v3, "torrent"

    .line 1017
    .line 1018
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v0

    .line 1022
    if-nez v0, :cond_44

    .line 1023
    .line 1024
    goto/16 :goto_0

    .line 1025
    .line 1026
    :cond_44
    move v4, v2

    .line 1027
    :cond_45
    :goto_1
    const-string v0, "audio/x-mpeg"

    .line 1028
    .line 1029
    const-string v3, "application/vnd.ms-powerpoint"

    .line 1030
    .line 1031
    const-string v5, "text/html"

    .line 1032
    .line 1033
    const-string v9, "image/jpeg"

    .line 1034
    .line 1035
    const-string v10, "video/mp4"

    .line 1036
    .line 1037
    const-string v11, "audio/mp4a-latm"

    .line 1038
    .line 1039
    const-string v12, "video/mpeg"

    .line 1040
    .line 1041
    const-string v13, "text/plain"

    .line 1042
    .line 1043
    packed-switch v4, :pswitch_data_0

    .line 1044
    .line 1045
    .line 1046
    const-string v0, "*/*"

    .line 1047
    .line 1048
    goto/16 :goto_2

    .line 1049
    .line 1050
    :pswitch_0
    const-string v0, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    .line 1051
    .line 1052
    goto/16 :goto_2

    .line 1053
    .line 1054
    :pswitch_1
    const-string v0, "audio/x-pn-realaudio"

    .line 1055
    .line 1056
    goto/16 :goto_2

    .line 1057
    .line 1058
    :pswitch_2
    move-object v0, v13

    .line 1059
    goto/16 :goto_2

    .line 1060
    .line 1061
    :pswitch_3
    const-string v0, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    .line 1062
    .line 1063
    goto/16 :goto_2

    .line 1064
    .line 1065
    :pswitch_4
    const-string v0, "audio/mpeg"

    .line 1066
    .line 1067
    goto/16 :goto_2

    .line 1068
    .line 1069
    :pswitch_5
    move-object v0, v10

    .line 1070
    goto/16 :goto_2

    .line 1071
    .line 1072
    :pswitch_6
    move-object v0, v12

    .line 1073
    goto/16 :goto_2

    .line 1074
    .line 1075
    :pswitch_7
    move-object v0, v9

    .line 1076
    goto/16 :goto_2

    .line 1077
    .line 1078
    :pswitch_8
    move-object v0, v5

    .line 1079
    goto/16 :goto_2

    .line 1080
    .line 1081
    :pswitch_9
    const-string v0, "application/x-gtar"

    .line 1082
    .line 1083
    goto/16 :goto_2

    .line 1084
    .line 1085
    :pswitch_a
    const-string v0, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 1086
    .line 1087
    goto/16 :goto_2

    .line 1088
    .line 1089
    :pswitch_b
    const-string v0, "application/x-zip-compressed"

    .line 1090
    .line 1091
    goto/16 :goto_2

    .line 1092
    .line 1093
    :pswitch_c
    const-string v0, "application/vnd.ms-works"

    .line 1094
    .line 1095
    goto/16 :goto_2

    .line 1096
    .line 1097
    :pswitch_d
    const-string v0, "audio/x-ms-wmv"

    .line 1098
    .line 1099
    goto/16 :goto_2

    .line 1100
    .line 1101
    :pswitch_e
    const-string v0, "audio/x-ms-wma"

    .line 1102
    .line 1103
    goto/16 :goto_2

    .line 1104
    .line 1105
    :pswitch_f
    const-string v0, "audio/x-wav"

    .line 1106
    .line 1107
    goto/16 :goto_2

    .line 1108
    .line 1109
    :pswitch_10
    const-string v0, "application/x-compressed"

    .line 1110
    .line 1111
    goto/16 :goto_2

    .line 1112
    .line 1113
    :pswitch_11
    const-string v0, "application/x-tar"

    .line 1114
    .line 1115
    goto/16 :goto_2

    .line 1116
    .line 1117
    :pswitch_12
    const-string v0, "application/rtf"

    .line 1118
    .line 1119
    goto/16 :goto_2

    .line 1120
    .line 1121
    :pswitch_13
    move-object v0, v3

    .line 1122
    goto/16 :goto_2

    .line 1123
    .line 1124
    :pswitch_14
    const-string v0, "image/png"

    .line 1125
    .line 1126
    goto :goto_2

    .line 1127
    :pswitch_15
    const-string v0, "application/pdf"

    .line 1128
    .line 1129
    goto :goto_2

    .line 1130
    :pswitch_16
    const-string v0, "audio/ogg"

    .line 1131
    .line 1132
    goto :goto_2

    .line 1133
    :pswitch_17
    const-string v0, "application/vnd.ms-outlook"

    .line 1134
    .line 1135
    goto :goto_2

    .line 1136
    :pswitch_18
    const-string v0, "application/vnd.mpohun.certificate"

    .line 1137
    .line 1138
    goto :goto_2

    .line 1139
    :pswitch_19
    const-string v0, "video/quicktime"

    .line 1140
    .line 1141
    goto :goto_2

    .line 1142
    :pswitch_1a
    const-string v0, "video/x-m4v"

    .line 1143
    .line 1144
    goto :goto_2

    .line 1145
    :pswitch_1b
    const-string v0, "video/vnd.mpegurl"

    .line 1146
    .line 1147
    goto :goto_2

    .line 1148
    :pswitch_1c
    move-object v0, v11

    .line 1149
    goto :goto_2

    .line 1150
    :pswitch_1d
    const-string v0, "audio/x-mpegurl"

    .line 1151
    .line 1152
    goto :goto_2

    .line 1153
    :pswitch_1e
    const-string v0, "application/vnd.google-earth.kml+xml"

    .line 1154
    .line 1155
    goto :goto_2

    .line 1156
    :pswitch_1f
    const-string v0, "application/java-archive"

    .line 1157
    .line 1158
    goto :goto_2

    .line 1159
    :pswitch_20
    const-string v0, "application/gpx+xml"

    .line 1160
    .line 1161
    goto :goto_2

    .line 1162
    :pswitch_21
    const-string v0, "image/gif"

    .line 1163
    .line 1164
    goto :goto_2

    .line 1165
    :pswitch_22
    const-string v0, "application/msword"

    .line 1166
    .line 1167
    goto :goto_2

    .line 1168
    :pswitch_23
    const-string v0, "application/vnd.ms-excel"

    .line 1169
    .line 1170
    goto :goto_2

    .line 1171
    :pswitch_24
    const-string v0, "image/bmp"

    .line 1172
    .line 1173
    goto :goto_2

    .line 1174
    :pswitch_25
    const-string v0, "application/octet-stream"

    .line 1175
    .line 1176
    goto :goto_2

    .line 1177
    :pswitch_26
    const-string v0, "video/x-msvideo"

    .line 1178
    .line 1179
    goto :goto_2

    .line 1180
    :pswitch_27
    const-string v0, "video/x-ms-asf"

    .line 1181
    .line 1182
    goto :goto_2

    .line 1183
    :pswitch_28
    const-string v0, "application/vnd.android.package-archive"

    .line 1184
    .line 1185
    goto :goto_2

    .line 1186
    :pswitch_29
    const-string v0, "video/3gpp"

    .line 1187
    .line 1188
    goto :goto_2

    .line 1189
    :pswitch_2a
    const-string v0, "application/x-javascript"

    .line 1190
    .line 1191
    goto :goto_2

    .line 1192
    :pswitch_2b
    const-string v0, "application/x-gzip"

    .line 1193
    .line 1194
    goto :goto_2

    .line 1195
    :pswitch_2c
    const-string v0, "application/x-compress"

    .line 1196
    .line 1197
    goto :goto_2

    .line 1198
    :pswitch_2d
    const-string v0, "application/x-bittorrent"

    .line 1199
    .line 1200
    :goto_2
    :pswitch_2e
    iput-object v0, v1, Lcom/crazecoder/openfile/OpenFilePlugin;->g:Ljava/lang/String;

    .line 1201
    .line 1202
    :goto_3
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 1203
    .line 1204
    iget-object v3, v1, Lcom/crazecoder/openfile/OpenFilePlugin;->b:Landroid/content/Context;

    .line 1205
    .line 1206
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v3

    .line 1210
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 1211
    .line 1212
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    new-instance v3, Ljava/io/File;

    .line 1220
    .line 1221
    iget-object v4, v1, Lcom/crazecoder/openfile/OpenFilePlugin;->f:Ljava/lang/String;

    .line 1222
    .line 1223
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    iget-object v4, v1, Lcom/crazecoder/openfile/OpenFilePlugin;->b:Landroid/content/Context;

    .line 1231
    .line 1232
    const/4 v5, 0x0

    .line 1233
    invoke-virtual {v4, v5}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v4

    .line 1237
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v0

    .line 1245
    if-nez v0, :cond_46

    .line 1246
    .line 1247
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1251
    if-nez v0, :cond_46

    .line 1252
    .line 1253
    goto :goto_5

    .line 1254
    :catch_0
    move-exception v0

    .line 1255
    goto :goto_4

    .line 1256
    :cond_46
    invoke-virtual {v1}, Lcom/crazecoder/openfile/OpenFilePlugin;->d()V

    .line 1257
    .line 1258
    .line 1259
    return-void

    .line 1260
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1261
    .line 1262
    .line 1263
    :goto_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1264
    .line 1265
    if-lt v0, v6, :cond_4a

    .line 1266
    .line 1267
    invoke-virtual {v1}, Lcom/crazecoder/openfile/OpenFilePlugin;->b()Z

    .line 1268
    .line 1269
    .line 1270
    move-result v0

    .line 1271
    if-nez v0, :cond_47

    .line 1272
    .line 1273
    goto/16 :goto_8

    .line 1274
    .line 1275
    :cond_47
    const-string v17, "/Ringtones/"

    .line 1276
    .line 1277
    const-string v18, "/Download/"

    .line 1278
    .line 1279
    const-string v9, "/DCIM/"

    .line 1280
    .line 1281
    const-string v10, "/Pictures/"

    .line 1282
    .line 1283
    const-string v11, "/Movies/"

    .line 1284
    .line 1285
    const-string v12, "/Alarms/"

    .line 1286
    .line 1287
    const-string v13, "/Audiobooks/"

    .line 1288
    .line 1289
    const-string v14, "/Music/"

    .line 1290
    .line 1291
    const-string v15, "/Notifications/"

    .line 1292
    .line 1293
    const-string v16, "/Podcasts/"

    .line 1294
    .line 1295
    filled-new-array/range {v9 .. v18}, [Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    :goto_6
    if-ge v2, v7, :cond_49

    .line 1300
    .line 1301
    aget-object v3, v0, v2

    .line 1302
    .line 1303
    iget-object v4, v1, Lcom/crazecoder/openfile/OpenFilePlugin;->f:Ljava/lang/String;

    .line 1304
    .line 1305
    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v3

    .line 1309
    if-eqz v3, :cond_48

    .line 1310
    .line 1311
    goto :goto_7

    .line 1312
    :cond_48
    add-int/lit8 v2, v2, 0x1

    .line 1313
    .line 1314
    goto :goto_6

    .line 1315
    :cond_49
    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    .line 1316
    .line 1317
    .line 1318
    move-result v0

    .line 1319
    if-nez v0, :cond_4a

    .line 1320
    .line 1321
    const/4 v0, -0x3

    .line 1322
    const-string v2, "Permission denied: android.Manifest.permission.MANAGE_EXTERNAL_STORAGE"

    .line 1323
    .line 1324
    invoke-virtual {v1, v0, v2}, Lcom/crazecoder/openfile/OpenFilePlugin;->c(ILjava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    return-void

    .line 1328
    :cond_4a
    :goto_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1329
    .line 1330
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 1331
    .line 1332
    if-ge v0, v8, :cond_4b

    .line 1333
    .line 1334
    invoke-virtual {v1, v2}, Lcom/crazecoder/openfile/OpenFilePlugin;->a(Ljava/lang/String;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v3

    .line 1338
    if-nez v3, :cond_4f

    .line 1339
    .line 1340
    :cond_4b
    const-string v3, "android.permission.READ_MEDIA_IMAGES"

    .line 1341
    .line 1342
    const-string v4, "image"

    .line 1343
    .line 1344
    if-lt v0, v8, :cond_4c

    .line 1345
    .line 1346
    iget-object v5, v1, Lcom/crazecoder/openfile/OpenFilePlugin;->g:Ljava/lang/String;

    .line 1347
    .line 1348
    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v5

    .line 1352
    if-eqz v5, :cond_4c

    .line 1353
    .line 1354
    invoke-virtual {v1, v3}, Lcom/crazecoder/openfile/OpenFilePlugin;->a(Ljava/lang/String;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v5

    .line 1358
    if-nez v5, :cond_4f

    .line 1359
    .line 1360
    :cond_4c
    const-string v5, "android.permission.READ_MEDIA_VIDEO"

    .line 1361
    .line 1362
    const-string v6, "video"

    .line 1363
    .line 1364
    if-lt v0, v8, :cond_4d

    .line 1365
    .line 1366
    iget-object v7, v1, Lcom/crazecoder/openfile/OpenFilePlugin;->g:Ljava/lang/String;

    .line 1367
    .line 1368
    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v7

    .line 1372
    if-eqz v7, :cond_4d

    .line 1373
    .line 1374
    invoke-virtual {v1, v5}, Lcom/crazecoder/openfile/OpenFilePlugin;->a(Ljava/lang/String;)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v7

    .line 1378
    if-nez v7, :cond_4f

    .line 1379
    .line 1380
    :cond_4d
    const-string v7, "android.permission.READ_MEDIA_AUDIO"

    .line 1381
    .line 1382
    const-string v9, "audio"

    .line 1383
    .line 1384
    if-lt v0, v8, :cond_4e

    .line 1385
    .line 1386
    iget-object v10, v1, Lcom/crazecoder/openfile/OpenFilePlugin;->g:Ljava/lang/String;

    .line 1387
    .line 1388
    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v10

    .line 1392
    if-eqz v10, :cond_4e

    .line 1393
    .line 1394
    invoke-virtual {v1, v7}, Lcom/crazecoder/openfile/OpenFilePlugin;->a(Ljava/lang/String;)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v10

    .line 1398
    if-nez v10, :cond_4f

    .line 1399
    .line 1400
    :cond_4e
    if-lt v0, v8, :cond_50

    .line 1401
    .line 1402
    iget-object v10, v1, Lcom/crazecoder/openfile/OpenFilePlugin;->g:Ljava/lang/String;

    .line 1403
    .line 1404
    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v10

    .line 1408
    if-nez v10, :cond_50

    .line 1409
    .line 1410
    iget-object v10, v1, Lcom/crazecoder/openfile/OpenFilePlugin;->g:Ljava/lang/String;

    .line 1411
    .line 1412
    invoke-virtual {v10, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v10

    .line 1416
    if-nez v10, :cond_50

    .line 1417
    .line 1418
    iget-object v10, v1, Lcom/crazecoder/openfile/OpenFilePlugin;->g:Ljava/lang/String;

    .line 1419
    .line 1420
    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v10

    .line 1424
    if-nez v10, :cond_50

    .line 1425
    .line 1426
    :cond_4f
    invoke-virtual {v1}, Lcom/crazecoder/openfile/OpenFilePlugin;->d()V

    .line 1427
    .line 1428
    .line 1429
    goto :goto_8

    .line 1430
    :cond_50
    const v10, 0x8298

    .line 1431
    .line 1432
    .line 1433
    if-ge v0, v8, :cond_51

    .line 1434
    .line 1435
    iget-object v0, v1, Lcom/crazecoder/openfile/OpenFilePlugin;->c:Landroid/app/Activity;

    .line 1436
    .line 1437
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v1

    .line 1441
    invoke-static {v0, v1, v10}, Landroidx/core/app/ActivityCompat;->i(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 1442
    .line 1443
    .line 1444
    goto :goto_8

    .line 1445
    :cond_51
    iget-object v0, v1, Lcom/crazecoder/openfile/OpenFilePlugin;->g:Ljava/lang/String;

    .line 1446
    .line 1447
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v0

    .line 1451
    if-eqz v0, :cond_52

    .line 1452
    .line 1453
    iget-object v0, v1, Lcom/crazecoder/openfile/OpenFilePlugin;->c:Landroid/app/Activity;

    .line 1454
    .line 1455
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    invoke-static {v0, v1, v10}, Landroidx/core/app/ActivityCompat;->i(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 1460
    .line 1461
    .line 1462
    goto :goto_8

    .line 1463
    :cond_52
    iget-object v0, v1, Lcom/crazecoder/openfile/OpenFilePlugin;->g:Ljava/lang/String;

    .line 1464
    .line 1465
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v0

    .line 1469
    if-eqz v0, :cond_53

    .line 1470
    .line 1471
    iget-object v0, v1, Lcom/crazecoder/openfile/OpenFilePlugin;->c:Landroid/app/Activity;

    .line 1472
    .line 1473
    filled-new-array {v5}, [Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    invoke-static {v0, v1, v10}, Landroidx/core/app/ActivityCompat;->i(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 1478
    .line 1479
    .line 1480
    goto :goto_8

    .line 1481
    :cond_53
    iget-object v0, v1, Lcom/crazecoder/openfile/OpenFilePlugin;->g:Ljava/lang/String;

    .line 1482
    .line 1483
    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v0

    .line 1487
    if-eqz v0, :cond_54

    .line 1488
    .line 1489
    iget-object v0, v1, Lcom/crazecoder/openfile/OpenFilePlugin;->c:Landroid/app/Activity;

    .line 1490
    .line 1491
    filled-new-array {v7}, [Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v1

    .line 1495
    invoke-static {v0, v1, v10}, Landroidx/core/app/ActivityCompat;->i(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 1496
    .line 1497
    .line 1498
    :cond_54
    :goto_8
    return-void

    .line 1499
    :cond_55
    move-object/from16 v3, p2

    .line 1500
    .line 1501
    invoke-interface {v3}, Lio/flutter/plugin/common/MethodChannel$Result;->notImplemented()V

    .line 1502
    .line 1503
    .line 1504
    iput-boolean v4, v1, Lcom/crazecoder/openfile/OpenFilePlugin;->h:Z

    .line 1505
    .line 1506
    return-void

    .line 1507
    :sswitch_data_0
    .sparse-switch
        -0x43c766f0 -> :sswitch_44
        0x63 -> :sswitch_43
        0x68 -> :sswitch_42
        0x7a -> :sswitch_41
        0xcf3 -> :sswitch_40
        0xd49 -> :sswitch_3f
        0xe31 -> :sswitch_3e
        0xe55 -> :sswitch_3d
        0xcc5c -> :sswitch_3c
        0x17a1c -> :sswitch_3b
        0x17a74 -> :sswitch_3a
        0x17ad4 -> :sswitch_39
        0x17d07 -> :sswitch_38
        0x17d85 -> :sswitch_37
        0x181a3 -> :sswitch_36
        0x18206 -> :sswitch_35
        0x18538 -> :sswitch_34
        0x18a12 -> :sswitch_33
        0x18fc4 -> :sswitch_32
        0x190af -> :sswitch_31
        0x194e1 -> :sswitch_30
        0x19a1b -> :sswitch_2f
        0x19be1 -> :sswitch_2e
        0x19f4a -> :sswitch_2d
        0x19fcf -> :sswitch_2c
        0x19fda -> :sswitch_2b
        0x19fdb -> :sswitch_2a
        0x19fe9 -> :sswitch_29
        0x19fee -> :sswitch_28
        0x19fef -> :sswitch_27
        0x1a344 -> :sswitch_26
        0x1a6ef -> :sswitch_25
        0x1a6f0 -> :sswitch_24
        0x1a6f1 -> :sswitch_23
        0x1a714 -> :sswitch_22
        0x1a720 -> :sswitch_21
        0x1a722 -> :sswitch_20
        0x1a724 -> :sswitch_1f
        0x1a781 -> :sswitch_1e
        0x1ad8f -> :sswitch_1d
        0x1b0f2 -> :sswitch_1c
        0x1b229 -> :sswitch_1b
        0x1b273 -> :sswitch_1a
        0x1b274 -> :sswitch_19
        0x1ba64 -> :sswitch_18
        0x1bfa5 -> :sswitch_17
        0x1c067 -> :sswitch_16
        0x1c270 -> :sswitch_15
        0x1caec -> :sswitch_14
        0x1cc4b -> :sswitch_13
        0x1cc60 -> :sswitch_12
        0x1ccba -> :sswitch_11
        0x1cfff -> :sswitch_10
        0x1d017 -> :sswitch_f
        0x1d721 -> :sswitch_e
        0x2eaf24 -> :sswitch_d
        0x2f2240 -> :sswitch_c
        0x3091de -> :sswitch_b
        0x3107ab -> :sswitch_a
        0x31aa22 -> :sswitch_9
        0x31e068 -> :sswitch_8
        0x333d85 -> :sswitch_7
        0x333d90 -> :sswitch_6
        0x333dbd -> :sswitch_5
        0x349c84 -> :sswitch_4
        0x34a363 -> :sswitch_3
        0x357a27 -> :sswitch_2
        0x383059 -> :sswitch_1
        0x5a5a978 -> :sswitch_0
    .end sparse-switch

    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2
        :pswitch_2
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_2
        :pswitch_2
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_2
        :pswitch_23
        :pswitch_22
        :pswitch_25
        :pswitch_21
        :pswitch_20
        :pswitch_8
        :pswitch_1f
        :pswitch_7
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_2
        :pswitch_2e
        :pswitch_2e
        :pswitch_5
        :pswitch_19
        :pswitch_18
        :pswitch_6
        :pswitch_6
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_2
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_23
        :pswitch_2
        :pswitch_b
        :pswitch_2
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_25
    .end packed-switch
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
.end method

.method public final onReattachedToActivityForConfigChanges(Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/crazecoder/openfile/OpenFilePlugin;->onAttachedToActivity(Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;)V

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

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)Z
    .locals 3

    .line 1
    const p3, 0x8298

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eq p1, p3, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    array-length p1, p2

    .line 9
    move p3, v0

    .line 10
    :goto_0
    if-ge p3, p1, :cond_2

    .line 11
    .line 12
    aget-object v1, p2, p3

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/crazecoder/openfile/OpenFilePlugin;->a(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const-string p1, "Permission denied: "

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, -0x3

    .line 27
    invoke-virtual {p0, p2, p1}, Lcom/crazecoder/openfile/OpenFilePlugin;->c(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {p0}, Lcom/crazecoder/openfile/OpenFilePlugin;->d()V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0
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

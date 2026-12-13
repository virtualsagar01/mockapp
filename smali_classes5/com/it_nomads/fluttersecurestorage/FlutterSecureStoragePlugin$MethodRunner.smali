.class Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin$MethodRunner;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MethodRunner"
.end annotation


# instance fields
.field public final a:Lio/flutter/plugin/common/MethodCall;

.field public final b:Lio/flutter/plugin/common/MethodChannel$Result;

.field public final synthetic c:Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin;


# direct methods
.method public constructor <init>(Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin$MethodRunner;->c:Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin$MethodRunner;->a:Lio/flutter/plugin/common/MethodCall;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin$MethodRunner;->b:Lio/flutter/plugin/common/MethodChannel$Result;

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
.method public final run()V
    .locals 9

    .line 1
    const-string v0, "FlutterSecureSAlgorithmStorage"

    .line 2
    .line 3
    const-string v1, "FlutterSecureSAlgorithmKey"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin$MethodRunner;->a:Lio/flutter/plugin/common/MethodCall;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin$MethodRunner;->b:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin$MethodRunner;->c:Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    :try_start_0
    iget-object v5, p0, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin;->b:Lcom/it_nomads/fluttersecurestorage/FlutterSecureStorage;

    .line 13
    .line 14
    iget-object v6, v2, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v6, Ljava/util/Map;

    .line 17
    .line 18
    const-string v7, "options"

    .line 19
    .line 20
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Ljava/util/Map;

    .line 25
    .line 26
    iput-object v6, v5, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStorage;->d:Ljava/util/Map;

    .line 27
    .line 28
    iget-object v5, p0, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin;->b:Lcom/it_nomads/fluttersecurestorage/FlutterSecureStorage;

    .line 29
    .line 30
    invoke-virtual {v5}, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStorage;->d()V

    .line 31
    .line 32
    .line 33
    iget-object v5, p0, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin;->b:Lcom/it_nomads/fluttersecurestorage/FlutterSecureStorage;

    .line 34
    .line 35
    iget-object v6, v5, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStorage;->d:Ljava/util/Map;

    .line 36
    .line 37
    const-string v7, "resetOnError"

    .line 38
    .line 39
    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    iget-object v5, v5, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStorage;->d:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v6, "true"

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    :cond_0
    iget-object v5, v2, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const/4 v7, 0x0

    .line 67
    sparse-switch v6, :sswitch_data_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :sswitch_0
    const-string v6, "readAll"

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_5

    .line 79
    .line 80
    iget-object v5, p0, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin;->b:Lcom/it_nomads/fluttersecurestorage/FlutterSecureStorage;

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStorage;->h()Ljava/util/HashMap;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    move-object v6, v3

    .line 87
    check-cast v6, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin$MethodResultWrapper;

    .line 88
    .line 89
    invoke-virtual {v6, v5}, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin$MethodResultWrapper;->success(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catch_0
    move-exception v5

    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :sswitch_1
    const-string v6, "containsKey"

    .line 97
    .line 98
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_5

    .line 103
    .line 104
    invoke-static {p0, v2}, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin;->a(Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin;Lio/flutter/plugin/common/MethodCall;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget-object v6, p0, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin;->b:Lcom/it_nomads/fluttersecurestorage/FlutterSecureStorage;

    .line 109
    .line 110
    invoke-virtual {v6}, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStorage;->c()V

    .line 111
    .line 112
    .line 113
    iget-object v6, v6, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStorage;->f:Landroid/content/SharedPreferences;

    .line 114
    .line 115
    invoke-interface {v6, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    move-object v6, v3

    .line 124
    check-cast v6, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin$MethodResultWrapper;

    .line 125
    .line 126
    invoke-virtual {v6, v5}, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin$MethodResultWrapper;->success(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :sswitch_2
    const-string v6, "write"

    .line 131
    .line 132
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_5

    .line 137
    .line 138
    invoke-static {p0, v2}, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin;->a(Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin;Lio/flutter/plugin/common/MethodCall;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    iget-object v6, v2, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v6, Ljava/util/Map;

    .line 145
    .line 146
    const-string v8, "value"

    .line 147
    .line 148
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v6, :cond_1

    .line 155
    .line 156
    iget-object v8, p0, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin;->b:Lcom/it_nomads/fluttersecurestorage/FlutterSecureStorage;

    .line 157
    .line 158
    invoke-virtual {v8, v5, v6}, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStorage;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object v5, v3

    .line 162
    check-cast v5, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin$MethodResultWrapper;

    .line 163
    .line 164
    invoke-virtual {v5, v7}, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin$MethodResultWrapper;->success(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_1
    const-string v5, "null"

    .line 169
    .line 170
    move-object v6, v3

    .line 171
    check-cast v6, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin$MethodResultWrapper;

    .line 172
    .line 173
    invoke-virtual {v6, v5, v7, v7}, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin$MethodResultWrapper;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :sswitch_3
    const-string v6, "read"

    .line 178
    .line 179
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_5

    .line 184
    .line 185
    invoke-static {p0, v2}, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin;->a(Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin;Lio/flutter/plugin/common/MethodCall;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    iget-object v6, p0, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin;->b:Lcom/it_nomads/fluttersecurestorage/FlutterSecureStorage;

    .line 190
    .line 191
    invoke-virtual {v6}, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStorage;->c()V

    .line 192
    .line 193
    .line 194
    iget-object v6, v6, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStorage;->f:Landroid/content/SharedPreferences;

    .line 195
    .line 196
    invoke-interface {v6, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_3

    .line 201
    .line 202
    iget-object v6, p0, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin;->b:Lcom/it_nomads/fluttersecurestorage/FlutterSecureStorage;

    .line 203
    .line 204
    invoke-virtual {v6}, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStorage;->c()V

    .line 205
    .line 206
    .line 207
    iget-object v8, v6, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStorage;->f:Landroid/content/SharedPreferences;

    .line 208
    .line 209
    invoke-interface {v8, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v6}, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStorage;->e()Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_2

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_2
    invoke-virtual {v6, v5}, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStorage;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    :goto_0
    move-object v6, v3

    .line 225
    check-cast v6, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin$MethodResultWrapper;

    .line 226
    .line 227
    invoke-virtual {v6, v5}, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin$MethodResultWrapper;->success(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_3
    move-object v5, v3

    .line 232
    check-cast v5, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin$MethodResultWrapper;

    .line 233
    .line 234
    invoke-virtual {v5, v7}, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin$MethodResultWrapper;->success(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :sswitch_4
    const-string v6, "deleteAll"

    .line 239
    .line 240
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-eqz v5, :cond_5

    .line 245
    .line 246
    iget-object v5, p0, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin;->b:Lcom/it_nomads/fluttersecurestorage/FlutterSecureStorage;

    .line 247
    .line 248
    invoke-virtual {v5}, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStorage;->c()V

    .line 249
    .line 250
    .line 251
    iget-object v6, v5, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStorage;->f:Landroid/content/SharedPreferences;

    .line 252
    .line 253
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5}, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStorage;->e()Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-nez v8, :cond_4

    .line 265
    .line 266
    iget-object v5, v5, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStorage;->h:Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherFactory;

    .line 267
    .line 268
    iget-object v8, v5, Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherFactory;->c:Lcom/it_nomads/fluttersecurestorage/ciphers/KeyCipherAlgorithm;

    .line 269
    .line 270
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-interface {v6, v1, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 275
    .line 276
    .line 277
    iget-object v5, v5, Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherFactory;->d:Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherAlgorithm;

    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-interface {v6, v0, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 284
    .line 285
    .line 286
    :cond_4
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 287
    .line 288
    .line 289
    move-object v5, v3

    .line 290
    check-cast v5, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin$MethodResultWrapper;

    .line 291
    .line 292
    invoke-virtual {v5, v7}, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin$MethodResultWrapper;->success(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :sswitch_5
    const-string v6, "delete"

    .line 297
    .line 298
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_5

    .line 303
    .line 304
    invoke-static {p0, v2}, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin;->a(Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin;Lio/flutter/plugin/common/MethodCall;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    iget-object v6, p0, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin;->b:Lcom/it_nomads/fluttersecurestorage/FlutterSecureStorage;

    .line 309
    .line 310
    invoke-virtual {v6}, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStorage;->c()V

    .line 311
    .line 312
    .line 313
    iget-object v6, v6, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStorage;->f:Landroid/content/SharedPreferences;

    .line 314
    .line 315
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-interface {v6, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 320
    .line 321
    .line 322
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 323
    .line 324
    .line 325
    move-object v5, v3

    .line 326
    check-cast v5, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin$MethodResultWrapper;

    .line 327
    .line 328
    invoke-virtual {v5, v7}, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin$MethodResultWrapper;->success(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_5
    :goto_1
    move-object v5, v3

    .line 333
    check-cast v5, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin$MethodResultWrapper;

    .line 334
    .line 335
    invoke-virtual {v5}, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin$MethodResultWrapper;->notImplemented()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :goto_2
    const-string v6, "Exception encountered"

    .line 340
    .line 341
    if-eqz v4, :cond_7

    .line 342
    .line 343
    :try_start_1
    iget-object p0, p0, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin;->b:Lcom/it_nomads/fluttersecurestorage/FlutterSecureStorage;

    .line 344
    .line 345
    invoke-virtual {p0}, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStorage;->c()V

    .line 346
    .line 347
    .line 348
    iget-object v4, p0, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStorage;->f:Landroid/content/SharedPreferences;

    .line 349
    .line 350
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0}, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStorage;->e()Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-nez v5, :cond_6

    .line 362
    .line 363
    iget-object p0, p0, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStorage;->h:Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherFactory;

    .line 364
    .line 365
    iget-object v5, p0, Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherFactory;->c:Lcom/it_nomads/fluttersecurestorage/ciphers/KeyCipherAlgorithm;

    .line 366
    .line 367
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-interface {v4, v1, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 372
    .line 373
    .line 374
    iget-object p0, p0, Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherFactory;->d:Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherAlgorithm;

    .line 375
    .line 376
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    invoke-interface {v4, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 381
    .line 382
    .line 383
    :cond_6
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 384
    .line 385
    .line 386
    const-string p0, "Data has been reset"

    .line 387
    .line 388
    move-object v0, v3

    .line 389
    check-cast v0, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin$MethodResultWrapper;

    .line 390
    .line 391
    invoke-virtual {v0, p0}, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin$MethodResultWrapper;->success(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 392
    .line 393
    .line 394
    goto :goto_3

    .line 395
    :catch_1
    move-exception p0

    .line 396
    new-instance v0, Ljava/io/StringWriter;

    .line 397
    .line 398
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 399
    .line 400
    .line 401
    new-instance v1, Ljava/io/PrintWriter;

    .line 402
    .line 403
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 407
    .line 408
    .line 409
    iget-object p0, v2, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v3, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin$MethodResultWrapper;

    .line 416
    .line 417
    invoke-virtual {v3, v6, p0, v0}, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin$MethodResultWrapper;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_7
    new-instance p0, Ljava/io/StringWriter;

    .line 422
    .line 423
    invoke-direct {p0}, Ljava/io/StringWriter;-><init>()V

    .line 424
    .line 425
    .line 426
    new-instance v0, Ljava/io/PrintWriter;

    .line 427
    .line 428
    invoke-direct {v0, p0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 432
    .line 433
    .line 434
    iget-object v0, v2, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {p0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    check-cast v3, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin$MethodResultWrapper;

    .line 441
    .line 442
    invoke-virtual {v3, v6, v0, p0}, Lcom/it_nomads/fluttersecurestorage/FlutterSecureStoragePlugin$MethodResultWrapper;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    goto :goto_3

    .line 446
    :catch_2
    move-exception p0

    .line 447
    const-string v0, "Creating sharedPrefs"

    .line 448
    .line 449
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 454
    .line 455
    .line 456
    :goto_3
    return-void

    .line 457
    :sswitch_data_0
    .sparse-switch
        -0x4f997a55 -> :sswitch_5
        -0x1561e80a -> :sswitch_4
        0x355996 -> :sswitch_3
        0x6c257df -> :sswitch_2
        0xc6607c0 -> :sswitch_1
        0x4065382b -> :sswitch_0
    .end sparse-switch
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
.end method

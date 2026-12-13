.class public final Lcom/esewa/network/token/TokenRefreshService;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/network/token/TokenRefreshService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/esewa/network/token/TokenRefreshService;",
        "",
        "Companion",
        "network"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/esewa/network/token/TokenRefreshService$Companion;


# instance fields
.field public final a:Lcom/esewa/network/session/SessionManager;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/gson/Gson;

.field public final d:Ljava/lang/Object;

.field public e:J

.field public final f:Lcom/esewa/network/header/HeadersProvider;

.field public final g:Lokhttp3/OkHttpClient;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/esewa/network/token/TokenRefreshService$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/esewa/network/token/TokenRefreshService;->Companion:Lcom/esewa/network/token/TokenRefreshService$Companion;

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
.end method

.method public constructor <init>(Lcom/esewa/network/session/SessionManager;Ljava/lang/String;)V
    .locals 2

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
    iput-object p1, p0, Lcom/esewa/network/token/TokenRefreshService;->a:Lcom/esewa/network/session/SessionManager;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/esewa/network/token/TokenRefreshService;->b:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p1, Lcom/google/gson/Gson;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/esewa/network/token/TokenRefreshService;->c:Lcom/google/gson/Gson;

    .line 20
    .line 21
    new-instance p1, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/esewa/network/token/TokenRefreshService;->d:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p1, Lcom/esewa/network/header/HeadersProvider;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/esewa/network/header/HeadersProvider;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/esewa/network/token/TokenRefreshService;->f:Lcom/esewa/network/header/HeadersProvider;

    .line 34
    .line 35
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    .line 36
    .line 37
    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance p2, Lokhttp3/logging/HttpLoggingInterceptor;

    .line 41
    .line 42
    new-instance v0, Lcom/esewa/core/utility/ApiLogger;

    .line 43
    .line 44
    const-string v1, "token-refresh"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lcom/esewa/core/utility/ApiLogger;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p2, v0}, Lokhttp3/logging/HttpLoggingInterceptor;-><init>(Lcom/esewa/core/utility/ApiLogger;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BODY:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-object v0, p2, Lokhttp3/logging/HttpLoggingInterceptor;->c:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    .line 58
    .line 59
    iget-object v0, p1, Lokhttp3/OkHttpClient$Builder;->c:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance p2, Lokhttp3/OkHttpClient;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lcom/esewa/network/token/TokenRefreshService;->g:Lokhttp3/OkHttpClient;

    .line 70
    .line 71
    return-void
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
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/esewa/network/token/TokenRefreshService;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/esewa/network/token/TokenRefreshService;->a:Lcom/esewa/network/session/SessionManager;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/esewa/network/session/SessionManager;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 27
    .line 28
    const-string p1, "Token already refreshed by another thread"

    .line 29
    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p0, p1, v2}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return-object v1

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_1
    :goto_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    iget-wide v5, p0, Lcom/esewa/network/token/TokenRefreshService;->e:J

    .line 45
    .line 46
    sub-long/2addr v3, v5

    .line 47
    const-wide/16 v5, 0x1388

    .line 48
    .line 49
    cmp-long p1, v3, v5

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-gez p1, :cond_2

    .line 53
    .line 54
    sget-object p0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 55
    .line 56
    const-string p1, "Refresh token call is in cooldown. Skipping network request."

    .line 57
    .line 58
    new-array v2, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {p0, p1, v2}, Ltimber/log/Timber$Forest;->j(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    monitor-exit v0

    .line 64
    return-object v1

    .line 65
    :cond_2
    :try_start_2
    iget-object p1, p0, Lcom/esewa/network/token/TokenRefreshService;->a:Lcom/esewa/network/session/SessionManager;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/esewa/network/session/SessionManager;->f()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_9

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_3
    sget-object v3, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 82
    .line 83
    const-string v4, ""

    .line 84
    .line 85
    sget-object v5, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 86
    .line 87
    const-string v6, "application/json"

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v6}, Lokhttp3/MediaType$Companion;->a(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v5}, Lokhttp3/RequestBody$Companion;->a(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody$Companion$toRequestBody$3;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-instance v4, Lokhttp3/Request$Builder;

    .line 104
    .line 105
    invoke-direct {v4}, Lokhttp3/Request$Builder;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v5, p0, Lcom/esewa/network/token/TokenRefreshService;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v4, v5}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v5, "POST"

    .line 114
    .line 115
    invoke-virtual {v4, v5, v3}, Lokhttp3/Request$Builder;->c(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 116
    .line 117
    .line 118
    const-string v3, "Content-Type"

    .line 119
    .line 120
    const-string v5, "application/json"

    .line 121
    .line 122
    invoke-virtual {v4, v3, v5}, Lokhttp3/Request$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v3, "Accept"

    .line 126
    .line 127
    const-string v5, "application/json"

    .line 128
    .line 129
    invoke-virtual {v4, v3, v5}, Lokhttp3/Request$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v3, "refresh_token"

    .line 133
    .line 134
    invoke-virtual {v4, v3, p1}, Lokhttp3/Request$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/esewa/network/token/TokenRefreshService;->f:Lcom/esewa/network/header/HeadersProvider;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/esewa/network/header/HeadersProvider;->d()Lcom/esewa/network/header/PublicHeaders;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Ljava/util/Map$Entry;

    .line 162
    .line 163
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Ljava/lang/String;

    .line 168
    .line 169
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Ljava/lang/String;

    .line 174
    .line 175
    if-eqz v3, :cond_4

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-nez v6, :cond_5

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    invoke-virtual {v4, v5, v3}, Lokhttp3/Request$Builder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    new-instance p1, Lokhttp3/Request;

    .line 189
    .line 190
    invoke-direct {p1, v4}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    .line 192
    .line 193
    :try_start_3
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 194
    .line 195
    iget-object v4, p0, Lcom/esewa/network/token/TokenRefreshService;->b:Ljava/lang/String;

    .line 196
    .line 197
    new-instance v5, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string v6, "Initiating token refresh call to: "

    .line 203
    .line 204
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    new-array v5, v2, [Ljava/lang/Object;

    .line 215
    .line 216
    invoke-virtual {v3, v4, v5}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-object v4, p0, Lcom/esewa/network/token/TokenRefreshService;->g:Lokhttp3/OkHttpClient;

    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    new-instance v5, Lokhttp3/internal/connection/RealCall;

    .line 225
    .line 226
    invoke-direct {v5, v4, p1, v2}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 227
    .line 228
    .line 229
    invoke-static {v5}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lokhttp3/Call;)Lokhttp3/Response;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iget-boolean v4, p1, Lokhttp3/Response;->x:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 234
    .line 235
    iget-object v5, p1, Lokhttp3/Response;->g:Lokhttp3/ResponseBody;

    .line 236
    .line 237
    if-eqz v4, :cond_7

    .line 238
    .line 239
    :try_start_4
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->u()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iget-object v4, p0, Lcom/esewa/network/token/TokenRefreshService;->c:Lcom/google/gson/Gson;

    .line 244
    .line 245
    const-class v5, Lcom/esewa/network/token/model/TokenResponse;

    .line 246
    .line 247
    invoke-virtual {v4, v5, p1}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Lcom/esewa/network/token/model/TokenResponse;

    .line 252
    .line 253
    iget-object v4, p0, Lcom/esewa/network/token/TokenRefreshService;->a:Lcom/esewa/network/session/SessionManager;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, p1}, Lcom/esewa/network/session/SessionManager;->k(Lcom/esewa/network/token/model/TokenResponse;)V

    .line 259
    .line 260
    .line 261
    const-wide/16 v4, 0x0

    .line 262
    .line 263
    iput-wide v4, p0, Lcom/esewa/network/token/TokenRefreshService;->e:J

    .line 264
    .line 265
    const-string v4, "Token refreshed successfully"

    .line 266
    .line 267
    new-array v5, v2, [Ljava/lang/Object;

    .line 268
    .line 269
    invoke-virtual {v3, v4, v5}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Lcom/esewa/network/token/model/TokenResponse;->getAccessToken()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    goto :goto_3

    .line 277
    :catch_0
    move-exception p1

    .line 278
    goto :goto_2

    .line 279
    :cond_7
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->u()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    iget p1, p1, Lokhttp3/Response;->d:I

    .line 284
    .line 285
    new-instance v5, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string v6, "Token refresh failed with code: "

    .line 291
    .line 292
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string p1, ", body: "

    .line 299
    .line 300
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    new-array v4, v2, [Ljava/lang/Object;

    .line 311
    .line 312
    invoke-virtual {v3, p1, v4}, Ltimber/log/Timber$Forest;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 316
    .line 317
    .line 318
    move-result-wide v4

    .line 319
    iput-wide v4, p0, Lcom/esewa/network/token/TokenRefreshService;->e:J

    .line 320
    .line 321
    const-string p1, "Refresh token invalid or server error. Clearing session."

    .line 322
    .line 323
    new-array v4, v2, [Ljava/lang/Object;

    .line 324
    .line 325
    invoke-virtual {v3, p1, v4}, Ltimber/log/Timber$Forest;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iget-object p1, p0, Lcom/esewa/network/token/TokenRefreshService;->a:Lcom/esewa/network/session/SessionManager;

    .line 329
    .line 330
    invoke-virtual {p1}, Lcom/esewa/network/session/SessionManager;->a()V

    .line 331
    .line 332
    .line 333
    sget-object p1, Lcom/esewa/network/resource/NetworkInterfaceHolder;->Companion:Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;

    .line 334
    .line 335
    invoke-virtual {p1}, Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;->getInstance()Lcom/esewa/network/resource/NetworkInterfaceHolder;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    if-eqz p1, :cond_8

    .line 340
    .line 341
    invoke-virtual {p1}, Lcom/esewa/network/resource/NetworkInterfaceHolder;->getErrorInterface()Lcom/esewa/network/interfaces/ErrorCollection;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    if-eqz p1, :cond_8

    .line 346
    .line 347
    invoke-interface {p1}, Lcom/esewa/network/interfaces/ErrorCollection;->onUnAuthenticatedError()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :goto_2
    :try_start_5
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 352
    .line 353
    const-string v4, "Exception during token refresh"

    .line 354
    .line 355
    new-array v2, v2, [Ljava/lang/Object;

    .line 356
    .line 357
    invoke-virtual {v3, v4, p1, v2}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 361
    .line 362
    .line 363
    move-result-wide v2

    .line 364
    iput-wide v2, p0, Lcom/esewa/network/token/TokenRefreshService;->e:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 365
    .line 366
    :cond_8
    :goto_3
    monitor-exit v0

    .line 367
    return-object v1

    .line 368
    :cond_9
    :goto_4
    :try_start_6
    sget-object p0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 369
    .line 370
    const-string p1, "No refresh token available"

    .line 371
    .line 372
    new-array v2, v2, [Ljava/lang/Object;

    .line 373
    .line 374
    invoke-virtual {p0, p1, v2}, Ltimber/log/Timber$Forest;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 375
    .line 376
    .line 377
    monitor-exit v0

    .line 378
    return-object v1

    .line 379
    :goto_5
    monitor-exit v0

    .line 380
    throw p0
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
.end method

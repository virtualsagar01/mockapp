.class public final Lcom/chuckerteam/chucker/internal/support/ResponseProcessor;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chuckerteam/chucker/internal/support/ResponseProcessor$Companion;,
        Lcom/chuckerteam/chucker/internal/support/ResponseProcessor$ResponseReportingSinkCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/chuckerteam/chucker/internal/support/ResponseProcessor;",
        "",
        "Companion",
        "ResponseReportingSinkCallback",
        "com.github.ChuckerTeam.Chucker.library"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/chuckerteam/chucker/internal/support/ResponseProcessor$Companion;


# instance fields
.field public final a:Lcom/chuckerteam/chucker/api/ChuckerCollector;

.field public final b:Lr;

.field public final c:Ljava/util/LinkedHashSet;

.field public final d:Z

.field public final e:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/chuckerteam/chucker/internal/support/ResponseProcessor$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/chuckerteam/chucker/internal/support/ResponseProcessor;->Companion:Lcom/chuckerteam/chucker/internal/support/ResponseProcessor$Companion;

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

.method public constructor <init>(Lcom/chuckerteam/chucker/api/ChuckerCollector;Lr;Ljava/util/LinkedHashSet;ZLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/support/ResponseProcessor;->a:Lcom/chuckerteam/chucker/api/ChuckerCollector;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/chuckerteam/chucker/internal/support/ResponseProcessor;->b:Lr;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/chuckerteam/chucker/internal/support/ResponseProcessor;->c:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/chuckerteam/chucker/internal/support/ResponseProcessor;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/chuckerteam/chucker/internal/support/ResponseProcessor;->e:Ljava/util/ArrayList;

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
.end method


# virtual methods
.method public final a(Lokhttp3/Response;Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;)Lokhttp3/Response;
    .locals 12

    .line 1
    iget v0, p1, Lokhttp3/Response;->d:I

    .line 2
    .line 3
    iget-object v1, p1, Lokhttp3/Response;->a:Lokhttp3/Request;

    .line 4
    .line 5
    iget-wide v2, p1, Lokhttp3/Response;->u:J

    .line 6
    .line 7
    iget-object v4, v1, Lokhttp3/Request;->c:Lokhttp3/Headers;

    .line 8
    .line 9
    invoke-virtual {v4}, Lokhttp3/Headers;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p2, v4}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setRequestHeadersSize(Ljava/lang/Long;)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v1, Lokhttp3/Request;->c:Lokhttp3/Headers;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/chuckerteam/chucker/internal/support/ResponseProcessor;->c:Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    invoke-static {v4, v5}, Lcom/chuckerteam/chucker/internal/support/OkHttpUtilsKt;->a(Lokhttp3/Headers;Ljava/util/LinkedHashSet;)Lokhttp3/Headers;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {p2, v4}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setRequestHeaders(Lokhttp3/Headers;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, p1, Lokhttp3/Response;->f:Lokhttp3/Headers;

    .line 32
    .line 33
    invoke-virtual {v4}, Lokhttp3/Headers;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {p2, v6}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setResponseHeadersSize(Ljava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v5}, Lcom/chuckerteam/chucker/internal/support/OkHttpUtilsKt;->a(Lokhttp3/Headers;Ljava/util/LinkedHashSet;)Lokhttp3/Headers;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p2, v4}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setResponseHeaders(Lokhttp3/Headers;)V

    .line 49
    .line 50
    .line 51
    iget-wide v4, p1, Lokhttp3/Response;->t:J

    .line 52
    .line 53
    const-wide/16 v6, 0x0

    .line 54
    .line 55
    cmp-long v8, v4, v6

    .line 56
    .line 57
    if-lez v8, :cond_0

    .line 58
    .line 59
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual {p2, v9}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setRequestDate(Ljava/lang/Long;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    cmp-long v9, v2, v6

    .line 67
    .line 68
    if-lez v9, :cond_1

    .line 69
    .line 70
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v10

    .line 79
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    :goto_0
    invoke-virtual {p2, v10}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setResponseDate(Ljava/lang/Long;)V

    .line 84
    .line 85
    .line 86
    iget-object v10, p1, Lokhttp3/Response;->b:Lokhttp3/Protocol;

    .line 87
    .line 88
    invoke-virtual {v10}, Lokhttp3/Protocol;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {p2, v10}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setProtocol(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-virtual {p2, v10}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setResponseCode(Ljava/lang/Integer;)V

    .line 100
    .line 101
    .line 102
    iget-object v10, p1, Lokhttp3/Response;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p2, v10}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setResponseMessage(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v10, p1, Lokhttp3/Response;->e:Lokhttp3/Handshake;

    .line 108
    .line 109
    if-eqz v10, :cond_2

    .line 110
    .line 111
    iget-object v11, v10, Lokhttp3/Handshake;->a:Lokhttp3/TlsVersion;

    .line 112
    .line 113
    invoke-virtual {v11}, Lokhttp3/TlsVersion;->a()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-virtual {p2, v11}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setResponseTlsVersion(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v10, v10, Lokhttp3/Handshake;->b:Lokhttp3/CipherSuite;

    .line 121
    .line 122
    iget-object v10, v10, Lokhttp3/CipherSuite;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p2, v10}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setResponseCipherSuite(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    const-string v10, "Content-Type"

    .line 128
    .line 129
    invoke-static {v10, p1}, Lokhttp3/Response;->c(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-virtual {p2, v10}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setResponseContentType(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    if-lez v8, :cond_3

    .line 138
    .line 139
    if-lez v9, :cond_3

    .line 140
    .line 141
    sub-long/2addr v2, v4

    .line 142
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestDate()Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-eqz v2, :cond_4

    .line 152
    .line 153
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseDate()Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-eqz v2, :cond_4

    .line 158
    .line 159
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseDate()Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestDate()Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    sub-long/2addr v2, v4

    .line 182
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    goto :goto_1

    .line 187
    :cond_4
    move-object v2, v10

    .line 188
    :goto_1
    invoke-virtual {p2, v2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setTookMs(Ljava/lang/Long;)V

    .line 189
    .line 190
    .line 191
    iget-object v2, p1, Lokhttp3/Response;->g:Lokhttp3/ResponseBody;

    .line 192
    .line 193
    iget-object v1, v1, Lokhttp3/Request;->b:Ljava/lang/String;

    .line 194
    .line 195
    const-string v3, "HEAD"

    .line 196
    .line 197
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_5

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_5
    const/16 v1, 0x64

    .line 205
    .line 206
    const/4 v3, 0x1

    .line 207
    if-lt v0, v1, :cond_6

    .line 208
    .line 209
    const/16 v1, 0xc8

    .line 210
    .line 211
    if-lt v0, v1, :cond_7

    .line 212
    .line 213
    :cond_6
    const/16 v1, 0xcc

    .line 214
    .line 215
    if-eq v0, v1, :cond_7

    .line 216
    .line 217
    const/16 v1, 0x130

    .line 218
    .line 219
    if-eq v0, v1, :cond_7

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_7
    const-string v0, "Content-Length"

    .line 223
    .line 224
    invoke-static {v0, p1}, Lokhttp3/Response;->c(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_8

    .line 229
    .line 230
    const/16 v1, 0xa

    .line 231
    .line 232
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->y0(ILjava/lang/String;)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_8

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 239
    .line 240
    .line 241
    move-result-wide v0

    .line 242
    goto :goto_2

    .line 243
    :cond_8
    const-wide/16 v0, -0x1

    .line 244
    .line 245
    :goto_2
    cmp-long v0, v0, v6

    .line 246
    .line 247
    if-gtz v0, :cond_9

    .line 248
    .line 249
    const-string v0, "Transfer-Encoding"

    .line 250
    .line 251
    invoke-static {v0, p1}, Lokhttp3/Response;->c(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const-string v1, "chunked"

    .line 256
    .line 257
    invoke-static {v0, v1, v3}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_a

    .line 262
    .line 263
    :cond_9
    :goto_3
    if-nez v2, :cond_b

    .line 264
    .line 265
    :cond_a
    :goto_4
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/support/ResponseProcessor;->a:Lcom/chuckerteam/chucker/api/ChuckerCollector;

    .line 266
    .line 267
    invoke-virtual {p0, p2}, Lcom/chuckerteam/chucker/api/ChuckerCollector;->a(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;)V

    .line 268
    .line 269
    .line 270
    return-object p1

    .line 271
    :cond_b
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->r()Lokhttp3/MediaType;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->i()J

    .line 276
    .line 277
    .line 278
    move-result-wide v4

    .line 279
    new-instance v1, Lcom/chuckerteam/chucker/internal/support/ReportingSink;

    .line 280
    .line 281
    iget-object v6, p0, Lcom/chuckerteam/chucker/internal/support/ResponseProcessor;->b:Lr;

    .line 282
    .line 283
    iget-object v6, v6, Lr;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v6, Lcom/chuckerteam/chucker/api/ChuckerInterceptor$Builder;

    .line 286
    .line 287
    sget-object v7, Lcom/chuckerteam/chucker/api/ChuckerInterceptor;->h:Ljava/util/List;

    .line 288
    .line 289
    iget-object v6, v6, Lcom/chuckerteam/chucker/api/ChuckerInterceptor$Builder;->a:Landroid/content/Context;

    .line 290
    .line 291
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    if-nez v6, :cond_c

    .line 296
    .line 297
    sget-object v6, Lcom/chuckerteam/chucker/internal/support/Logger;->Companion:Lcom/chuckerteam/chucker/internal/support/Logger$Companion;

    .line 298
    .line 299
    const-string v7, "Failed to obtain a valid cache directory for transaction files"

    .line 300
    .line 301
    invoke-static {v6, v7}, Ldn0;->b(Lcom/chuckerteam/chucker/internal/support/Logger$Companion;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_c
    sget-object v7, Lcom/chuckerteam/chucker/internal/support/FileFactory;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 306
    .line 307
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 308
    .line 309
    .line 310
    move-result-wide v7

    .line 311
    new-instance v9, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    const-string v10, "chucker-"

    .line 314
    .line 315
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-static {v6, v7}, Lcom/chuckerteam/chucker/internal/support/FileFactory;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    :goto_5
    new-instance v6, Lcom/chuckerteam/chucker/internal/support/ResponseProcessor$ResponseReportingSinkCallback;

    .line 330
    .line 331
    invoke-direct {v6, p0, p1, p2}, Lcom/chuckerteam/chucker/internal/support/ResponseProcessor$ResponseReportingSinkCallback;-><init>(Lcom/chuckerteam/chucker/internal/support/ResponseProcessor;Lokhttp3/Response;Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;)V

    .line 332
    .line 333
    .line 334
    invoke-direct {v1, v10, v6}, Lcom/chuckerteam/chucker/internal/support/ReportingSink;-><init>(Ljava/io/File;Lcom/chuckerteam/chucker/internal/support/ReportingSink$Callback;)V

    .line 335
    .line 336
    .line 337
    new-instance p2, Lcom/chuckerteam/chucker/internal/support/TeeSource;

    .line 338
    .line 339
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->g1()Lokio/BufferedSource;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-direct {p2, v2, v1}, Lcom/chuckerteam/chucker/internal/support/TeeSource;-><init>(Lokio/BufferedSource;Lcom/chuckerteam/chucker/internal/support/ReportingSink;)V

    .line 344
    .line 345
    .line 346
    iget-boolean p0, p0, Lcom/chuckerteam/chucker/internal/support/ResponseProcessor;->d:Z

    .line 347
    .line 348
    if-eqz p0, :cond_d

    .line 349
    .line 350
    new-instance p0, Lcom/chuckerteam/chucker/internal/support/DepletingSource;

    .line 351
    .line 352
    invoke-direct {p0, p2}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

    .line 353
    .line 354
    .line 355
    iput-boolean v3, p0, Lcom/chuckerteam/chucker/internal/support/DepletingSource;->b:Z

    .line 356
    .line 357
    move-object p2, p0

    .line 358
    :cond_d
    invoke-virtual {p1}, Lokhttp3/Response;->i()Lokhttp3/Response$Builder;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    sget-object p1, Lokhttp3/ResponseBody;->Companion:Lokhttp3/ResponseBody$Companion;

    .line 363
    .line 364
    new-instance v1, Lokio/RealBufferedSource;

    .line 365
    .line 366
    invoke-direct {v1, p2}, Lokio/RealBufferedSource;-><init>(Lokio/Source;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    new-instance p1, Lokhttp3/ResponseBody$Companion$asResponseBody$1;

    .line 373
    .line 374
    invoke-direct {p1, v0, v4, v5, v1}, Lokhttp3/ResponseBody$Companion$asResponseBody$1;-><init>(Lokhttp3/MediaType;JLokio/BufferedSource;)V

    .line 375
    .line 376
    .line 377
    iput-object p1, p0, Lokhttp3/Response$Builder;->g:Lokhttp3/ResponseBody;

    .line 378
    .line 379
    invoke-virtual {p0}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    return-object p0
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
.end method

.class public final Landroidx/media3/datasource/cache/CacheDataSource;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/media3/datasource/DataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/datasource/cache/CacheDataSource$Factory;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/datasource/cache/Cache;

.field public final b:Landroidx/media3/datasource/DataSource;

.field public final c:Landroidx/media3/datasource/TeeDataSource;

.field public final d:Landroidx/media3/datasource/DataSource;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public h:Landroid/net/Uri;

.field public i:Landroidx/media3/datasource/DataSpec;

.field public j:Landroidx/media3/datasource/DataSpec;

.field public k:Landroidx/media3/datasource/DataSource;

.field public l:J

.field public m:J

.field public n:J

.field public o:Landroidx/media3/datasource/cache/CacheSpan;

.field public p:Z

.field public q:Z

.field public r:J


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/cache/SimpleCache;Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/cache/CacheDataSink;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/datasource/cache/CacheDataSource;->a:Landroidx/media3/datasource/cache/Cache;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/media3/datasource/cache/CacheDataSource;->b:Landroidx/media3/datasource/DataSource;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Landroidx/media3/datasource/cache/CacheDataSource;->e:Z

    .line 10
    .line 11
    and-int/lit8 p3, p5, 0x2

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    const/4 p3, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p3, p1

    .line 18
    :goto_0
    iput-boolean p3, p0, Landroidx/media3/datasource/cache/CacheDataSource;->f:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Landroidx/media3/datasource/cache/CacheDataSource;->g:Z

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    iput-object p2, p0, Landroidx/media3/datasource/cache/CacheDataSource;->d:Landroidx/media3/datasource/DataSource;

    .line 26
    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    new-instance p1, Landroidx/media3/datasource/TeeDataSource;

    .line 30
    .line 31
    invoke-direct {p1, p2, p4}, Landroidx/media3/datasource/TeeDataSource;-><init>(Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSink;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iput-object p1, p0, Landroidx/media3/datasource/cache/CacheDataSource;->c:Landroidx/media3/datasource/TeeDataSource;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    sget-object p2, Landroidx/media3/datasource/PlaceholderDataSource;->a:Landroidx/media3/datasource/PlaceholderDataSource;

    .line 38
    .line 39
    iput-object p2, p0, Landroidx/media3/datasource/cache/CacheDataSource;->d:Landroidx/media3/datasource/DataSource;

    .line 40
    .line 41
    iput-object p1, p0, Landroidx/media3/datasource/cache/CacheDataSource;->c:Landroidx/media3/datasource/TeeDataSource;

    .line 42
    .line 43
    return-void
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
.end method


# virtual methods
.method public final c(Landroidx/media3/datasource/TransferListener;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->b:Landroidx/media3/datasource/DataSource;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Landroidx/media3/datasource/DataSource;->c(Landroidx/media3/datasource/TransferListener;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->d:Landroidx/media3/datasource/DataSource;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Landroidx/media3/datasource/DataSource;->c(Landroidx/media3/datasource/TransferListener;)V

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
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->i:Landroidx/media3/datasource/DataSpec;

    .line 3
    .line 4
    iput-object v0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->h:Landroid/net/Uri;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->m:J

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Landroidx/media3/datasource/cache/CacheDataSource;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    iget-object v1, p0, Landroidx/media3/datasource/cache/CacheDataSource;->k:Landroidx/media3/datasource/DataSource;

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/media3/datasource/cache/CacheDataSource;->b:Landroidx/media3/datasource/DataSource;

    .line 18
    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    instance-of v1, v0, Landroidx/media3/datasource/cache/Cache$CacheException;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p0, Landroidx/media3/datasource/cache/CacheDataSource;->p:Z

    .line 27
    .line 28
    :cond_1
    throw v0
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

.method public final g()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->k:Landroidx/media3/datasource/DataSource;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/datasource/cache/CacheDataSource;->b:Landroidx/media3/datasource/DataSource;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->d:Landroidx/media3/datasource/DataSource;

    .line 13
    .line 14
    invoke-interface {p0}, Landroidx/media3/datasource/DataSource;->g()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 20
    .line 21
    return-object p0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->h:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public final p(Landroidx/media3/datasource/DataSpec;)J
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/media3/datasource/cache/CacheDataSource;->a:Landroidx/media3/datasource/cache/Cache;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    iget-object v4, v0, Landroidx/media3/datasource/DataSpec;->h:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    iget-wide v5, v0, Landroidx/media3/datasource/DataSpec;->f:J

    .line 11
    .line 12
    iget-wide v7, v0, Landroidx/media3/datasource/DataSpec;->g:J

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_1
    iget-object v4, v0, Landroidx/media3/datasource/DataSpec;->a:Landroid/net/Uri;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    :goto_0
    invoke-virtual {v0}, Landroidx/media3/datasource/DataSpec;->a()Landroidx/media3/datasource/DataSpec$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v4, v0, Landroidx/media3/datasource/DataSpec$Builder;->h:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/media3/datasource/DataSpec$Builder;->a()Landroidx/media3/datasource/DataSpec;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, v1, Landroidx/media3/datasource/cache/CacheDataSource;->i:Landroidx/media3/datasource/DataSpec;

    .line 34
    .line 35
    iget-object v9, v0, Landroidx/media3/datasource/DataSpec;->a:Landroid/net/Uri;

    .line 36
    .line 37
    move-object v10, v2

    .line 38
    check-cast v10, Landroidx/media3/datasource/cache/SimpleCache;

    .line 39
    .line 40
    invoke-virtual {v10, v4}, Landroidx/media3/datasource/cache/SimpleCache;->f(Ljava/lang/String;)Landroidx/media3/datasource/cache/DefaultContentMetadata;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    const-string v11, "exo_redir"

    .line 45
    .line 46
    iget-object v10, v10, Landroidx/media3/datasource/cache/DefaultContentMetadata;->b:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    check-cast v10, [B

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    if-eqz v10, :cond_1

    .line 56
    .line 57
    new-instance v12, Ljava/lang/String;

    .line 58
    .line 59
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 60
    .line 61
    invoke-direct {v12, v10, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v12, v11

    .line 66
    :goto_1
    if-nez v12, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    :goto_2
    if-eqz v11, :cond_3

    .line 74
    .line 75
    move-object v9, v11

    .line 76
    :cond_3
    iput-object v9, v1, Landroidx/media3/datasource/cache/CacheDataSource;->h:Landroid/net/Uri;

    .line 77
    .line 78
    iput-wide v5, v1, Landroidx/media3/datasource/cache/CacheDataSource;->m:J

    .line 79
    .line 80
    iget-boolean v9, v1, Landroidx/media3/datasource/cache/CacheDataSource;->f:Z

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    const-wide/16 v11, -0x1

    .line 84
    .line 85
    if-eqz v9, :cond_4

    .line 86
    .line 87
    iget-boolean v9, v1, Landroidx/media3/datasource/cache/CacheDataSource;->p:Z

    .line 88
    .line 89
    if-eqz v9, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    iget-boolean v9, v1, Landroidx/media3/datasource/cache/CacheDataSource;->g:Z

    .line 93
    .line 94
    if-eqz v9, :cond_5

    .line 95
    .line 96
    cmp-long v9, v7, v11

    .line 97
    .line 98
    if-nez v9, :cond_5

    .line 99
    .line 100
    :goto_3
    move v9, v3

    .line 101
    goto :goto_4

    .line 102
    :cond_5
    move v9, v10

    .line 103
    :goto_4
    iput-boolean v9, v1, Landroidx/media3/datasource/cache/CacheDataSource;->q:Z

    .line 104
    .line 105
    const-wide/16 v13, 0x0

    .line 106
    .line 107
    if-eqz v9, :cond_6

    .line 108
    .line 109
    iput-wide v11, v1, Landroidx/media3/datasource/cache/CacheDataSource;->n:J

    .line 110
    .line 111
    move-wide v15, v11

    .line 112
    goto :goto_5

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    goto :goto_7

    .line 115
    :cond_6
    check-cast v2, Landroidx/media3/datasource/cache/SimpleCache;

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Landroidx/media3/datasource/cache/SimpleCache;->f(Ljava/lang/String;)Landroidx/media3/datasource/cache/DefaultContentMetadata;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-wide v15, v11

    .line 122
    invoke-static {v2}, Loo;->c(Landroidx/media3/datasource/cache/ContentMetadata;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v11

    .line 126
    iput-wide v11, v1, Landroidx/media3/datasource/cache/CacheDataSource;->n:J

    .line 127
    .line 128
    cmp-long v2, v11, v15

    .line 129
    .line 130
    if-eqz v2, :cond_8

    .line 131
    .line 132
    sub-long/2addr v11, v5

    .line 133
    iput-wide v11, v1, Landroidx/media3/datasource/cache/CacheDataSource;->n:J

    .line 134
    .line 135
    cmp-long v2, v11, v13

    .line 136
    .line 137
    if-ltz v2, :cond_7

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    new-instance v0, Landroidx/media3/datasource/DataSourceException;

    .line 141
    .line 142
    const/16 v2, 0x7d8

    .line 143
    .line 144
    invoke-direct {v0, v2}, Landroidx/media3/datasource/DataSourceException;-><init>(I)V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :cond_8
    :goto_5
    cmp-long v2, v7, v15

    .line 149
    .line 150
    if-eqz v2, :cond_a

    .line 151
    .line 152
    iget-wide v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->n:J

    .line 153
    .line 154
    cmp-long v6, v4, v15

    .line 155
    .line 156
    if-nez v6, :cond_9

    .line 157
    .line 158
    move-wide v4, v7

    .line 159
    goto :goto_6

    .line 160
    :cond_9
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    :goto_6
    iput-wide v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->n:J

    .line 165
    .line 166
    :cond_a
    iget-wide v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->n:J

    .line 167
    .line 168
    cmp-long v6, v4, v13

    .line 169
    .line 170
    if-gtz v6, :cond_b

    .line 171
    .line 172
    cmp-long v4, v4, v15

    .line 173
    .line 174
    if-nez v4, :cond_c

    .line 175
    .line 176
    :cond_b
    invoke-virtual {v1, v0, v10}, Landroidx/media3/datasource/cache/CacheDataSource;->r(Landroidx/media3/datasource/DataSpec;Z)V

    .line 177
    .line 178
    .line 179
    :cond_c
    if-eqz v2, :cond_d

    .line 180
    .line 181
    return-wide v7

    .line 182
    :cond_d
    iget-wide v0, v1, Landroidx/media3/datasource/cache/CacheDataSource;->n:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    .line 184
    return-wide v0

    .line 185
    :goto_7
    iget-object v2, v1, Landroidx/media3/datasource/cache/CacheDataSource;->k:Landroidx/media3/datasource/DataSource;

    .line 186
    .line 187
    iget-object v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->b:Landroidx/media3/datasource/DataSource;

    .line 188
    .line 189
    if-eq v2, v4, :cond_e

    .line 190
    .line 191
    instance-of v2, v0, Landroidx/media3/datasource/cache/Cache$CacheException;

    .line 192
    .line 193
    if-eqz v2, :cond_f

    .line 194
    .line 195
    :cond_e
    iput-boolean v3, v1, Landroidx/media3/datasource/cache/CacheDataSource;->p:Z

    .line 196
    .line 197
    :cond_f
    throw v0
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

.method public final q()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->a:Landroidx/media3/datasource/cache/Cache;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/datasource/cache/CacheDataSource;->k:Landroidx/media3/datasource/DataSource;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-interface {v1}, Landroidx/media3/datasource/DataSource;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Landroidx/media3/datasource/cache/CacheDataSource;->j:Landroidx/media3/datasource/DataSpec;

    .line 13
    .line 14
    iput-object v2, p0, Landroidx/media3/datasource/cache/CacheDataSource;->k:Landroidx/media3/datasource/DataSource;

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/media3/datasource/cache/CacheDataSource;->o:Landroidx/media3/datasource/cache/CacheSpan;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Landroidx/media3/datasource/cache/SimpleCache;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/media3/datasource/cache/SimpleCache;->j(Landroidx/media3/datasource/cache/CacheSpan;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Landroidx/media3/datasource/cache/CacheDataSource;->o:Landroidx/media3/datasource/cache/CacheSpan;

    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    iput-object v2, p0, Landroidx/media3/datasource/cache/CacheDataSource;->j:Landroidx/media3/datasource/DataSpec;

    .line 30
    .line 31
    iput-object v2, p0, Landroidx/media3/datasource/cache/CacheDataSource;->k:Landroidx/media3/datasource/DataSource;

    .line 32
    .line 33
    iget-object v3, p0, Landroidx/media3/datasource/cache/CacheDataSource;->o:Landroidx/media3/datasource/cache/CacheSpan;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    check-cast v0, Landroidx/media3/datasource/cache/SimpleCache;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroidx/media3/datasource/cache/SimpleCache;->j(Landroidx/media3/datasource/cache/CacheSpan;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Landroidx/media3/datasource/cache/CacheDataSource;->o:Landroidx/media3/datasource/cache/CacheSpan;

    .line 43
    .line 44
    :cond_2
    throw v1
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

.method public final r(Landroidx/media3/datasource/DataSpec;Z)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v3, v0, Landroidx/media3/datasource/DataSpec;->h:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v2, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v2, v1, Landroidx/media3/datasource/cache/CacheDataSource;->q:Z

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move-object v10, v9

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-boolean v2, v1, Landroidx/media3/datasource/cache/CacheDataSource;->e:Z

    .line 18
    .line 19
    iget-object v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->a:Landroidx/media3/datasource/cache/Cache;

    .line 20
    .line 21
    move-object v6, v4

    .line 22
    iget-wide v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->m:J

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    move-object v2, v6

    .line 27
    :try_start_0
    iget-wide v6, v1, Landroidx/media3/datasource/cache/CacheDataSource;->n:J

    .line 28
    .line 29
    check-cast v2, Landroidx/media3/datasource/cache/SimpleCache;

    .line 30
    .line 31
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :try_start_1
    iget-boolean v10, v2, Landroidx/media3/datasource/cache/SimpleCache;->i:Z

    .line 33
    .line 34
    xor-int/2addr v10, v8

    .line 35
    invoke-static {v10}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Landroidx/media3/datasource/cache/SimpleCache;->d()V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual/range {v2 .. v7}, Landroidx/media3/datasource/cache/SimpleCache;->m(Ljava/lang/String;JJ)Landroidx/media3/datasource/cache/CacheSpan;

    .line 42
    .line 43
    .line 44
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    if-eqz v10, :cond_1

    .line 46
    .line 47
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 56
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 61
    .line 62
    .line 63
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_2
    move-object v2, v6

    .line 70
    iget-wide v6, v1, Landroidx/media3/datasource/cache/CacheDataSource;->n:J

    .line 71
    .line 72
    check-cast v2, Landroidx/media3/datasource/cache/SimpleCache;

    .line 73
    .line 74
    invoke-virtual/range {v2 .. v7}, Landroidx/media3/datasource/cache/SimpleCache;->m(Ljava/lang/String;JJ)Landroidx/media3/datasource/cache/CacheSpan;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    :goto_1
    if-nez v10, :cond_3

    .line 79
    .line 80
    iget-object v2, v1, Landroidx/media3/datasource/cache/CacheDataSource;->d:Landroidx/media3/datasource/DataSource;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/media3/datasource/DataSpec;->a()Landroidx/media3/datasource/DataSpec$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-wide v11, v1, Landroidx/media3/datasource/cache/CacheDataSource;->m:J

    .line 87
    .line 88
    iput-wide v11, v6, Landroidx/media3/datasource/DataSpec$Builder;->f:J

    .line 89
    .line 90
    iget-wide v11, v1, Landroidx/media3/datasource/cache/CacheDataSource;->n:J

    .line 91
    .line 92
    iput-wide v11, v6, Landroidx/media3/datasource/DataSpec$Builder;->g:J

    .line 93
    .line 94
    invoke-virtual {v6}, Landroidx/media3/datasource/DataSpec$Builder;->a()Landroidx/media3/datasource/DataSpec;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const-wide/16 v15, -0x1

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    iget-boolean v2, v10, Landroidx/media3/datasource/cache/CacheSpan;->d:Z

    .line 102
    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    iget-object v2, v10, Landroidx/media3/datasource/cache/CacheSpan;->e:Ljava/io/File;

    .line 106
    .line 107
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-wide v6, v10, Landroidx/media3/datasource/cache/CacheSpan;->b:J

    .line 112
    .line 113
    iget-wide v11, v1, Landroidx/media3/datasource/cache/CacheDataSource;->m:J

    .line 114
    .line 115
    sub-long/2addr v11, v6

    .line 116
    iget-wide v13, v10, Landroidx/media3/datasource/cache/CacheSpan;->c:J

    .line 117
    .line 118
    sub-long/2addr v13, v11

    .line 119
    const-wide/16 v15, -0x1

    .line 120
    .line 121
    iget-wide v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->n:J

    .line 122
    .line 123
    cmp-long v17, v4, v15

    .line 124
    .line 125
    if-eqz v17, :cond_4

    .line 126
    .line 127
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v13

    .line 131
    :cond_4
    invoke-virtual {v0}, Landroidx/media3/datasource/DataSpec;->a()Landroidx/media3/datasource/DataSpec$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iput-object v2, v4, Landroidx/media3/datasource/DataSpec$Builder;->a:Landroid/net/Uri;

    .line 136
    .line 137
    iput-wide v6, v4, Landroidx/media3/datasource/DataSpec$Builder;->b:J

    .line 138
    .line 139
    iput-wide v11, v4, Landroidx/media3/datasource/DataSpec$Builder;->f:J

    .line 140
    .line 141
    iput-wide v13, v4, Landroidx/media3/datasource/DataSpec$Builder;->g:J

    .line 142
    .line 143
    invoke-virtual {v4}, Landroidx/media3/datasource/DataSpec$Builder;->a()Landroidx/media3/datasource/DataSpec;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iget-object v2, v1, Landroidx/media3/datasource/cache/CacheDataSource;->b:Landroidx/media3/datasource/DataSource;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    const-wide/16 v15, -0x1

    .line 151
    .line 152
    iget-wide v4, v10, Landroidx/media3/datasource/cache/CacheSpan;->c:J

    .line 153
    .line 154
    cmp-long v2, v4, v15

    .line 155
    .line 156
    iget-wide v6, v1, Landroidx/media3/datasource/cache/CacheDataSource;->n:J

    .line 157
    .line 158
    if-nez v2, :cond_6

    .line 159
    .line 160
    move-wide v4, v6

    .line 161
    goto :goto_2

    .line 162
    :cond_6
    cmp-long v2, v6, v15

    .line 163
    .line 164
    if-eqz v2, :cond_7

    .line 165
    .line 166
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    :cond_7
    :goto_2
    invoke-virtual {v0}, Landroidx/media3/datasource/DataSpec;->a()Landroidx/media3/datasource/DataSpec$Builder;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iget-wide v6, v1, Landroidx/media3/datasource/cache/CacheDataSource;->m:J

    .line 175
    .line 176
    iput-wide v6, v2, Landroidx/media3/datasource/DataSpec$Builder;->f:J

    .line 177
    .line 178
    iput-wide v4, v2, Landroidx/media3/datasource/DataSpec$Builder;->g:J

    .line 179
    .line 180
    invoke-virtual {v2}, Landroidx/media3/datasource/DataSpec$Builder;->a()Landroidx/media3/datasource/DataSpec;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iget-object v2, v1, Landroidx/media3/datasource/cache/CacheDataSource;->c:Landroidx/media3/datasource/TeeDataSource;

    .line 185
    .line 186
    if-eqz v2, :cond_8

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_8
    iget-object v2, v1, Landroidx/media3/datasource/cache/CacheDataSource;->d:Landroidx/media3/datasource/DataSource;

    .line 190
    .line 191
    iget-object v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->a:Landroidx/media3/datasource/cache/Cache;

    .line 192
    .line 193
    check-cast v4, Landroidx/media3/datasource/cache/SimpleCache;

    .line 194
    .line 195
    invoke-virtual {v4, v10}, Landroidx/media3/datasource/cache/SimpleCache;->j(Landroidx/media3/datasource/cache/CacheSpan;)V

    .line 196
    .line 197
    .line 198
    move-object v10, v9

    .line 199
    :goto_3
    iget-boolean v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->q:Z

    .line 200
    .line 201
    if-nez v4, :cond_9

    .line 202
    .line 203
    iget-object v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->d:Landroidx/media3/datasource/DataSource;

    .line 204
    .line 205
    if-ne v2, v4, :cond_9

    .line 206
    .line 207
    iget-wide v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->m:J

    .line 208
    .line 209
    const-wide/32 v11, 0x19000

    .line 210
    .line 211
    .line 212
    add-long/2addr v4, v11

    .line 213
    goto :goto_4

    .line 214
    :cond_9
    const-wide v4, 0x7fffffffffffffffL

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :goto_4
    iput-wide v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->r:J

    .line 220
    .line 221
    const/4 v4, 0x0

    .line 222
    if-eqz p2, :cond_d

    .line 223
    .line 224
    iget-object v5, v1, Landroidx/media3/datasource/cache/CacheDataSource;->k:Landroidx/media3/datasource/DataSource;

    .line 225
    .line 226
    iget-object v7, v1, Landroidx/media3/datasource/cache/CacheDataSource;->d:Landroidx/media3/datasource/DataSource;

    .line 227
    .line 228
    if-ne v5, v7, :cond_a

    .line 229
    .line 230
    move v5, v8

    .line 231
    goto :goto_5

    .line 232
    :cond_a
    move v5, v4

    .line 233
    :goto_5
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 234
    .line 235
    .line 236
    iget-object v5, v1, Landroidx/media3/datasource/cache/CacheDataSource;->d:Landroidx/media3/datasource/DataSource;

    .line 237
    .line 238
    if-ne v2, v5, :cond_b

    .line 239
    .line 240
    return-void

    .line 241
    :cond_b
    :try_start_5
    invoke-virtual {v1}, Landroidx/media3/datasource/cache/CacheDataSource;->q()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :catchall_1
    move-exception v0

    .line 246
    iget-boolean v2, v10, Landroidx/media3/datasource/cache/CacheSpan;->d:Z

    .line 247
    .line 248
    if-nez v2, :cond_c

    .line 249
    .line 250
    iget-object v1, v1, Landroidx/media3/datasource/cache/CacheDataSource;->a:Landroidx/media3/datasource/cache/Cache;

    .line 251
    .line 252
    check-cast v1, Landroidx/media3/datasource/cache/SimpleCache;

    .line 253
    .line 254
    invoke-virtual {v1, v10}, Landroidx/media3/datasource/cache/SimpleCache;->j(Landroidx/media3/datasource/cache/CacheSpan;)V

    .line 255
    .line 256
    .line 257
    :cond_c
    throw v0

    .line 258
    :cond_d
    :goto_6
    if-eqz v10, :cond_e

    .line 259
    .line 260
    iget-boolean v5, v10, Landroidx/media3/datasource/cache/CacheSpan;->d:Z

    .line 261
    .line 262
    if-nez v5, :cond_e

    .line 263
    .line 264
    iput-object v10, v1, Landroidx/media3/datasource/cache/CacheDataSource;->o:Landroidx/media3/datasource/cache/CacheSpan;

    .line 265
    .line 266
    :cond_e
    iput-object v2, v1, Landroidx/media3/datasource/cache/CacheDataSource;->k:Landroidx/media3/datasource/DataSource;

    .line 267
    .line 268
    iput-object v6, v1, Landroidx/media3/datasource/cache/CacheDataSource;->j:Landroidx/media3/datasource/DataSpec;

    .line 269
    .line 270
    const-wide/16 v10, 0x0

    .line 271
    .line 272
    iput-wide v10, v1, Landroidx/media3/datasource/cache/CacheDataSource;->l:J

    .line 273
    .line 274
    invoke-interface {v2, v6}, Landroidx/media3/datasource/DataSource;->p(Landroidx/media3/datasource/DataSpec;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v10

    .line 278
    new-instance v5, Landroidx/media3/datasource/cache/ContentMetadataMutations;

    .line 279
    .line 280
    invoke-direct {v5}, Landroidx/media3/datasource/cache/ContentMetadataMutations;-><init>()V

    .line 281
    .line 282
    .line 283
    iget-wide v6, v6, Landroidx/media3/datasource/DataSpec;->g:J

    .line 284
    .line 285
    cmp-long v6, v6, v15

    .line 286
    .line 287
    if-nez v6, :cond_f

    .line 288
    .line 289
    cmp-long v6, v10, v15

    .line 290
    .line 291
    if-eqz v6, :cond_f

    .line 292
    .line 293
    iput-wide v10, v1, Landroidx/media3/datasource/cache/CacheDataSource;->n:J

    .line 294
    .line 295
    iget-wide v6, v1, Landroidx/media3/datasource/cache/CacheDataSource;->m:J

    .line 296
    .line 297
    add-long/2addr v6, v10

    .line 298
    const-string v10, "exo_len"

    .line 299
    .line 300
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {v5, v6, v10}, Landroidx/media3/datasource/cache/ContentMetadataMutations;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_f
    iget-object v6, v1, Landroidx/media3/datasource/cache/CacheDataSource;->k:Landroidx/media3/datasource/DataSource;

    .line 308
    .line 309
    iget-object v7, v1, Landroidx/media3/datasource/cache/CacheDataSource;->b:Landroidx/media3/datasource/DataSource;

    .line 310
    .line 311
    if-ne v6, v7, :cond_10

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_10
    move v8, v4

    .line 315
    :goto_7
    if-nez v8, :cond_13

    .line 316
    .line 317
    invoke-interface {v2}, Landroidx/media3/datasource/DataSource;->getUri()Landroid/net/Uri;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    iput-object v2, v1, Landroidx/media3/datasource/cache/CacheDataSource;->h:Landroid/net/Uri;

    .line 322
    .line 323
    iget-object v0, v0, Landroidx/media3/datasource/DataSpec;->a:Landroid/net/Uri;

    .line 324
    .line 325
    invoke-virtual {v0, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_11

    .line 330
    .line 331
    iget-object v9, v1, Landroidx/media3/datasource/cache/CacheDataSource;->h:Landroid/net/Uri;

    .line 332
    .line 333
    :cond_11
    const-string v0, "exo_redir"

    .line 334
    .line 335
    if-nez v9, :cond_12

    .line 336
    .line 337
    iget-object v2, v5, Landroidx/media3/datasource/cache/ContentMetadataMutations;->b:Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    iget-object v2, v5, Landroidx/media3/datasource/cache/ContentMetadataMutations;->a:Ljava/util/HashMap;

    .line 343
    .line 344
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_12
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v5, v2, v0}, Landroidx/media3/datasource/cache/ContentMetadataMutations;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_13
    :goto_8
    iget-object v0, v1, Landroidx/media3/datasource/cache/CacheDataSource;->k:Landroidx/media3/datasource/DataSource;

    .line 356
    .line 357
    iget-object v2, v1, Landroidx/media3/datasource/cache/CacheDataSource;->c:Landroidx/media3/datasource/TeeDataSource;

    .line 358
    .line 359
    if-ne v0, v2, :cond_14

    .line 360
    .line 361
    iget-object v0, v1, Landroidx/media3/datasource/cache/CacheDataSource;->a:Landroidx/media3/datasource/cache/Cache;

    .line 362
    .line 363
    check-cast v0, Landroidx/media3/datasource/cache/SimpleCache;

    .line 364
    .line 365
    invoke-virtual {v0, v3, v5}, Landroidx/media3/datasource/cache/SimpleCache;->c(Ljava/lang/String;Landroidx/media3/datasource/cache/ContentMetadataMutations;)V

    .line 366
    .line 367
    .line 368
    :cond_14
    return-void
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
.end method

.method public final read([BII)I
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/media3/datasource/cache/CacheDataSource;->b:Landroidx/media3/datasource/DataSource;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v3

    .line 11
    :cond_0
    iget-wide v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->n:J

    .line 12
    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    cmp-long v4, v4, v6

    .line 16
    .line 17
    const/4 v5, -0x1

    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    return v5

    .line 21
    :cond_1
    iget-object v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->i:Landroidx/media3/datasource/DataSpec;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v8, v1, Landroidx/media3/datasource/cache/CacheDataSource;->j:Landroidx/media3/datasource/DataSpec;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    :try_start_0
    iget-wide v10, v1, Landroidx/media3/datasource/cache/CacheDataSource;->m:J

    .line 33
    .line 34
    iget-wide v12, v1, Landroidx/media3/datasource/cache/CacheDataSource;->r:J

    .line 35
    .line 36
    cmp-long v10, v10, v12

    .line 37
    .line 38
    if-ltz v10, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1, v4, v9}, Landroidx/media3/datasource/cache/CacheDataSource;->r(Landroidx/media3/datasource/DataSpec;Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_2
    :goto_0
    iget-object v10, v1, Landroidx/media3/datasource/cache/CacheDataSource;->k:Landroidx/media3/datasource/DataSource;

    .line 48
    .line 49
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-object/from16 v11, p1

    .line 53
    .line 54
    move/from16 v12, p2

    .line 55
    .line 56
    invoke-interface {v10, v11, v12, v0}, Landroidx/media3/common/DataReader;->read([BII)I

    .line 57
    .line 58
    .line 59
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    iget-object v13, v1, Landroidx/media3/datasource/cache/CacheDataSource;->k:Landroidx/media3/datasource/DataSource;

    .line 61
    .line 62
    const-wide/16 v14, -0x1

    .line 63
    .line 64
    if-eq v10, v5, :cond_4

    .line 65
    .line 66
    :try_start_1
    iget-wide v3, v1, Landroidx/media3/datasource/cache/CacheDataSource;->m:J

    .line 67
    .line 68
    int-to-long v5, v10

    .line 69
    add-long/2addr v3, v5

    .line 70
    iput-wide v3, v1, Landroidx/media3/datasource/cache/CacheDataSource;->m:J

    .line 71
    .line 72
    iget-wide v3, v1, Landroidx/media3/datasource/cache/CacheDataSource;->l:J

    .line 73
    .line 74
    add-long/2addr v3, v5

    .line 75
    iput-wide v3, v1, Landroidx/media3/datasource/cache/CacheDataSource;->l:J

    .line 76
    .line 77
    iget-wide v3, v1, Landroidx/media3/datasource/cache/CacheDataSource;->n:J

    .line 78
    .line 79
    cmp-long v0, v3, v14

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    sub-long/2addr v3, v5

    .line 84
    iput-wide v3, v1, Landroidx/media3/datasource/cache/CacheDataSource;->n:J

    .line 85
    .line 86
    return v10

    .line 87
    :cond_3
    move v8, v10

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    if-ne v13, v2, :cond_5

    .line 90
    .line 91
    move v5, v9

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    move v5, v3

    .line 94
    :goto_1
    if-nez v5, :cond_8

    .line 95
    .line 96
    move-wide/from16 v16, v14

    .line 97
    .line 98
    iget-wide v14, v8, Landroidx/media3/datasource/DataSpec;->g:J

    .line 99
    .line 100
    cmp-long v5, v14, v16

    .line 101
    .line 102
    if-eqz v5, :cond_6

    .line 103
    .line 104
    move v8, v10

    .line 105
    iget-wide v9, v1, Landroidx/media3/datasource/cache/CacheDataSource;->l:J

    .line 106
    .line 107
    cmp-long v9, v9, v14

    .line 108
    .line 109
    if-gez v9, :cond_9

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    move v8, v10

    .line 113
    :goto_2
    iget-object v0, v4, Landroidx/media3/datasource/DataSpec;->h:Ljava/lang/String;

    .line 114
    .line 115
    sget-object v4, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 116
    .line 117
    iput-wide v6, v1, Landroidx/media3/datasource/cache/CacheDataSource;->n:J

    .line 118
    .line 119
    iget-object v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->c:Landroidx/media3/datasource/TeeDataSource;

    .line 120
    .line 121
    if-ne v13, v4, :cond_7

    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    :cond_7
    if-eqz v3, :cond_a

    .line 125
    .line 126
    new-instance v3, Landroidx/media3/datasource/cache/ContentMetadataMutations;

    .line 127
    .line 128
    invoke-direct {v3}, Landroidx/media3/datasource/cache/ContentMetadataMutations;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-wide v6, v1, Landroidx/media3/datasource/cache/CacheDataSource;->m:J

    .line 132
    .line 133
    const-string v4, "exo_len"

    .line 134
    .line 135
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v3, v6, v4}, Landroidx/media3/datasource/cache/ContentMetadataMutations;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->a:Landroidx/media3/datasource/cache/Cache;

    .line 143
    .line 144
    check-cast v4, Landroidx/media3/datasource/cache/SimpleCache;

    .line 145
    .line 146
    invoke-virtual {v4, v0, v3}, Landroidx/media3/datasource/cache/SimpleCache;->c(Ljava/lang/String;Landroidx/media3/datasource/cache/ContentMetadataMutations;)V

    .line 147
    .line 148
    .line 149
    return v8

    .line 150
    :cond_8
    move v8, v10

    .line 151
    move-wide/from16 v16, v14

    .line 152
    .line 153
    :cond_9
    iget-wide v9, v1, Landroidx/media3/datasource/cache/CacheDataSource;->n:J

    .line 154
    .line 155
    cmp-long v6, v9, v6

    .line 156
    .line 157
    if-gtz v6, :cond_b

    .line 158
    .line 159
    cmp-long v6, v9, v16

    .line 160
    .line 161
    if-nez v6, :cond_a

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_a
    :goto_3
    return v8

    .line 165
    :cond_b
    :goto_4
    invoke-virtual {v1}, Landroidx/media3/datasource/cache/CacheDataSource;->q()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v4, v3}, Landroidx/media3/datasource/cache/CacheDataSource;->r(Landroidx/media3/datasource/DataSpec;Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {p0 .. p3}, Landroidx/media3/datasource/cache/CacheDataSource;->read([BII)I

    .line 172
    .line 173
    .line 174
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    return v0

    .line 176
    :goto_5
    iget-object v3, v1, Landroidx/media3/datasource/cache/CacheDataSource;->k:Landroidx/media3/datasource/DataSource;

    .line 177
    .line 178
    if-eq v3, v2, :cond_c

    .line 179
    .line 180
    instance-of v2, v0, Landroidx/media3/datasource/cache/Cache$CacheException;

    .line 181
    .line 182
    if-eqz v2, :cond_d

    .line 183
    .line 184
    :cond_c
    const/4 v5, 0x1

    .line 185
    iput-boolean v5, v1, Landroidx/media3/datasource/cache/CacheDataSource;->p:Z

    .line 186
    .line 187
    :cond_d
    throw v0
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
.end method

.class final Landroidx/media3/exoplayer/rtsp/RtspClient;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/rtsp/RtspClient$PlaybackEventListener;,
        Landroidx/media3/exoplayer/rtsp/RtspClient$KeepAliveMonitor;,
        Landroidx/media3/exoplayer/rtsp/RtspClient$SessionInfoListener;,
        Landroidx/media3/exoplayer/rtsp/RtspClient$MessageSender;,
        Landroidx/media3/exoplayer/rtsp/RtspClient$MessageListener;
    }
.end annotation


# instance fields
.field public A:J

.field public final a:Landroidx/media3/exoplayer/rtsp/RtspClient$SessionInfoListener;

.field public final b:Landroidx/media3/exoplayer/rtsp/RtspClient$PlaybackEventListener;

.field public final c:Ljava/lang/String;

.field public final d:Ljavax/net/SocketFactory;

.field public final e:Ljava/util/ArrayDeque;

.field public final f:Landroid/util/SparseArray;

.field public final g:Landroidx/media3/exoplayer/rtsp/RtspClient$MessageSender;

.field public h:Landroid/net/Uri;

.field public i:Landroidx/media3/exoplayer/rtsp/RtspMessageChannel;

.field public r:Landroidx/media3/exoplayer/rtsp/RtspMessageUtil$RtspAuthUserInfo;

.field public s:Ljava/lang/String;

.field public t:J

.field public u:Landroidx/media3/exoplayer/rtsp/RtspClient$KeepAliveMonitor;

.field public v:Landroidx/media3/exoplayer/rtsp/RtspAuthenticationInfo;

.field public w:I

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/rtsp/RtspClient$SessionInfoListener;Landroidx/media3/exoplayer/rtsp/RtspClient$PlaybackEventListener;Ljava/lang/String;Landroid/net/Uri;Ljavax/net/SocketFactory;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->a:Landroidx/media3/exoplayer/rtsp/RtspClient$SessionInfoListener;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->b:Landroidx/media3/exoplayer/rtsp/RtspClient$PlaybackEventListener;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->d:Ljavax/net/SocketFactory;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->e:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    new-instance p1, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->f:Landroid/util/SparseArray;

    .line 25
    .line 26
    new-instance p1, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageSender;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageSender;-><init>(Landroidx/media3/exoplayer/rtsp/RtspClient;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->g:Landroidx/media3/exoplayer/rtsp/RtspClient$MessageSender;

    .line 32
    .line 33
    sget-object p1, Landroidx/media3/exoplayer/rtsp/RtspMessageUtil;->a:Ljava/util/regex/Pattern;

    .line 34
    .line 35
    invoke-virtual {p4}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, -0x1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    move-object p1, p4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p4}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-string p3, "@"

    .line 52
    .line 53
    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p5

    .line 57
    invoke-static {p5}, Lcom/google/common/base/Preconditions;->e(Z)V

    .line 58
    .line 59
    .line 60
    sget-object p5, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 p3, 0x1

    .line 67
    aget-object p1, p1, p3

    .line 68
    .line 69
    invoke-virtual {p4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p3, p1}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_0
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->h:Landroid/net/Uri;

    .line 82
    .line 83
    new-instance p1, Landroidx/media3/exoplayer/rtsp/RtspMessageChannel;

    .line 84
    .line 85
    new-instance p3, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageListener;

    .line 86
    .line 87
    invoke-direct {p3, p0}, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageListener;-><init>(Landroidx/media3/exoplayer/rtsp/RtspClient;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p1, p3}, Landroidx/media3/exoplayer/rtsp/RtspMessageChannel;-><init>(Landroidx/media3/exoplayer/rtsp/RtspMessageChannel$MessageListener;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->i:Landroidx/media3/exoplayer/rtsp/RtspMessageChannel;

    .line 94
    .line 95
    const-wide/32 v0, 0xea60

    .line 96
    .line 97
    .line 98
    iput-wide v0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->t:J

    .line 99
    .line 100
    invoke-static {p4}, Landroidx/media3/exoplayer/rtsp/RtspMessageUtil;->d(Landroid/net/Uri;)Landroidx/media3/exoplayer/rtsp/RtspMessageUtil$RtspAuthUserInfo;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->r:Landroidx/media3/exoplayer/rtsp/RtspMessageUtil$RtspAuthUserInfo;

    .line 105
    .line 106
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    iput-wide p3, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->A:J

    .line 112
    .line 113
    iput p2, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->w:I

    .line 114
    .line 115
    return-void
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

.method public static c(Landroidx/media3/exoplayer/rtsp/RtspClient;Landroidx/media3/exoplayer/rtsp/RtspMediaSource$RtspPlaybackException;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->b:Landroidx/media3/exoplayer/rtsp/RtspClient$PlaybackEventListener;

    .line 6
    .line 7
    check-cast p0, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$InternalListener;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$InternalListener;->a(Landroidx/media3/exoplayer/rtsp/RtspMediaSource$RtspPlaybackException;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->a:Landroidx/media3/exoplayer/rtsp/RtspClient$SessionInfoListener;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    :cond_1
    check-cast p0, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$InternalListener;

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$InternalListener;->b(Ljava/lang/String;Ljava/io/IOException;)V

    .line 26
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


# virtual methods
.method public final close()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->u:Landroidx/media3/exoplayer/rtsp/RtspClient$KeepAliveMonitor;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/media3/exoplayer/rtsp/RtspClient$KeepAliveMonitor;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->u:Landroidx/media3/exoplayer/rtsp/RtspClient$KeepAliveMonitor;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->h:Landroid/net/Uri;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->s:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->g:Landroidx/media3/exoplayer/rtsp/RtspClient$MessageSender;

    .line 19
    .line 20
    iget-object v3, v2, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageSender;->c:Landroidx/media3/exoplayer/rtsp/RtspClient;

    .line 21
    .line 22
    iget v4, v3, Landroidx/media3/exoplayer/rtsp/RtspClient;->w:I

    .line 23
    .line 24
    const/4 v5, -0x1

    .line 25
    if-eq v4, v5, :cond_1

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x0

    .line 31
    iput v4, v3, Landroidx/media3/exoplayer/rtsp/RtspClient;->w:I

    .line 32
    .line 33
    const/16 v3, 0xc

    .line 34
    .line 35
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->f()Lcom/google/common/collect/ImmutableMap;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v2, v3, v1, v4, v0}, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageSender;->a(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Landroidx/media3/exoplayer/rtsp/RtspRequest;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageSender;->c(Landroidx/media3/exoplayer/rtsp/RtspRequest;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->i:Landroidx/media3/exoplayer/rtsp/RtspMessageChannel;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/media3/exoplayer/rtsp/RtspMessageChannel;->close()V

    .line 49
    .line 50
    .line 51
    return-void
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

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->e:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$RtpLoadInfo;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->b:Landroidx/media3/exoplayer/rtsp/RtspClient$PlaybackEventListener;

    .line 12
    .line 13
    check-cast p0, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$InternalListener;

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$InternalListener;->a:Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;

    .line 16
    .line 17
    iget-wide v0, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;->v:J

    .line 18
    .line 19
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v4, v0, v2

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->a0(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;->w:J

    .line 34
    .line 35
    cmp-long v2, v0, v2

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->a0(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-wide/16 v0, 0x0

    .line 45
    .line 46
    :goto_0
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;->d:Landroidx/media3/exoplayer/rtsp/RtspClient;

    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/rtsp/RtspClient;->v(J)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object v1, v0, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$RtpLoadInfo;->b:Landroidx/media3/exoplayer/rtsp/RtpDataLoadable;

    .line 53
    .line 54
    iget-object v1, v1, Landroidx/media3/exoplayer/rtsp/RtpDataLoadable;->b:Landroidx/media3/exoplayer/rtsp/RtspMediaTrack;

    .line 55
    .line 56
    iget-object v1, v1, Landroidx/media3/exoplayer/rtsp/RtspMediaTrack;->b:Landroid/net/Uri;

    .line 57
    .line 58
    iget-object v2, v0, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$RtpLoadInfo;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$RtpLoadInfo;->c:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v2, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->s:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->g:Landroidx/media3/exoplayer/rtsp/RtspClient$MessageSender;

    .line 68
    .line 69
    iget-object v3, p0, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageSender;->c:Landroidx/media3/exoplayer/rtsp/RtspClient;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    iput v4, v3, Landroidx/media3/exoplayer/rtsp/RtspClient;->w:I

    .line 73
    .line 74
    const-string v3, "Transport"

    .line 75
    .line 76
    invoke-static {v3, v0}, Lcom/google/common/collect/ImmutableMap;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/16 v3, 0xa

    .line 81
    .line 82
    invoke-virtual {p0, v3, v2, v0, v1}, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageSender;->a(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Landroidx/media3/exoplayer/rtsp/RtspRequest;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageSender;->c(Landroidx/media3/exoplayer/rtsp/RtspRequest;)V

    .line 87
    .line 88
    .line 89
    return-void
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
.end method

.method public final r(Landroid/net/Uri;)Ljava/net/Socket;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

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
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->e(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/16 v0, 0x22a

    .line 25
    .line 26
    :goto_1
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->d:Ljavax/net/SocketFactory;

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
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

.method public final u(J)V
    .locals 7

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->w:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->z:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->h:Landroid/net/Uri;

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->s:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->g:Landroidx/media3/exoplayer/rtsp/RtspClient$MessageSender;

    .line 18
    .line 19
    iget-object v4, v3, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageSender;->c:Landroidx/media3/exoplayer/rtsp/RtspClient;

    .line 20
    .line 21
    iget v5, v4, Landroidx/media3/exoplayer/rtsp/RtspClient;->w:I

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    if-ne v5, v1, :cond_0

    .line 25
    .line 26
    move v1, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->f()Lcom/google/common/collect/ImmutableMap;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v3, v1, v2, v5, v0}, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageSender;->a(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Landroidx/media3/exoplayer/rtsp/RtspRequest;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v3, v0}, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageSender;->c(Landroidx/media3/exoplayer/rtsp/RtspRequest;)V

    .line 42
    .line 43
    .line 44
    iput-boolean v6, v4, Landroidx/media3/exoplayer/rtsp/RtspClient;->z:Z

    .line 45
    .line 46
    :cond_1
    iput-wide p1, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->A:J

    .line 47
    .line 48
    return-void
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

.method public final v(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->h:Landroid/net/Uri;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->s:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->g:Landroidx/media3/exoplayer/rtsp/RtspClient$MessageSender;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageSender;->c:Landroidx/media3/exoplayer/rtsp/RtspClient;

    .line 11
    .line 12
    iget v2, v2, Landroidx/media3/exoplayer/rtsp/RtspClient;->w:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    if-ne v2, v5, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    move v2, v4

    .line 25
    :goto_1
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Landroidx/media3/exoplayer/rtsp/RtspSessionTiming;->c:Landroidx/media3/exoplayer/rtsp/RtspSessionTiming;

    .line 29
    .line 30
    long-to-double p1, p1

    .line 31
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    div-double/2addr p1, v5

    .line 37
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-array p2, v4, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p1, p2, v3

    .line 44
    .line 45
    sget-object p1, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 46
    .line 47
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 48
    .line 49
    const-string v2, "npt=%.3f-"

    .line 50
    .line 51
    invoke-static {p1, v2, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string p2, "Range"

    .line 56
    .line 57
    invoke-static {p2, p1}, Lcom/google/common/collect/ImmutableMap;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 p2, 0x6

    .line 62
    invoke-virtual {p0, p2, v1, p1, v0}, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageSender;->a(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Landroidx/media3/exoplayer/rtsp/RtspRequest;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageSender;->c(Landroidx/media3/exoplayer/rtsp/RtspRequest;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

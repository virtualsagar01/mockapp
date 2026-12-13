.class final Landroidx/media3/exoplayer/rtsp/RtpExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/media3/extractor/Extractor;


# instance fields
.field public final a:Landroidx/media3/exoplayer/rtsp/reader/RtpPayloadReader;

.field public final b:Landroidx/media3/common/util/ParsableByteArray;

.field public final c:Landroidx/media3/common/util/ParsableByteArray;

.field public final d:I

.field public final e:Ljava/lang/Object;

.field public final f:Landroidx/media3/exoplayer/rtsp/RtpPacketReorderingQueue;

.field public g:Landroidx/media3/extractor/ExtractorOutput;

.field public h:Z

.field public volatile i:J

.field public volatile j:I

.field public k:Z

.field public l:J

.field public m:J


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/rtsp/RtpPayloadFormat;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->d:I

    .line 5
    .line 6
    invoke-static {p1}, Landroidx/media3/exoplayer/rtsp/reader/DefaultRtpPayloadReaderFactory;->a(Landroidx/media3/exoplayer/rtsp/RtpPayloadFormat;)Landroidx/media3/exoplayer/rtsp/reader/RtpPayloadReader;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->a:Landroidx/media3/exoplayer/rtsp/reader/RtpPayloadReader;

    .line 14
    .line 15
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    .line 16
    .line 17
    const p2, 0xffe3

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p2}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 24
    .line 25
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    .line 26
    .line 27
    invoke-direct {p1}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->c:Landroidx/media3/common/util/ParsableByteArray;

    .line 31
    .line 32
    new-instance p1, Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->e:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p1, Landroidx/media3/exoplayer/rtsp/RtpPacketReorderingQueue;

    .line 40
    .line 41
    invoke-direct {p1}, Landroidx/media3/exoplayer/rtsp/RtpPacketReorderingQueue;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->f:Landroidx/media3/exoplayer/rtsp/RtpPacketReorderingQueue;

    .line 45
    .line 46
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    iput-wide p1, p0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->i:J

    .line 52
    .line 53
    const/4 v0, -0x1

    .line 54
    iput v0, p0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->j:I

    .line 55
    .line 56
    iput-wide p1, p0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->l:J

    .line 57
    .line 58
    iput-wide p1, p0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->m:J

    .line 59
    .line 60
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
.method public final a(JJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->k:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->k:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    iput-wide p1, p0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->l:J

    .line 15
    .line 16
    iput-wide p3, p0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->m:J

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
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

.method public final b()Landroidx/media3/extractor/Extractor;
    .locals 0

    .line 1
    return-object p0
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
.end method

.method public final c(Landroidx/media3/extractor/ExtractorInput;)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "RTP packets are transmitted in a packet stream do not support sniffing."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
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

.method public final d(Landroidx/media3/extractor/ExtractorOutput;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->a:Landroidx/media3/exoplayer/rtsp/reader/RtpPayloadReader;

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->d:I

    .line 4
    .line 5
    invoke-interface {v0, p1, v1}, Landroidx/media3/exoplayer/rtsp/reader/RtpPayloadReader;->b(Landroidx/media3/extractor/ExtractorOutput;I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Landroidx/media3/extractor/ExtractorOutput;->l()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroidx/media3/extractor/SeekMap$Unseekable;

    .line 12
    .line 13
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Landroidx/media3/extractor/ExtractorOutput;->a(Landroidx/media3/extractor/SeekMap;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->g:Landroidx/media3/extractor/ExtractorOutput;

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

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public final f(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->g:Landroidx/media3/extractor/ExtractorOutput;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 9
    .line 10
    iget-object v1, v1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 11
    .line 12
    const v2, 0xffe3

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    invoke-interface {v4, v1, v3, v2}, Landroidx/media3/common/DataReader;->read([BII)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, -0x1

    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    if-nez v1, :cond_1

    .line 27
    .line 28
    move/from16 v16, v3

    .line 29
    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_1
    iget-object v4, v0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 35
    .line 36
    .line 37
    iget-object v4, v0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Landroidx/media3/common/util/ParsableByteArray;->L(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 43
    .line 44
    sget-object v4, Landroidx/media3/exoplayer/rtsp/RtpPacket;->g:[B

    .line 45
    .line 46
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/16 v6, 0xc

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    const/4 v8, 0x0

    .line 54
    if-ge v5, v6, :cond_2

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_2
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    shr-int/lit8 v6, v5, 0x6

    .line 63
    .line 64
    int-to-byte v6, v6

    .line 65
    and-int/lit8 v9, v5, 0xf

    .line 66
    .line 67
    int-to-byte v9, v9

    .line 68
    const/4 v10, 0x4

    .line 69
    shr-int/2addr v5, v10

    .line 70
    and-int/2addr v5, v7

    .line 71
    if-ne v5, v7, :cond_3

    .line 72
    .line 73
    move v5, v7

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move v5, v3

    .line 76
    :goto_0
    const/4 v11, 0x2

    .line 77
    if-eq v6, v11, :cond_4

    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_4
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    shr-int/lit8 v8, v6, 0x7

    .line 86
    .line 87
    and-int/2addr v8, v7

    .line 88
    if-ne v8, v7, :cond_5

    .line 89
    .line 90
    move v8, v7

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    move v8, v3

    .line 93
    :goto_1
    and-int/lit8 v6, v6, 0x7f

    .line 94
    .line 95
    int-to-byte v6, v6

    .line 96
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->G()I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->B()J

    .line 101
    .line 102
    .line 103
    move-result-wide v13

    .line 104
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    if-lez v9, :cond_6

    .line 109
    .line 110
    mul-int/lit8 v7, v9, 0x4

    .line 111
    .line 112
    new-array v7, v7, [B

    .line 113
    .line 114
    move v2, v3

    .line 115
    :goto_2
    if-ge v2, v9, :cond_7

    .line 116
    .line 117
    mul-int/lit8 v3, v2, 0x4

    .line 118
    .line 119
    invoke-virtual {v1, v3, v10, v7}, Landroidx/media3/common/util/ParsableByteArray;->k(II[B)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    goto :goto_2

    .line 126
    :cond_6
    move-object v7, v4

    .line 127
    :cond_7
    if-eqz v5, :cond_8

    .line 128
    .line 129
    invoke-virtual {v1, v11}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->w()S

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_8

    .line 137
    .line 138
    mul-int/2addr v2, v10

    .line 139
    invoke-virtual {v1, v2}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 140
    .line 141
    .line 142
    :cond_8
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    new-array v2, v2, [B

    .line 147
    .line 148
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    const/4 v5, 0x0

    .line 153
    invoke-virtual {v1, v5, v3, v2}, Landroidx/media3/common/util/ParsableByteArray;->k(II[B)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Landroidx/media3/exoplayer/rtsp/RtpPacket$Builder;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v4, v1, Landroidx/media3/exoplayer/rtsp/RtpPacket$Builder;->f:[B

    .line 162
    .line 163
    iput-object v4, v1, Landroidx/media3/exoplayer/rtsp/RtpPacket$Builder;->g:[B

    .line 164
    .line 165
    iput-boolean v8, v1, Landroidx/media3/exoplayer/rtsp/RtpPacket$Builder;->a:Z

    .line 166
    .line 167
    iput-byte v6, v1, Landroidx/media3/exoplayer/rtsp/RtpPacket$Builder;->b:B

    .line 168
    .line 169
    const v3, 0xffff

    .line 170
    .line 171
    .line 172
    if-ltz v12, :cond_9

    .line 173
    .line 174
    if-gt v12, v3, :cond_9

    .line 175
    .line 176
    const/4 v4, 0x1

    .line 177
    goto :goto_3

    .line 178
    :cond_9
    const/4 v4, 0x0

    .line 179
    :goto_3
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->e(Z)V

    .line 180
    .line 181
    .line 182
    and-int/2addr v3, v12

    .line 183
    iput v3, v1, Landroidx/media3/exoplayer/rtsp/RtpPacket$Builder;->c:I

    .line 184
    .line 185
    iput-wide v13, v1, Landroidx/media3/exoplayer/rtsp/RtpPacket$Builder;->d:J

    .line 186
    .line 187
    iput v15, v1, Landroidx/media3/exoplayer/rtsp/RtpPacket$Builder;->e:I

    .line 188
    .line 189
    iput-object v7, v1, Landroidx/media3/exoplayer/rtsp/RtpPacket$Builder;->f:[B

    .line 190
    .line 191
    iput-object v2, v1, Landroidx/media3/exoplayer/rtsp/RtpPacket$Builder;->g:[B

    .line 192
    .line 193
    new-instance v8, Landroidx/media3/exoplayer/rtsp/RtpPacket;

    .line 194
    .line 195
    invoke-direct {v8, v1}, Landroidx/media3/exoplayer/rtsp/RtpPacket;-><init>(Landroidx/media3/exoplayer/rtsp/RtpPacket$Builder;)V

    .line 196
    .line 197
    .line 198
    :goto_4
    if-nez v8, :cond_a

    .line 199
    .line 200
    :goto_5
    const/16 v16, 0x0

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    const-wide/16 v3, 0x1e

    .line 208
    .line 209
    sub-long v3, v1, v3

    .line 210
    .line 211
    iget-object v5, v0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->f:Landroidx/media3/exoplayer/rtsp/RtpPacketReorderingQueue;

    .line 212
    .line 213
    invoke-virtual {v5, v8, v1, v2}, Landroidx/media3/exoplayer/rtsp/RtpPacketReorderingQueue;->c(Landroidx/media3/exoplayer/rtsp/RtpPacket;J)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->f:Landroidx/media3/exoplayer/rtsp/RtpPacketReorderingQueue;

    .line 217
    .line 218
    invoke-virtual {v1, v3, v4}, Landroidx/media3/exoplayer/rtsp/RtpPacketReorderingQueue;->d(J)Landroidx/media3/exoplayer/rtsp/RtpPacket;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-nez v1, :cond_b

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :goto_6
    return v16

    .line 226
    :cond_b
    iget-boolean v2, v0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->h:Z

    .line 227
    .line 228
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    if-nez v2, :cond_e

    .line 234
    .line 235
    iget-wide v7, v0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->i:J

    .line 236
    .line 237
    cmp-long v2, v7, v5

    .line 238
    .line 239
    if-nez v2, :cond_c

    .line 240
    .line 241
    iget-wide v7, v1, Landroidx/media3/exoplayer/rtsp/RtpPacket;->d:J

    .line 242
    .line 243
    iput-wide v7, v0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->i:J

    .line 244
    .line 245
    :cond_c
    iget v2, v0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->j:I

    .line 246
    .line 247
    const/4 v7, -0x1

    .line 248
    if-ne v2, v7, :cond_d

    .line 249
    .line 250
    iget v2, v1, Landroidx/media3/exoplayer/rtsp/RtpPacket;->c:I

    .line 251
    .line 252
    iput v2, v0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->j:I

    .line 253
    .line 254
    :cond_d
    iget-object v2, v0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->a:Landroidx/media3/exoplayer/rtsp/reader/RtpPayloadReader;

    .line 255
    .line 256
    iget-wide v7, v0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->i:J

    .line 257
    .line 258
    invoke-interface {v2, v7, v8}, Landroidx/media3/exoplayer/rtsp/reader/RtpPayloadReader;->c(J)V

    .line 259
    .line 260
    .line 261
    const/4 v2, 0x1

    .line 262
    iput-boolean v2, v0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->h:Z

    .line 263
    .line 264
    :cond_e
    iget-object v2, v0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->e:Ljava/lang/Object;

    .line 265
    .line 266
    monitor-enter v2

    .line 267
    :try_start_0
    iget-boolean v7, v0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->k:Z

    .line 268
    .line 269
    if-eqz v7, :cond_f

    .line 270
    .line 271
    iget-wide v3, v0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->l:J

    .line 272
    .line 273
    cmp-long v1, v3, v5

    .line 274
    .line 275
    if-eqz v1, :cond_10

    .line 276
    .line 277
    iget-wide v3, v0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->m:J

    .line 278
    .line 279
    cmp-long v1, v3, v5

    .line 280
    .line 281
    if-eqz v1, :cond_10

    .line 282
    .line 283
    iget-object v1, v0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->f:Landroidx/media3/exoplayer/rtsp/RtpPacketReorderingQueue;

    .line 284
    .line 285
    invoke-virtual {v1}, Landroidx/media3/exoplayer/rtsp/RtpPacketReorderingQueue;->e()V

    .line 286
    .line 287
    .line 288
    iget-object v1, v0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->a:Landroidx/media3/exoplayer/rtsp/reader/RtpPayloadReader;

    .line 289
    .line 290
    iget-wide v3, v0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->l:J

    .line 291
    .line 292
    iget-wide v7, v0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->m:J

    .line 293
    .line 294
    invoke-interface {v1, v3, v4, v7, v8}, Landroidx/media3/exoplayer/rtsp/reader/RtpPayloadReader;->a(JJ)V

    .line 295
    .line 296
    .line 297
    const/4 v1, 0x0

    .line 298
    iput-boolean v1, v0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->k:Z

    .line 299
    .line 300
    iput-wide v5, v0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->l:J

    .line 301
    .line 302
    iput-wide v5, v0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->m:J

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :catchall_0
    move-exception v0

    .line 306
    goto :goto_9

    .line 307
    :cond_f
    :goto_7
    iget-object v5, v0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->c:Landroidx/media3/common/util/ParsableByteArray;

    .line 308
    .line 309
    iget-object v6, v1, Landroidx/media3/exoplayer/rtsp/RtpPacket;->f:[B

    .line 310
    .line 311
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    array-length v7, v6

    .line 315
    invoke-virtual {v5, v7, v6}, Landroidx/media3/common/util/ParsableByteArray;->K(I[B)V

    .line 316
    .line 317
    .line 318
    iget-object v8, v0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->a:Landroidx/media3/exoplayer/rtsp/reader/RtpPayloadReader;

    .line 319
    .line 320
    iget-object v9, v0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->c:Landroidx/media3/common/util/ParsableByteArray;

    .line 321
    .line 322
    iget-wide v10, v1, Landroidx/media3/exoplayer/rtsp/RtpPacket;->d:J

    .line 323
    .line 324
    iget v12, v1, Landroidx/media3/exoplayer/rtsp/RtpPacket;->c:I

    .line 325
    .line 326
    iget-boolean v13, v1, Landroidx/media3/exoplayer/rtsp/RtpPacket;->a:Z

    .line 327
    .line 328
    invoke-interface/range {v8 .. v13}, Landroidx/media3/exoplayer/rtsp/reader/RtpPayloadReader;->d(Landroidx/media3/common/util/ParsableByteArray;JIZ)V

    .line 329
    .line 330
    .line 331
    iget-object v1, v0, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->f:Landroidx/media3/exoplayer/rtsp/RtpPacketReorderingQueue;

    .line 332
    .line 333
    invoke-virtual {v1, v3, v4}, Landroidx/media3/exoplayer/rtsp/RtpPacketReorderingQueue;->d(J)Landroidx/media3/exoplayer/rtsp/RtpPacket;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-nez v1, :cond_11

    .line 338
    .line 339
    :cond_10
    :goto_8
    monitor-exit v2

    .line 340
    const/16 v16, 0x0

    .line 341
    .line 342
    return v16

    .line 343
    :cond_11
    const/16 v16, 0x0

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :goto_9
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 347
    throw v0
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

.method public final release()V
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
.end method

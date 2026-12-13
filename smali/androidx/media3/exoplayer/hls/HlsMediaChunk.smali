.class final Landroidx/media3/exoplayer/hls/HlsMediaChunk;
.super Landroidx/media3/exoplayer/source/chunk/MediaChunk;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# static fields
.field public static final M:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A:Z

.field public final B:Z

.field public C:Landroidx/media3/exoplayer/hls/HlsMediaChunkExtractor;

.field public D:Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;

.field public E:I

.field public F:Z

.field public volatile G:Z

.field public H:Z

.field public I:Lcom/google/common/collect/ImmutableList;

.field public J:Z

.field public K:J

.field public L:Z

.field public final k:I

.field public final l:I

.field public final m:Landroid/net/Uri;

.field public final n:Z

.field public final o:I

.field public final p:Landroidx/media3/datasource/DataSource;

.field public final q:Landroidx/media3/datasource/DataSpec;

.field public final r:Landroidx/media3/exoplayer/hls/HlsMediaChunkExtractor;

.field public final s:Z

.field public final t:Z

.field public final u:Landroidx/media3/common/util/TimestampAdjuster;

.field public final v:Landroidx/media3/exoplayer/hls/HlsExtractorFactory;

.field public final w:Ljava/util/List;

.field public final x:Landroidx/media3/common/DrmInitData;

.field public final y:Landroidx/media3/extractor/metadata/id3/Id3Decoder;

.field public final z:Landroidx/media3/common/util/ParsableByteArray;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->M:Ljava/util/concurrent/atomic/AtomicInteger;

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
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/hls/HlsExtractorFactory;Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;Landroidx/media3/common/Format;ZLandroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLandroidx/media3/common/util/TimestampAdjuster;Landroidx/media3/common/DrmInitData;Landroidx/media3/exoplayer/hls/HlsMediaChunkExtractor;Landroidx/media3/extractor/metadata/id3/Id3Decoder;Landroidx/media3/common/util/ParsableByteArray;ZZLandroidx/media3/exoplayer/analytics/PlayerId;)V
    .locals 13

    move-object/from16 v0, p7

    move-object v1, p0

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p11

    move-object/from16 v6, p12

    move-wide/from16 v7, p13

    move-wide/from16 v9, p15

    move-wide/from16 v11, p17

    .line 1
    invoke-direct/range {v1 .. v12}, Landroidx/media3/exoplayer/source/chunk/MediaChunk;-><init>(Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;Landroidx/media3/common/Format;ILjava/lang/Object;JJJ)V

    move/from16 p2, p5

    .line 2
    iput-boolean p2, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->A:Z

    move/from16 p2, p19

    .line 3
    iput p2, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->o:I

    if-eqz p20, :cond_0

    sub-long v2, p15, p13

    goto :goto_0

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    :goto_0
    iput-wide v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->K:J

    move/from16 p2, p21

    .line 5
    iput p2, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->l:I

    .line 6
    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->q:Landroidx/media3/datasource/DataSpec;

    move-object/from16 p2, p6

    .line 7
    iput-object p2, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->p:Landroidx/media3/datasource/DataSource;

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 8
    :goto_1
    iput-boolean p2, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->F:Z

    move/from16 p2, p8

    .line 9
    iput-boolean p2, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->B:Z

    move-object/from16 p2, p9

    .line 10
    iput-object p2, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->m:Landroid/net/Uri;

    move/from16 p2, p23

    .line 11
    iput-boolean p2, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->s:Z

    move-object/from16 p2, p24

    .line 12
    iput-object p2, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->u:Landroidx/media3/common/util/TimestampAdjuster;

    move/from16 p2, p22

    .line 13
    iput-boolean p2, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->t:Z

    .line 14
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->v:Landroidx/media3/exoplayer/hls/HlsExtractorFactory;

    move-object/from16 p1, p10

    .line 15
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->w:Ljava/util/List;

    move-object/from16 p1, p25

    .line 16
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->x:Landroidx/media3/common/DrmInitData;

    move-object/from16 p1, p26

    .line 17
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->r:Landroidx/media3/exoplayer/hls/HlsMediaChunkExtractor;

    move-object/from16 p1, p27

    .line 18
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->y:Landroidx/media3/extractor/metadata/id3/Id3Decoder;

    move-object/from16 p1, p28

    .line 19
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->z:Landroidx/media3/common/util/ParsableByteArray;

    move/from16 p1, p29

    .line 20
    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->L:Z

    move/from16 p1, p30

    .line 21
    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->n:Z

    .line 22
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->I:Lcom/google/common/collect/ImmutableList;

    .line 23
    sget-object p1, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    iput p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->k:I

    return-void
.end method

.method public static f(Ljava/lang/String;)[B
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/common/base/Ascii;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "0x"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-array v0, v1, [B

    .line 30
    .line 31
    array-length v2, p0

    .line 32
    if-le v2, v1, :cond_1

    .line 33
    .line 34
    array-length v2, p0

    .line 35
    sub-int/2addr v2, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_0
    array-length v3, p0

    .line 39
    sub-int/2addr v1, v3

    .line 40
    add-int/2addr v1, v2

    .line 41
    array-length v3, p0

    .line 42
    sub-int/2addr v3, v2

    .line 43
    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    return-object v0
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


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->D:Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->C:Landroidx/media3/exoplayer/hls/HlsMediaChunkExtractor;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->r:Landroidx/media3/exoplayer/hls/HlsMediaChunkExtractor;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast v0, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->a:Landroidx/media3/extractor/Extractor;

    .line 18
    .line 19
    invoke-interface {v0}, Landroidx/media3/extractor/Extractor;->b()Landroidx/media3/extractor/Extractor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v2, v0, Landroidx/media3/extractor/ts/TsExtractor;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    instance-of v0, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->r:Landroidx/media3/exoplayer/hls/HlsMediaChunkExtractor;

    .line 32
    .line 33
    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->C:Landroidx/media3/exoplayer/hls/HlsMediaChunkExtractor;

    .line 34
    .line 35
    iput-boolean v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->F:Z

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->q:Landroidx/media3/datasource/DataSpec;

    .line 38
    .line 39
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->p:Landroidx/media3/datasource/DataSource;

    .line 40
    .line 41
    iget-boolean v3, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->F:Z

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-boolean v3, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->B:Z

    .line 53
    .line 54
    invoke-virtual {p0, v2, v0, v3, v1}, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->e(Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;ZZ)V

    .line 55
    .line 56
    .line 57
    iput v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->E:I

    .line 58
    .line 59
    iput-boolean v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->F:Z

    .line 60
    .line 61
    :goto_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->G:Z

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->t:Z

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/Chunk;->i:Landroidx/media3/datasource/StatsDataSource;

    .line 71
    .line 72
    iget-object v2, p0, Landroidx/media3/exoplayer/source/chunk/Chunk;->b:Landroidx/media3/datasource/DataSpec;

    .line 73
    .line 74
    iget-boolean v3, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->A:Z

    .line 75
    .line 76
    invoke-virtual {p0, v0, v2, v3, v1}, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->e(Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;ZZ)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->G:Z

    .line 80
    .line 81
    xor-int/2addr v0, v1

    .line 82
    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->H:Z

    .line 83
    .line 84
    :cond_4
    return-void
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
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->G:Z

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

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;ZZ)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->E:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p3, :cond_1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p3, v1

    .line 11
    :goto_0
    move v0, p3

    .line 12
    move-object p3, p2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    int-to-long v2, v0

    .line 15
    invoke-virtual {p2, v2, v3}, Landroidx/media3/datasource/DataSpec;->b(J)Landroidx/media3/datasource/DataSpec;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    move v0, v1

    .line 20
    :goto_1
    :try_start_0
    invoke-virtual {p0, p1, p3, p4}, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->i(Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;Z)Landroidx/media3/extractor/DefaultExtractorInput;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget p4, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->E:I

    .line 27
    .line 28
    invoke-virtual {p3, p4, v1}, Landroidx/media3/extractor/DefaultExtractorInput;->e(IZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_7

    .line 34
    :cond_2
    :goto_2
    :try_start_1
    iget-boolean p4, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->G:Z

    .line 35
    .line 36
    if-nez p4, :cond_3

    .line 37
    .line 38
    iget-object p4, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->C:Landroidx/media3/exoplayer/hls/HlsMediaChunkExtractor;

    .line 39
    .line 40
    check-cast p4, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    .line 41
    .line 42
    iget-object p4, p4, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->a:Landroidx/media3/extractor/Extractor;

    .line 43
    .line 44
    sget-object v0, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->f:Landroidx/media3/extractor/PositionHolder;

    .line 45
    .line 46
    invoke-interface {p4, p3, v0}, Landroidx/media3/extractor/Extractor;->f(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I

    .line 47
    .line 48
    .line 49
    move-result p4
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    if-nez p4, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catchall_1
    move-exception p4

    .line 54
    goto :goto_6

    .line 55
    :catch_0
    move-exception p4

    .line 56
    goto :goto_4

    .line 57
    :cond_3
    :try_start_2
    iget-wide p3, p3, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 58
    .line 59
    :goto_3
    iget-wide v0, p2, Landroidx/media3/datasource/DataSpec;->f:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :goto_4
    :try_start_3
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/Chunk;->d:Landroidx/media3/common/Format;

    .line 63
    .line 64
    iget v0, v0, Landroidx/media3/common/Format;->f:I

    .line 65
    .line 66
    and-int/lit16 v0, v0, 0x4000

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-object p4, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->C:Landroidx/media3/exoplayer/hls/HlsMediaChunkExtractor;

    .line 71
    .line 72
    check-cast p4, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    .line 73
    .line 74
    iget-object p4, p4, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->a:Landroidx/media3/extractor/Extractor;

    .line 75
    .line 76
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    invoke-interface {p4, v0, v1, v0, v1}, Landroidx/media3/extractor/Extractor;->a(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    .line 80
    .line 81
    :try_start_4
    iget-wide p3, p3, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :goto_5
    sub-long/2addr p3, v0

    .line 85
    long-to-int p2, p3

    .line 86
    iput p2, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->E:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 87
    .line 88
    invoke-static {p1}, Landroidx/media3/datasource/DataSourceUtil;->a(Landroidx/media3/datasource/DataSource;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    :try_start_5
    throw p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 93
    :goto_6
    :try_start_6
    iget-wide v0, p3, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 94
    .line 95
    iget-wide p2, p2, Landroidx/media3/datasource/DataSpec;->f:J

    .line 96
    .line 97
    sub-long/2addr v0, p2

    .line 98
    long-to-int p2, v0

    .line 99
    iput p2, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->E:I

    .line 100
    .line 101
    throw p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 102
    :goto_7
    invoke-static {p1}, Landroidx/media3/datasource/DataSourceUtil;->a(Landroidx/media3/datasource/DataSource;)V

    .line 103
    .line 104
    .line 105
    throw p0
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

.method public final g(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->L:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->I:Lcom/google/common/collect/ImmutableList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lt p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-object p0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->I:Lcom/google/common/collect/ImmutableList;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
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

.method public final h()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->K:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final i(Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;Z)Landroidx/media3/extractor/DefaultExtractorInput;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-interface/range {p1 .. p2}, Landroidx/media3/datasource/DataSource;->p(Landroidx/media3/datasource/DataSpec;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v6

    .line 9
    iget-wide v8, v0, Landroidx/media3/exoplayer/source/chunk/Chunk;->g:J

    .line 10
    .line 11
    iget-object v10, v0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->u:Landroidx/media3/common/util/TimestampAdjuster;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-boolean v2, v0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->s:Z

    .line 16
    .line 17
    invoke-virtual {v10, v8, v9, v2}, Landroidx/media3/common/util/TimestampAdjuster;->h(JZ)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    new-instance v1, Ljava/io/IOException;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :catch_1
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_0
    :goto_0
    new-instance v2, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 35
    .line 36
    iget-wide v4, v1, Landroidx/media3/datasource/DataSpec;->f:J

    .line 37
    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    invoke-direct/range {v2 .. v7}, Landroidx/media3/extractor/DefaultExtractorInput;-><init>(Landroidx/media3/common/DataReader;JJ)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->C:Landroidx/media3/exoplayer/hls/HlsMediaChunkExtractor;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    if-nez v3, :cond_32

    .line 48
    .line 49
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->z:Landroidx/media3/common/util/ParsableByteArray;

    .line 50
    .line 51
    iput v5, v2, Landroidx/media3/extractor/DefaultExtractorInput;->f:I

    .line 52
    .line 53
    const/16 v7, 0x8

    .line 54
    .line 55
    const/16 v13, 0xa

    .line 56
    .line 57
    :try_start_1
    invoke-virtual {v3, v13}, Landroidx/media3/common/util/ParsableByteArray;->J(I)V

    .line 58
    .line 59
    .line 60
    iget-object v14, v3, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 61
    .line 62
    invoke-virtual {v2, v14, v5, v13, v5}, Landroidx/media3/extractor/DefaultExtractorInput;->f([BIIZ)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->C()I

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    const v15, 0x494433

    .line 70
    .line 71
    .line 72
    if-eq v14, v15, :cond_1

    .line 73
    .line 74
    const/16 p3, 0x0

    .line 75
    .line 76
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_1
    const/4 v14, 0x3

    .line 89
    invoke-virtual {v3, v14}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->y()I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    add-int/lit8 v15, v14, 0xa

    .line 97
    .line 98
    const/16 p3, 0x0

    .line 99
    .line 100
    iget-object v6, v3, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 101
    .line 102
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    array-length v11, v6

    .line 108
    if-le v15, v11, :cond_2

    .line 109
    .line 110
    invoke-virtual {v3, v15}, Landroidx/media3/common/util/ParsableByteArray;->J(I)V

    .line 111
    .line 112
    .line 113
    iget-object v11, v3, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 114
    .line 115
    invoke-static {v6, v5, v11, v5, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    :cond_2
    iget-object v6, v3, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 119
    .line 120
    invoke-virtual {v2, v6, v13, v14, v5}, Landroidx/media3/extractor/DefaultExtractorInput;->f([BIIZ)Z

    .line 121
    .line 122
    .line 123
    iget-object v6, v0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->y:Landroidx/media3/extractor/metadata/id3/Id3Decoder;

    .line 124
    .line 125
    iget-object v11, v3, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 126
    .line 127
    invoke-virtual {v6, v14, v11}, Landroidx/media3/extractor/metadata/id3/Id3Decoder;->c(I[B)Landroidx/media3/common/Metadata;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-nez v6, :cond_3

    .line 132
    .line 133
    :goto_1
    move-wide/from16 v11, v16

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_3
    iget-object v6, v6, Landroidx/media3/common/Metadata;->a:[Landroidx/media3/common/Metadata$Entry;

    .line 137
    .line 138
    array-length v11, v6

    .line 139
    move v12, v5

    .line 140
    :goto_2
    if-ge v12, v11, :cond_6

    .line 141
    .line 142
    aget-object v13, v6, v12

    .line 143
    .line 144
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    const-class v15, Landroidx/media3/extractor/metadata/id3/PrivFrame;

    .line 149
    .line 150
    invoke-virtual {v15, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    if-eqz v14, :cond_4

    .line 155
    .line 156
    invoke-virtual {v15, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    check-cast v13, Landroidx/media3/common/Metadata$Entry;

    .line 161
    .line 162
    move-object v14, v13

    .line 163
    check-cast v14, Landroidx/media3/extractor/metadata/id3/PrivFrame;

    .line 164
    .line 165
    iget-object v14, v14, Landroidx/media3/extractor/metadata/id3/PrivFrame;->b:Ljava/lang/String;

    .line 166
    .line 167
    const-string v15, "com.apple.streaming.transportStreamTimestamp"

    .line 168
    .line 169
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    if-eqz v14, :cond_4

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    move-object/from16 v13, p3

    .line 177
    .line 178
    :goto_3
    if-eqz v13, :cond_5

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    move-object/from16 v13, p3

    .line 185
    .line 186
    :goto_4
    check-cast v13, Landroidx/media3/extractor/metadata/id3/PrivFrame;

    .line 187
    .line 188
    if-nez v13, :cond_7

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_7
    iget-object v6, v13, Landroidx/media3/extractor/metadata/id3/PrivFrame;->c:[B

    .line 192
    .line 193
    iget-object v11, v3, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 194
    .line 195
    invoke-static {v6, v5, v11, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v5}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v7}, Landroidx/media3/common/util/ParsableByteArray;->L(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->t()J

    .line 205
    .line 206
    .line 207
    move-result-wide v11

    .line 208
    const-wide v13, 0x1ffffffffL

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    and-long/2addr v11, v13

    .line 214
    goto :goto_5

    .line 215
    :catch_2
    const/16 p3, 0x0

    .line 216
    .line 217
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :goto_5
    iput v5, v2, Landroidx/media3/extractor/DefaultExtractorInput;->f:I

    .line 224
    .line 225
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->r:Landroidx/media3/exoplayer/hls/HlsMediaChunkExtractor;

    .line 226
    .line 227
    if-eqz v3, :cond_11

    .line 228
    .line 229
    check-cast v3, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    .line 230
    .line 231
    iget-object v1, v3, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->a:Landroidx/media3/extractor/Extractor;

    .line 232
    .line 233
    invoke-interface {v1}, Landroidx/media3/extractor/Extractor;->b()Landroidx/media3/extractor/Extractor;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    instance-of v7, v6, Landroidx/media3/extractor/ts/TsExtractor;

    .line 238
    .line 239
    if-nez v7, :cond_9

    .line 240
    .line 241
    instance-of v6, v6, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;

    .line 242
    .line 243
    if-eqz v6, :cond_8

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_8
    move v6, v5

    .line 247
    goto :goto_7

    .line 248
    :cond_9
    :goto_6
    move v6, v4

    .line 249
    :goto_7
    xor-int/2addr v6, v4

    .line 250
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v1}, Landroidx/media3/extractor/Extractor;->b()Landroidx/media3/extractor/Extractor;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    if-ne v6, v1, :cond_a

    .line 258
    .line 259
    move v6, v4

    .line 260
    goto :goto_8

    .line 261
    :cond_a
    move v6, v5

    .line 262
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    if-eqz v6, :cond_10

    .line 267
    .line 268
    instance-of v6, v1, Landroidx/media3/exoplayer/hls/WebvttExtractor;

    .line 269
    .line 270
    if-eqz v6, :cond_b

    .line 271
    .line 272
    new-instance v1, Landroidx/media3/exoplayer/hls/WebvttExtractor;

    .line 273
    .line 274
    iget-object v6, v3, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->b:Landroidx/media3/common/Format;

    .line 275
    .line 276
    iget-object v6, v6, Landroidx/media3/common/Format;->d:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v7, v3, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->c:Landroidx/media3/common/util/TimestampAdjuster;

    .line 279
    .line 280
    iget-object v15, v3, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->d:Landroidx/media3/extractor/text/SubtitleParser$Factory;

    .line 281
    .line 282
    iget-boolean v13, v3, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->e:Z

    .line 283
    .line 284
    invoke-direct {v1, v6, v7, v15, v13}, Landroidx/media3/exoplayer/hls/WebvttExtractor;-><init>(Ljava/lang/String;Landroidx/media3/common/util/TimestampAdjuster;Landroidx/media3/extractor/text/SubtitleParser$Factory;Z)V

    .line 285
    .line 286
    .line 287
    :goto_9
    move-object/from16 v19, v1

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_b
    instance-of v6, v1, Landroidx/media3/extractor/ts/AdtsExtractor;

    .line 291
    .line 292
    if-eqz v6, :cond_c

    .line 293
    .line 294
    new-instance v1, Landroidx/media3/extractor/ts/AdtsExtractor;

    .line 295
    .line 296
    invoke-direct {v1, v5}, Landroidx/media3/extractor/ts/AdtsExtractor;-><init>(I)V

    .line 297
    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_c
    instance-of v6, v1, Landroidx/media3/extractor/ts/Ac3Extractor;

    .line 301
    .line 302
    if-eqz v6, :cond_d

    .line 303
    .line 304
    new-instance v1, Landroidx/media3/extractor/ts/Ac3Extractor;

    .line 305
    .line 306
    invoke-direct {v1}, Landroidx/media3/extractor/ts/Ac3Extractor;-><init>()V

    .line 307
    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_d
    instance-of v6, v1, Landroidx/media3/extractor/ts/Ac4Extractor;

    .line 311
    .line 312
    if-eqz v6, :cond_e

    .line 313
    .line 314
    new-instance v1, Landroidx/media3/extractor/ts/Ac4Extractor;

    .line 315
    .line 316
    invoke-direct {v1}, Landroidx/media3/extractor/ts/Ac4Extractor;-><init>()V

    .line 317
    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_e
    instance-of v6, v1, Landroidx/media3/extractor/mp3/Mp3Extractor;

    .line 321
    .line 322
    if-eqz v6, :cond_f

    .line 323
    .line 324
    new-instance v1, Landroidx/media3/extractor/mp3/Mp3Extractor;

    .line 325
    .line 326
    invoke-direct {v1, v5}, Landroidx/media3/extractor/mp3/Mp3Extractor;-><init>(I)V

    .line 327
    .line 328
    .line 329
    goto :goto_9

    .line 330
    :goto_a
    new-instance v18, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    .line 331
    .line 332
    iget-object v1, v3, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->b:Landroidx/media3/common/Format;

    .line 333
    .line 334
    iget-object v6, v3, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->c:Landroidx/media3/common/util/TimestampAdjuster;

    .line 335
    .line 336
    iget-object v7, v3, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->d:Landroidx/media3/extractor/text/SubtitleParser$Factory;

    .line 337
    .line 338
    iget-boolean v3, v3, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->e:Z

    .line 339
    .line 340
    move-object/from16 v20, v1

    .line 341
    .line 342
    move/from16 v23, v3

    .line 343
    .line 344
    move-object/from16 v21, v6

    .line 345
    .line 346
    move-object/from16 v22, v7

    .line 347
    .line 348
    invoke-direct/range {v18 .. v23}, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;-><init>(Landroidx/media3/extractor/Extractor;Landroidx/media3/common/Format;Landroidx/media3/common/util/TimestampAdjuster;Landroidx/media3/extractor/text/SubtitleParser$Factory;Z)V

    .line 349
    .line 350
    .line 351
    move-wide/from16 v31, v8

    .line 352
    .line 353
    move v8, v5

    .line 354
    :goto_b
    move-object/from16 v1, v18

    .line 355
    .line 356
    goto/16 :goto_21

    .line 357
    .line 358
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    const-string v1, "Unexpected extractor type for recreation: "

    .line 367
    .line 368
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    return-object p3

    .line 376
    :cond_10
    new-array v0, v4, [Ljava/lang/Object;

    .line 377
    .line 378
    aput-object v7, v0, v5

    .line 379
    .line 380
    const-string v1, "Can\'t recreate wrapped extractors. Outer type: %s"

    .line 381
    .line 382
    invoke-static {v1, v0}, Lcom/google/common/base/Strings;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    return-object p3

    .line 390
    :cond_11
    iget-object v1, v1, Landroidx/media3/datasource/DataSpec;->a:Landroid/net/Uri;

    .line 391
    .line 392
    invoke-interface/range {p1 .. p1}, Landroidx/media3/datasource/DataSource;->g()Ljava/util/Map;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    iget-object v6, v0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->v:Landroidx/media3/exoplayer/hls/HlsExtractorFactory;

    .line 397
    .line 398
    check-cast v6, Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;

    .line 399
    .line 400
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    iget-object v13, v0, Landroidx/media3/exoplayer/source/chunk/Chunk;->d:Landroidx/media3/common/Format;

    .line 404
    .line 405
    iget-object v14, v13, Landroidx/media3/common/Format;->n:Ljava/lang/String;

    .line 406
    .line 407
    invoke-static {v14}, Landroidx/media3/common/FileTypes;->a(Ljava/lang/String;)I

    .line 408
    .line 409
    .line 410
    move-result v14

    .line 411
    const-string v15, "Content-Type"

    .line 412
    .line 413
    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    check-cast v3, Ljava/util/List;

    .line 418
    .line 419
    if-eqz v3, :cond_13

    .line 420
    .line 421
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 422
    .line 423
    .line 424
    move-result v15

    .line 425
    if-eqz v15, :cond_12

    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_12
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Ljava/lang/String;

    .line 433
    .line 434
    goto :goto_d

    .line 435
    :cond_13
    :goto_c
    move-object/from16 v3, p3

    .line 436
    .line 437
    :goto_d
    invoke-static {v3}, Landroidx/media3/common/FileTypes;->a(Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    invoke-static {v1}, Landroidx/media3/common/FileTypes;->b(Landroid/net/Uri;)I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    new-instance v15, Ljava/util/ArrayList;

    .line 446
    .line 447
    const/4 v7, 0x7

    .line 448
    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 449
    .line 450
    .line 451
    invoke-static {v14, v15}, Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;->a(ILjava/util/ArrayList;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v3, v15}, Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;->a(ILjava/util/ArrayList;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v1, v15}, Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;->a(ILjava/util/ArrayList;)V

    .line 458
    .line 459
    .line 460
    move v4, v5

    .line 461
    :goto_e
    if-ge v4, v7, :cond_14

    .line 462
    .line 463
    sget-object v19, Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;->c:[I

    .line 464
    .line 465
    aget v7, v19, v4

    .line 466
    .line 467
    invoke-static {v7, v15}, Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;->a(ILjava/util/ArrayList;)V

    .line 468
    .line 469
    .line 470
    add-int/lit8 v4, v4, 0x1

    .line 471
    .line 472
    const/4 v7, 0x7

    .line 473
    goto :goto_e

    .line 474
    :cond_14
    iput v5, v2, Landroidx/media3/extractor/DefaultExtractorInput;->f:I

    .line 475
    .line 476
    move-object/from16 v7, p3

    .line 477
    .line 478
    move v4, v5

    .line 479
    :goto_f
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    move-object/from16 p2, v7

    .line 484
    .line 485
    iget-object v7, v0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->u:Landroidx/media3/common/util/TimestampAdjuster;

    .line 486
    .line 487
    if-ge v4, v5, :cond_2b

    .line 488
    .line 489
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    check-cast v5, Ljava/lang/Integer;

    .line 494
    .line 495
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    move/from16 v19, v4

    .line 500
    .line 501
    if-eqz v5, :cond_27

    .line 502
    .line 503
    const/4 v4, 0x1

    .line 504
    if-eq v5, v4, :cond_26

    .line 505
    .line 506
    const/4 v4, 0x2

    .line 507
    if-eq v5, v4, :cond_25

    .line 508
    .line 509
    const/4 v4, 0x7

    .line 510
    if-eq v5, v4, :cond_24

    .line 511
    .line 512
    iget-object v4, v0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->w:Ljava/util/List;

    .line 513
    .line 514
    sget-object v21, Landroidx/media3/extractor/text/SubtitleParser$Factory;->a:Landroidx/media3/extractor/text/SubtitleParser$Factory;

    .line 515
    .line 516
    move-object/from16 v22, v4

    .line 517
    .line 518
    const/16 v4, 0x8

    .line 519
    .line 520
    if-eq v5, v4, :cond_1c

    .line 521
    .line 522
    const/16 v4, 0xb

    .line 523
    .line 524
    if-eq v5, v4, :cond_16

    .line 525
    .line 526
    const/16 v4, 0xd

    .line 527
    .line 528
    if-eq v5, v4, :cond_15

    .line 529
    .line 530
    move-object/from16 v4, p3

    .line 531
    .line 532
    move-object/from16 v28, v7

    .line 533
    .line 534
    move-wide/from16 v31, v8

    .line 535
    .line 536
    move-object/from16 v23, v15

    .line 537
    .line 538
    goto/16 :goto_1e

    .line 539
    .line 540
    :cond_15
    new-instance v4, Landroidx/media3/exoplayer/hls/WebvttExtractor;

    .line 541
    .line 542
    move-wide/from16 v31, v8

    .line 543
    .line 544
    iget-object v8, v13, Landroidx/media3/common/Format;->d:Ljava/lang/String;

    .line 545
    .line 546
    iget-object v9, v6, Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;->a:Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;

    .line 547
    .line 548
    move-object/from16 v23, v15

    .line 549
    .line 550
    iget-boolean v15, v6, Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;->b:Z

    .line 551
    .line 552
    invoke-direct {v4, v8, v7, v9, v15}, Landroidx/media3/exoplayer/hls/WebvttExtractor;-><init>(Ljava/lang/String;Landroidx/media3/common/util/TimestampAdjuster;Landroidx/media3/extractor/text/SubtitleParser$Factory;Z)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v28, v7

    .line 556
    .line 557
    goto/16 :goto_1e

    .line 558
    .line 559
    :cond_16
    move-wide/from16 v31, v8

    .line 560
    .line 561
    move-object/from16 v23, v15

    .line 562
    .line 563
    iget-object v4, v6, Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;->a:Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;

    .line 564
    .line 565
    iget-boolean v8, v6, Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;->b:Z

    .line 566
    .line 567
    if-eqz v22, :cond_17

    .line 568
    .line 569
    const/16 v9, 0x30

    .line 570
    .line 571
    move v15, v9

    .line 572
    move-object/from16 v9, v22

    .line 573
    .line 574
    :goto_10
    move-object/from16 v24, v4

    .line 575
    .line 576
    goto :goto_11

    .line 577
    :cond_17
    new-instance v9, Landroidx/media3/common/Format$Builder;

    .line 578
    .line 579
    invoke-direct {v9}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 580
    .line 581
    .line 582
    const-string v15, "application/cea-608"

    .line 583
    .line 584
    invoke-static {v15}, Landroidx/media3/common/MimeTypes;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v15

    .line 588
    iput-object v15, v9, Landroidx/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 589
    .line 590
    new-instance v15, Landroidx/media3/common/Format;

    .line 591
    .line 592
    invoke-direct {v15, v9}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    const/16 v15, 0x10

    .line 600
    .line 601
    goto :goto_10

    .line 602
    :goto_11
    iget-object v4, v13, Landroidx/media3/common/Format;->k:Ljava/lang/String;

    .line 603
    .line 604
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 605
    .line 606
    .line 607
    move-result v22

    .line 608
    move-object/from16 v28, v7

    .line 609
    .line 610
    if-nez v22, :cond_1a

    .line 611
    .line 612
    const-string v7, "audio/mp4a-latm"

    .line 613
    .line 614
    invoke-static {v4, v7}, Landroidx/media3/common/MimeTypes;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    if-eqz v7, :cond_18

    .line 619
    .line 620
    goto :goto_12

    .line 621
    :cond_18
    or-int/lit8 v15, v15, 0x2

    .line 622
    .line 623
    :goto_12
    const-string v7, "video/avc"

    .line 624
    .line 625
    invoke-static {v4, v7}, Landroidx/media3/common/MimeTypes;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    if-eqz v4, :cond_19

    .line 630
    .line 631
    goto :goto_13

    .line 632
    :cond_19
    or-int/lit8 v15, v15, 0x4

    .line 633
    .line 634
    :cond_1a
    :goto_13
    if-nez v8, :cond_1b

    .line 635
    .line 636
    move-object/from16 v27, v21

    .line 637
    .line 638
    goto :goto_14

    .line 639
    :cond_1b
    move-object/from16 v27, v24

    .line 640
    .line 641
    :goto_14
    xor-int/lit8 v26, v8, 0x1

    .line 642
    .line 643
    new-instance v24, Landroidx/media3/extractor/ts/TsExtractor;

    .line 644
    .line 645
    new-instance v4, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;

    .line 646
    .line 647
    invoke-direct {v4, v15, v9}, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;-><init>(ILjava/util/List;)V

    .line 648
    .line 649
    .line 650
    const/16 v25, 0x2

    .line 651
    .line 652
    move-object/from16 v29, v4

    .line 653
    .line 654
    invoke-direct/range {v24 .. v29}, Landroidx/media3/extractor/ts/TsExtractor;-><init>(IILandroidx/media3/extractor/text/SubtitleParser$Factory;Landroidx/media3/common/util/TimestampAdjuster;Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;)V

    .line 655
    .line 656
    .line 657
    :goto_15
    move-object/from16 v4, v24

    .line 658
    .line 659
    goto/16 :goto_1e

    .line 660
    .line 661
    :cond_1c
    move-object/from16 v28, v7

    .line 662
    .line 663
    move-wide/from16 v31, v8

    .line 664
    .line 665
    move-object/from16 v23, v15

    .line 666
    .line 667
    iget-object v4, v6, Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;->a:Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;

    .line 668
    .line 669
    iget-boolean v7, v6, Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;->b:Z

    .line 670
    .line 671
    iget-object v8, v13, Landroidx/media3/common/Format;->l:Landroidx/media3/common/Metadata;

    .line 672
    .line 673
    if-nez v8, :cond_1d

    .line 674
    .line 675
    move-object/from16 v24, v4

    .line 676
    .line 677
    move/from16 v25, v7

    .line 678
    .line 679
    goto :goto_19

    .line 680
    :cond_1d
    iget-object v8, v8, Landroidx/media3/common/Metadata;->a:[Landroidx/media3/common/Metadata$Entry;

    .line 681
    .line 682
    array-length v9, v8

    .line 683
    const/4 v15, 0x0

    .line 684
    :goto_16
    if-ge v15, v9, :cond_20

    .line 685
    .line 686
    move-object/from16 v24, v4

    .line 687
    .line 688
    aget-object v4, v8, v15

    .line 689
    .line 690
    move/from16 v25, v7

    .line 691
    .line 692
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    move-object/from16 v26, v8

    .line 697
    .line 698
    const-class v8, Landroidx/media3/exoplayer/hls/HlsTrackMetadataEntry;

    .line 699
    .line 700
    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 701
    .line 702
    .line 703
    move-result v7

    .line 704
    if-eqz v7, :cond_1e

    .line 705
    .line 706
    invoke-virtual {v8, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    check-cast v4, Landroidx/media3/common/Metadata$Entry;

    .line 711
    .line 712
    move-object v7, v4

    .line 713
    check-cast v7, Landroidx/media3/exoplayer/hls/HlsTrackMetadataEntry;

    .line 714
    .line 715
    iget-object v7, v7, Landroidx/media3/exoplayer/hls/HlsTrackMetadataEntry;->c:Ljava/util/List;

    .line 716
    .line 717
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 718
    .line 719
    .line 720
    move-result v7

    .line 721
    if-nez v7, :cond_1e

    .line 722
    .line 723
    goto :goto_17

    .line 724
    :cond_1e
    move-object/from16 v4, p3

    .line 725
    .line 726
    :goto_17
    if-eqz v4, :cond_1f

    .line 727
    .line 728
    goto :goto_18

    .line 729
    :cond_1f
    add-int/lit8 v15, v15, 0x1

    .line 730
    .line 731
    move-object/from16 v4, v24

    .line 732
    .line 733
    move/from16 v7, v25

    .line 734
    .line 735
    move-object/from16 v8, v26

    .line 736
    .line 737
    goto :goto_16

    .line 738
    :cond_20
    move-object/from16 v24, v4

    .line 739
    .line 740
    move/from16 v25, v7

    .line 741
    .line 742
    move-object/from16 v4, p3

    .line 743
    .line 744
    :goto_18
    if-eqz v4, :cond_21

    .line 745
    .line 746
    const/4 v4, 0x4

    .line 747
    goto :goto_1a

    .line 748
    :cond_21
    :goto_19
    const/4 v4, 0x0

    .line 749
    :goto_1a
    if-nez v25, :cond_22

    .line 750
    .line 751
    or-int/lit8 v4, v4, 0x20

    .line 752
    .line 753
    move-object/from16 v25, v21

    .line 754
    .line 755
    :goto_1b
    move/from16 v26, v4

    .line 756
    .line 757
    goto :goto_1c

    .line 758
    :cond_22
    move-object/from16 v25, v24

    .line 759
    .line 760
    goto :goto_1b

    .line 761
    :goto_1c
    new-instance v24, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;

    .line 762
    .line 763
    if-eqz v22, :cond_23

    .line 764
    .line 765
    move-object/from16 v29, v22

    .line 766
    .line 767
    goto :goto_1d

    .line 768
    :cond_23
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    move-object/from16 v29, v4

    .line 773
    .line 774
    :goto_1d
    const/16 v30, 0x0

    .line 775
    .line 776
    move-object/from16 v21, v28

    .line 777
    .line 778
    const/16 v28, 0x0

    .line 779
    .line 780
    move-object/from16 v27, v21

    .line 781
    .line 782
    invoke-direct/range {v24 .. v30}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;-><init>(Landroidx/media3/extractor/text/SubtitleParser$Factory;ILandroidx/media3/common/util/TimestampAdjuster;Landroidx/media3/extractor/mp4/Track;Ljava/util/List;Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;)V

    .line 783
    .line 784
    .line 785
    move-object/from16 v28, v27

    .line 786
    .line 787
    goto/16 :goto_15

    .line 788
    .line 789
    :cond_24
    move-object/from16 v28, v7

    .line 790
    .line 791
    move-wide/from16 v31, v8

    .line 792
    .line 793
    move-object/from16 v23, v15

    .line 794
    .line 795
    new-instance v4, Landroidx/media3/extractor/mp3/Mp3Extractor;

    .line 796
    .line 797
    const-wide/16 v7, 0x0

    .line 798
    .line 799
    invoke-direct {v4, v7, v8}, Landroidx/media3/extractor/mp3/Mp3Extractor;-><init>(J)V

    .line 800
    .line 801
    .line 802
    goto :goto_1e

    .line 803
    :cond_25
    move-object/from16 v28, v7

    .line 804
    .line 805
    move-wide/from16 v31, v8

    .line 806
    .line 807
    move-object/from16 v23, v15

    .line 808
    .line 809
    new-instance v4, Landroidx/media3/extractor/ts/AdtsExtractor;

    .line 810
    .line 811
    const/4 v7, 0x0

    .line 812
    invoke-direct {v4, v7}, Landroidx/media3/extractor/ts/AdtsExtractor;-><init>(I)V

    .line 813
    .line 814
    .line 815
    goto :goto_1e

    .line 816
    :cond_26
    move-object/from16 v28, v7

    .line 817
    .line 818
    move-wide/from16 v31, v8

    .line 819
    .line 820
    move-object/from16 v23, v15

    .line 821
    .line 822
    new-instance v4, Landroidx/media3/extractor/ts/Ac4Extractor;

    .line 823
    .line 824
    invoke-direct {v4}, Landroidx/media3/extractor/ts/Ac4Extractor;-><init>()V

    .line 825
    .line 826
    .line 827
    goto :goto_1e

    .line 828
    :cond_27
    move-object/from16 v28, v7

    .line 829
    .line 830
    move-wide/from16 v31, v8

    .line 831
    .line 832
    move-object/from16 v23, v15

    .line 833
    .line 834
    new-instance v4, Landroidx/media3/extractor/ts/Ac3Extractor;

    .line 835
    .line 836
    invoke-direct {v4}, Landroidx/media3/extractor/ts/Ac3Extractor;-><init>()V

    .line 837
    .line 838
    .line 839
    :goto_1e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    check-cast v4, Landroidx/media3/extractor/Extractor;

    .line 843
    .line 844
    :try_start_2
    invoke-interface {v4, v2}, Landroidx/media3/extractor/Extractor;->c(Landroidx/media3/extractor/ExtractorInput;)Z

    .line 845
    .line 846
    .line 847
    move-result v7
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 848
    const/4 v8, 0x0

    .line 849
    iput v8, v2, Landroidx/media3/extractor/DefaultExtractorInput;->f:I

    .line 850
    .line 851
    goto :goto_1f

    .line 852
    :catchall_0
    move-exception v0

    .line 853
    const/4 v8, 0x0

    .line 854
    iput v8, v2, Landroidx/media3/extractor/DefaultExtractorInput;->f:I

    .line 855
    .line 856
    throw v0

    .line 857
    :catch_3
    const/4 v8, 0x0

    .line 858
    iput v8, v2, Landroidx/media3/extractor/DefaultExtractorInput;->f:I

    .line 859
    .line 860
    move v7, v8

    .line 861
    :goto_1f
    if-eqz v7, :cond_28

    .line 862
    .line 863
    new-instance v18, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    .line 864
    .line 865
    iget-object v1, v6, Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;->a:Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;

    .line 866
    .line 867
    iget-boolean v3, v6, Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;->b:Z

    .line 868
    .line 869
    move-object/from16 v22, v1

    .line 870
    .line 871
    move/from16 v23, v3

    .line 872
    .line 873
    move-object/from16 v19, v4

    .line 874
    .line 875
    move-object/from16 v20, v13

    .line 876
    .line 877
    move-object/from16 v21, v28

    .line 878
    .line 879
    invoke-direct/range {v18 .. v23}, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;-><init>(Landroidx/media3/extractor/Extractor;Landroidx/media3/common/Format;Landroidx/media3/common/util/TimestampAdjuster;Landroidx/media3/extractor/text/SubtitleParser$Factory;Z)V

    .line 880
    .line 881
    .line 882
    goto/16 :goto_b

    .line 883
    .line 884
    :cond_28
    move-object/from16 v20, v13

    .line 885
    .line 886
    const/16 v7, 0xb

    .line 887
    .line 888
    if-nez p2, :cond_2a

    .line 889
    .line 890
    if-eq v5, v14, :cond_29

    .line 891
    .line 892
    if-eq v5, v3, :cond_29

    .line 893
    .line 894
    if-eq v5, v1, :cond_29

    .line 895
    .line 896
    if-ne v5, v7, :cond_2a

    .line 897
    .line 898
    :cond_29
    move-object v7, v4

    .line 899
    goto :goto_20

    .line 900
    :cond_2a
    move-object/from16 v7, p2

    .line 901
    .line 902
    :goto_20
    add-int/lit8 v4, v19, 0x1

    .line 903
    .line 904
    move-object/from16 v13, v20

    .line 905
    .line 906
    move-object/from16 v15, v23

    .line 907
    .line 908
    move-wide/from16 v8, v31

    .line 909
    .line 910
    goto/16 :goto_f

    .line 911
    .line 912
    :cond_2b
    move-object/from16 v28, v7

    .line 913
    .line 914
    move-wide/from16 v31, v8

    .line 915
    .line 916
    move-object/from16 v20, v13

    .line 917
    .line 918
    const/4 v8, 0x0

    .line 919
    new-instance v18, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    .line 920
    .line 921
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    move-object/from16 v19, p2

    .line 925
    .line 926
    check-cast v19, Landroidx/media3/extractor/Extractor;

    .line 927
    .line 928
    iget-object v1, v6, Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;->a:Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;

    .line 929
    .line 930
    iget-boolean v3, v6, Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;->b:Z

    .line 931
    .line 932
    move-object/from16 v22, v1

    .line 933
    .line 934
    move/from16 v23, v3

    .line 935
    .line 936
    move-object/from16 v21, v28

    .line 937
    .line 938
    invoke-direct/range {v18 .. v23}, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;-><init>(Landroidx/media3/extractor/Extractor;Landroidx/media3/common/Format;Landroidx/media3/common/util/TimestampAdjuster;Landroidx/media3/extractor/text/SubtitleParser$Factory;Z)V

    .line 939
    .line 940
    .line 941
    goto/16 :goto_b

    .line 942
    .line 943
    :goto_21
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->C:Landroidx/media3/exoplayer/hls/HlsMediaChunkExtractor;

    .line 944
    .line 945
    iget-object v1, v1, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->a:Landroidx/media3/extractor/Extractor;

    .line 946
    .line 947
    invoke-interface {v1}, Landroidx/media3/extractor/Extractor;->b()Landroidx/media3/extractor/Extractor;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    instance-of v3, v1, Landroidx/media3/extractor/ts/AdtsExtractor;

    .line 952
    .line 953
    if-nez v3, :cond_2e

    .line 954
    .line 955
    instance-of v3, v1, Landroidx/media3/extractor/ts/Ac3Extractor;

    .line 956
    .line 957
    if-nez v3, :cond_2e

    .line 958
    .line 959
    instance-of v3, v1, Landroidx/media3/extractor/ts/Ac4Extractor;

    .line 960
    .line 961
    if-nez v3, :cond_2e

    .line 962
    .line 963
    instance-of v1, v1, Landroidx/media3/extractor/mp3/Mp3Extractor;

    .line 964
    .line 965
    if-eqz v1, :cond_2c

    .line 966
    .line 967
    goto :goto_23

    .line 968
    :cond_2c
    iget-object v1, v0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->D:Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 969
    .line 970
    iget-wide v3, v1, Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;->d0:J

    .line 971
    .line 972
    const-wide/16 v5, 0x0

    .line 973
    .line 974
    cmp-long v3, v3, v5

    .line 975
    .line 976
    if-eqz v3, :cond_31

    .line 977
    .line 978
    iput-wide v5, v1, Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;->d0:J

    .line 979
    .line 980
    iget-object v1, v1, Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;->D:[Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 981
    .line 982
    array-length v3, v1

    .line 983
    move v7, v8

    .line 984
    :goto_22
    if-ge v7, v3, :cond_31

    .line 985
    .line 986
    aget-object v4, v1, v7

    .line 987
    .line 988
    iget-wide v9, v4, Landroidx/media3/exoplayer/source/SampleQueue;->F:J

    .line 989
    .line 990
    cmp-long v9, v9, v5

    .line 991
    .line 992
    if-eqz v9, :cond_2d

    .line 993
    .line 994
    iput-wide v5, v4, Landroidx/media3/exoplayer/source/SampleQueue;->F:J

    .line 995
    .line 996
    const/4 v9, 0x1

    .line 997
    iput-boolean v9, v4, Landroidx/media3/exoplayer/source/SampleQueue;->z:Z

    .line 998
    .line 999
    :cond_2d
    add-int/lit8 v7, v7, 0x1

    .line 1000
    .line 1001
    goto :goto_22

    .line 1002
    :cond_2e
    :goto_23
    iget-object v1, v0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->D:Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 1003
    .line 1004
    cmp-long v3, v11, v16

    .line 1005
    .line 1006
    if-eqz v3, :cond_2f

    .line 1007
    .line 1008
    invoke-virtual {v10, v11, v12}, Landroidx/media3/common/util/TimestampAdjuster;->b(J)J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v3

    .line 1012
    goto :goto_24

    .line 1013
    :cond_2f
    move-wide/from16 v3, v31

    .line 1014
    .line 1015
    :goto_24
    iget-wide v5, v1, Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;->d0:J

    .line 1016
    .line 1017
    cmp-long v5, v5, v3

    .line 1018
    .line 1019
    if-eqz v5, :cond_31

    .line 1020
    .line 1021
    iput-wide v3, v1, Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;->d0:J

    .line 1022
    .line 1023
    iget-object v1, v1, Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;->D:[Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 1024
    .line 1025
    array-length v5, v1

    .line 1026
    move v7, v8

    .line 1027
    :goto_25
    if-ge v7, v5, :cond_31

    .line 1028
    .line 1029
    aget-object v6, v1, v7

    .line 1030
    .line 1031
    iget-wide v9, v6, Landroidx/media3/exoplayer/source/SampleQueue;->F:J

    .line 1032
    .line 1033
    cmp-long v9, v9, v3

    .line 1034
    .line 1035
    if-eqz v9, :cond_30

    .line 1036
    .line 1037
    iput-wide v3, v6, Landroidx/media3/exoplayer/source/SampleQueue;->F:J

    .line 1038
    .line 1039
    const/4 v9, 0x1

    .line 1040
    iput-boolean v9, v6, Landroidx/media3/exoplayer/source/SampleQueue;->z:Z

    .line 1041
    .line 1042
    :cond_30
    add-int/lit8 v7, v7, 0x1

    .line 1043
    .line 1044
    goto :goto_25

    .line 1045
    :cond_31
    iget-object v1, v0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->D:Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 1046
    .line 1047
    iget-object v1, v1, Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;->F:Ljava/util/HashSet;

    .line 1048
    .line 1049
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 1050
    .line 1051
    .line 1052
    iget-object v1, v0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->C:Landroidx/media3/exoplayer/hls/HlsMediaChunkExtractor;

    .line 1053
    .line 1054
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->D:Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 1055
    .line 1056
    check-cast v1, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    .line 1057
    .line 1058
    iget-object v1, v1, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->a:Landroidx/media3/extractor/Extractor;

    .line 1059
    .line 1060
    invoke-interface {v1, v3}, Landroidx/media3/extractor/Extractor;->d(Landroidx/media3/extractor/ExtractorOutput;)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_26

    .line 1064
    :cond_32
    move v8, v5

    .line 1065
    :goto_26
    iget-object v1, v0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->D:Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 1066
    .line 1067
    iget-object v3, v1, Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;->e0:Landroidx/media3/common/DrmInitData;

    .line 1068
    .line 1069
    iget-object v0, v0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->x:Landroidx/media3/common/DrmInitData;

    .line 1070
    .line 1071
    invoke-static {v3, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v3

    .line 1075
    if-nez v3, :cond_34

    .line 1076
    .line 1077
    iput-object v0, v1, Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;->e0:Landroidx/media3/common/DrmInitData;

    .line 1078
    .line 1079
    move v5, v8

    .line 1080
    :goto_27
    iget-object v3, v1, Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;->D:[Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 1081
    .line 1082
    array-length v4, v3

    .line 1083
    if-ge v5, v4, :cond_34

    .line 1084
    .line 1085
    iget-object v4, v1, Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;->W:[Z

    .line 1086
    .line 1087
    aget-boolean v4, v4, v5

    .line 1088
    .line 1089
    if-eqz v4, :cond_33

    .line 1090
    .line 1091
    aget-object v3, v3, v5

    .line 1092
    .line 1093
    iput-object v0, v3, Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;->I:Landroidx/media3/common/DrmInitData;

    .line 1094
    .line 1095
    const/4 v9, 0x1

    .line 1096
    iput-boolean v9, v3, Landroidx/media3/exoplayer/source/SampleQueue;->z:Z

    .line 1097
    .line 1098
    goto :goto_28

    .line 1099
    :cond_33
    const/4 v9, 0x1

    .line 1100
    :goto_28
    add-int/lit8 v5, v5, 0x1

    .line 1101
    .line 1102
    goto :goto_27

    .line 1103
    :cond_34
    return-object v2
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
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
.end method

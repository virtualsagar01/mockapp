.class public final Landroidx/media3/extractor/flac/FlacExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/media3/extractor/Extractor;


# instance fields
.field public final a:[B

.field public final b:Landroidx/media3/common/util/ParsableByteArray;

.field public final c:Z

.field public final d:Landroidx/media3/extractor/FlacFrameReader$SampleNumberHolder;

.field public e:Landroidx/media3/extractor/ExtractorOutput;

.field public f:Landroidx/media3/extractor/TrackOutput;

.field public g:I

.field public h:Landroidx/media3/common/Metadata;

.field public i:Landroidx/media3/extractor/FlacStreamMetadata;

.field public j:I

.field public k:I

.field public l:Landroidx/media3/extractor/flac/FlacBinarySearchSeeker;

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2a

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/media3/extractor/flac/FlacExtractor;->a:[B

    .line 9
    .line 10
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 11
    .line 12
    const v1, 0x8000

    .line 13
    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Landroidx/media3/common/util/ParsableByteArray;-><init>([BI)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/media3/extractor/flac/FlacExtractor;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 22
    .line 23
    iput-boolean v2, p0, Landroidx/media3/extractor/flac/FlacExtractor;->c:Z

    .line 24
    .line 25
    new-instance v0, Landroidx/media3/extractor/FlacFrameReader$SampleNumberHolder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Landroidx/media3/extractor/flac/FlacExtractor;->d:Landroidx/media3/extractor/FlacFrameReader$SampleNumberHolder;

    .line 31
    .line 32
    iput v2, p0, Landroidx/media3/extractor/flac/FlacExtractor;->g:I

    .line 33
    .line 34
    return-void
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


# virtual methods
.method public final a(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput p2, p0, Landroidx/media3/extractor/flac/FlacExtractor;->g:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Landroidx/media3/extractor/flac/FlacExtractor;->l:Landroidx/media3/extractor/flac/FlacBinarySearchSeeker;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p3, p4}, Landroidx/media3/extractor/BinarySearchSeeker;->c(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    :goto_1
    iput-wide v0, p0, Landroidx/media3/extractor/flac/FlacExtractor;->n:J

    .line 26
    .line 27
    iput p2, p0, Landroidx/media3/extractor/flac/FlacExtractor;->m:I

    .line 28
    .line 29
    iget-object p0, p0, Landroidx/media3/extractor/flac/FlacExtractor;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Landroidx/media3/common/util/ParsableByteArray;->J(I)V

    .line 32
    .line 33
    .line 34
    return-void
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
    .locals 4

    .line 1
    new-instance p0, Landroidx/media3/extractor/Id3Peeker;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/media3/extractor/Id3Peeker;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/media3/extractor/metadata/id3/Id3Decoder;->b:La90;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, p1, v0, v1}, Landroidx/media3/extractor/Id3Peeker;->a(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/metadata/id3/Id3Decoder$FramePredicate;I)Landroidx/media3/common/Metadata;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/media3/common/Metadata;->a:[Landroidx/media3/common/Metadata$Entry;

    .line 16
    .line 17
    array-length p0, p0

    .line 18
    :cond_0
    new-instance p0, Landroidx/media3/common/util/ParsableByteArray;

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-direct {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 25
    .line 26
    check-cast p1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 27
    .line 28
    invoke-virtual {p1, v2, v1, v0, v1}, Landroidx/media3/extractor/DefaultExtractorInput;->f([BIIZ)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->B()J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    const-wide/32 v2, 0x664c6143

    .line 36
    .line 37
    .line 38
    cmp-long p0, p0, v2

    .line 39
    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_1
    return v1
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

.method public final d(Landroidx/media3/extractor/ExtractorOutput;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/media3/extractor/flac/FlacExtractor;->e:Landroidx/media3/extractor/ExtractorOutput;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Landroidx/media3/extractor/ExtractorOutput;->n(II)Landroidx/media3/extractor/TrackOutput;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Landroidx/media3/extractor/flac/FlacExtractor;->f:Landroidx/media3/extractor/TrackOutput;

    .line 10
    .line 11
    invoke-interface {p1}, Landroidx/media3/extractor/ExtractorOutput;->l()V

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
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->g:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_27

    .line 11
    .line 12
    iget-object v6, v0, Landroidx/media3/extractor/flac/FlacExtractor;->a:[B

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    if-eq v2, v4, :cond_26

    .line 16
    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x3

    .line 19
    if-eq v2, v7, :cond_24

    .line 20
    .line 21
    const/4 v10, 0x7

    .line 22
    if-eq v2, v9, :cond_1b

    .line 23
    .line 24
    const-wide/16 v12, -0x1

    .line 25
    .line 26
    const/4 v6, 0x5

    .line 27
    if-eq v2, v8, :cond_15

    .line 28
    .line 29
    if-ne v2, v6, :cond_14

    .line 30
    .line 31
    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->f:Landroidx/media3/extractor/TrackOutput;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->l:Landroidx/media3/extractor/flac/FlacBinarySearchSeeker;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    iget-object v6, v2, Landroidx/media3/extractor/BinarySearchSeeker;->c:Landroidx/media3/extractor/BinarySearchSeeker$SeekOperationParams;

    .line 46
    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    move-object/from16 v6, p2

    .line 50
    .line 51
    invoke-virtual {v2, v1, v6}, Landroidx/media3/extractor/BinarySearchSeeker;->a(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    return v0

    .line 56
    :cond_0
    iget-wide v8, v0, Landroidx/media3/extractor/flac/FlacExtractor;->n:J

    .line 57
    .line 58
    cmp-long v2, v8, v12

    .line 59
    .line 60
    const/4 v6, -0x1

    .line 61
    if-nez v2, :cond_6

    .line 62
    .line 63
    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 64
    .line 65
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->h()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v4}, Landroidx/media3/extractor/ExtractorInput;->m(I)V

    .line 69
    .line 70
    .line 71
    new-array v8, v4, [B

    .line 72
    .line 73
    invoke-interface {v1, v5, v4, v8}, Landroidx/media3/extractor/ExtractorInput;->a(II[B)V

    .line 74
    .line 75
    .line 76
    aget-byte v8, v8, v5

    .line 77
    .line 78
    and-int/2addr v8, v4

    .line 79
    if-ne v8, v4, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v4, v5

    .line 83
    :goto_0
    invoke-interface {v1, v7}, Landroidx/media3/extractor/ExtractorInput;->m(I)V

    .line 84
    .line 85
    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const/4 v10, 0x6

    .line 90
    :goto_1
    new-instance v7, Landroidx/media3/common/util/ParsableByteArray;

    .line 91
    .line 92
    invoke-direct {v7, v10}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iget-object v8, v7, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 96
    .line 97
    move v9, v5

    .line 98
    :goto_2
    if-ge v9, v10, :cond_4

    .line 99
    .line 100
    sub-int v11, v10, v9

    .line 101
    .line 102
    invoke-interface {v1, v9, v11, v8}, Landroidx/media3/extractor/ExtractorInput;->d(II[B)I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-ne v11, v6, :cond_3

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    add-int/2addr v9, v11

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    :goto_3
    invoke-virtual {v7, v9}, Landroidx/media3/common/util/ParsableByteArray;->L(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->h()V

    .line 115
    .line 116
    .line 117
    new-instance v1, Landroidx/media3/extractor/FlacFrameReader$SampleNumberHolder;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-static {v7, v2, v4, v1}, Landroidx/media3/extractor/FlacFrameReader;->a(Landroidx/media3/common/util/ParsableByteArray;Landroidx/media3/extractor/FlacStreamMetadata;ZLandroidx/media3/extractor/FlacFrameReader$SampleNumberHolder;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    iget-wide v1, v1, Landroidx/media3/extractor/FlacFrameReader$SampleNumberHolder;->a:J

    .line 129
    .line 130
    iput-wide v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->n:J

    .line 131
    .line 132
    return v5

    .line 133
    :cond_5
    invoke-static {v3, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    throw v0

    .line 138
    :cond_6
    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 139
    .line 140
    iget v3, v2, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 141
    .line 142
    const-wide/32 v7, 0xf4240

    .line 143
    .line 144
    .line 145
    const v9, 0x8000

    .line 146
    .line 147
    .line 148
    if-ge v3, v9, :cond_9

    .line 149
    .line 150
    iget-object v10, v2, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 151
    .line 152
    sub-int/2addr v9, v3

    .line 153
    invoke-interface {v1, v10, v3, v9}, Landroidx/media3/common/DataReader;->read([BII)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-ne v1, v6, :cond_7

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    move v4, v5

    .line 161
    :goto_4
    if-nez v4, :cond_8

    .line 162
    .line 163
    add-int/2addr v3, v1

    .line 164
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/ParsableByteArray;->L(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_a

    .line 173
    .line 174
    iget-wide v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->n:J

    .line 175
    .line 176
    mul-long/2addr v1, v7

    .line 177
    iget-object v3, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 178
    .line 179
    sget-object v4, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 180
    .line 181
    iget v3, v3, Landroidx/media3/extractor/FlacStreamMetadata;->e:I

    .line 182
    .line 183
    int-to-long v3, v3

    .line 184
    div-long v8, v1, v3

    .line 185
    .line 186
    iget-object v7, v0, Landroidx/media3/extractor/flac/FlacExtractor;->f:Landroidx/media3/extractor/TrackOutput;

    .line 187
    .line 188
    iget v11, v0, Landroidx/media3/extractor/flac/FlacExtractor;->m:I

    .line 189
    .line 190
    const/4 v12, 0x0

    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v10, 0x1

    .line 193
    invoke-interface/range {v7 .. v13}, Landroidx/media3/extractor/TrackOutput;->g(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 194
    .line 195
    .line 196
    return v6

    .line 197
    :cond_9
    move v4, v5

    .line 198
    :cond_a
    :goto_5
    iget v1, v2, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 199
    .line 200
    iget v3, v0, Landroidx/media3/extractor/flac/FlacExtractor;->m:I

    .line 201
    .line 202
    iget v6, v0, Landroidx/media3/extractor/flac/FlacExtractor;->j:I

    .line 203
    .line 204
    if-ge v3, v6, :cond_b

    .line 205
    .line 206
    sub-int/2addr v6, v3

    .line 207
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 216
    .line 217
    .line 218
    :cond_b
    iget-object v3, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget v3, v2, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 224
    .line 225
    :goto_6
    iget v6, v2, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 226
    .line 227
    const/16 v9, 0x10

    .line 228
    .line 229
    sub-int/2addr v6, v9

    .line 230
    iget-object v10, v0, Landroidx/media3/extractor/flac/FlacExtractor;->d:Landroidx/media3/extractor/FlacFrameReader$SampleNumberHolder;

    .line 231
    .line 232
    if-gt v3, v6, :cond_d

    .line 233
    .line 234
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 235
    .line 236
    .line 237
    iget-object v6, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 238
    .line 239
    iget v11, v0, Landroidx/media3/extractor/flac/FlacExtractor;->k:I

    .line 240
    .line 241
    invoke-static {v2, v6, v11, v10}, Landroidx/media3/extractor/FlacFrameReader;->b(Landroidx/media3/common/util/ParsableByteArray;Landroidx/media3/extractor/FlacStreamMetadata;ILandroidx/media3/extractor/FlacFrameReader$SampleNumberHolder;)Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-eqz v6, :cond_c

    .line 246
    .line 247
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 248
    .line 249
    .line 250
    iget-wide v3, v10, Landroidx/media3/extractor/FlacFrameReader$SampleNumberHolder;->a:J

    .line 251
    .line 252
    goto :goto_a

    .line 253
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_d
    if-eqz v4, :cond_11

    .line 257
    .line 258
    :goto_7
    iget v4, v2, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 259
    .line 260
    iget v6, v0, Landroidx/media3/extractor/flac/FlacExtractor;->j:I

    .line 261
    .line 262
    sub-int v6, v4, v6

    .line 263
    .line 264
    if-gt v3, v6, :cond_10

    .line 265
    .line 266
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 267
    .line 268
    .line 269
    :try_start_0
    iget-object v4, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 270
    .line 271
    iget v6, v0, Landroidx/media3/extractor/flac/FlacExtractor;->k:I

    .line 272
    .line 273
    invoke-static {v2, v4, v6, v10}, Landroidx/media3/extractor/FlacFrameReader;->b(Landroidx/media3/common/util/ParsableByteArray;Landroidx/media3/extractor/FlacStreamMetadata;ILandroidx/media3/extractor/FlacFrameReader$SampleNumberHolder;)Z

    .line 274
    .line 275
    .line 276
    move-result v4
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 277
    goto :goto_8

    .line 278
    :catch_0
    move v4, v5

    .line 279
    :goto_8
    iget v6, v2, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 280
    .line 281
    iget v11, v2, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 282
    .line 283
    if-le v6, v11, :cond_e

    .line 284
    .line 285
    move v4, v5

    .line 286
    :cond_e
    if-eqz v4, :cond_f

    .line 287
    .line 288
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 289
    .line 290
    .line 291
    iget-wide v3, v10, Landroidx/media3/extractor/FlacFrameReader$SampleNumberHolder;->a:J

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_10
    invoke-virtual {v2, v4}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 298
    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_11
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 302
    .line 303
    .line 304
    :goto_9
    move-wide v3, v12

    .line 305
    :goto_a
    iget v6, v2, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 306
    .line 307
    sub-int/2addr v6, v1

    .line 308
    invoke-virtual {v2, v1}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 309
    .line 310
    .line 311
    iget-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->f:Landroidx/media3/extractor/TrackOutput;

    .line 312
    .line 313
    invoke-interface {v1, v6, v2}, Landroidx/media3/extractor/TrackOutput;->f(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 314
    .line 315
    .line 316
    iget v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->m:I

    .line 317
    .line 318
    add-int/2addr v1, v6

    .line 319
    iput v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->m:I

    .line 320
    .line 321
    cmp-long v6, v3, v12

    .line 322
    .line 323
    if-eqz v6, :cond_12

    .line 324
    .line 325
    iget-wide v10, v0, Landroidx/media3/extractor/flac/FlacExtractor;->n:J

    .line 326
    .line 327
    mul-long/2addr v10, v7

    .line 328
    iget-object v6, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 329
    .line 330
    sget-object v7, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 331
    .line 332
    iget v6, v6, Landroidx/media3/extractor/FlacStreamMetadata;->e:I

    .line 333
    .line 334
    int-to-long v6, v6

    .line 335
    div-long v15, v10, v6

    .line 336
    .line 337
    iget-object v14, v0, Landroidx/media3/extractor/flac/FlacExtractor;->f:Landroidx/media3/extractor/TrackOutput;

    .line 338
    .line 339
    const/16 v19, 0x0

    .line 340
    .line 341
    const/16 v20, 0x0

    .line 342
    .line 343
    const/16 v17, 0x1

    .line 344
    .line 345
    move/from16 v18, v1

    .line 346
    .line 347
    invoke-interface/range {v14 .. v20}, Landroidx/media3/extractor/TrackOutput;->g(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 348
    .line 349
    .line 350
    iput v5, v0, Landroidx/media3/extractor/flac/FlacExtractor;->m:I

    .line 351
    .line 352
    iput-wide v3, v0, Landroidx/media3/extractor/flac/FlacExtractor;->n:J

    .line 353
    .line 354
    :cond_12
    iget-object v0, v2, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 355
    .line 356
    array-length v0, v0

    .line 357
    iget v1, v2, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 358
    .line 359
    sub-int/2addr v0, v1

    .line 360
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-ge v1, v9, :cond_13

    .line 365
    .line 366
    if-ge v0, v9, :cond_13

    .line 367
    .line 368
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    iget-object v1, v2, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 373
    .line 374
    iget v3, v2, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 375
    .line 376
    invoke-static {v1, v3, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v5}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v0}, Landroidx/media3/common/util/ParsableByteArray;->L(I)V

    .line 383
    .line 384
    .line 385
    :cond_13
    return v5

    .line 386
    :cond_14
    invoke-static {}, Lt71;->g()V

    .line 387
    .line 388
    .line 389
    return v5

    .line 390
    :cond_15
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->h()V

    .line 391
    .line 392
    .line 393
    new-instance v2, Landroidx/media3/common/util/ParsableByteArray;

    .line 394
    .line 395
    invoke-direct {v2, v7}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 396
    .line 397
    .line 398
    iget-object v4, v2, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 399
    .line 400
    invoke-interface {v1, v5, v7, v4}, Landroidx/media3/extractor/ExtractorInput;->a(II[B)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->G()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    shr-int/lit8 v4, v2, 0x2

    .line 408
    .line 409
    const/16 v7, 0x3ffe

    .line 410
    .line 411
    if-ne v4, v7, :cond_1a

    .line 412
    .line 413
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->h()V

    .line 414
    .line 415
    .line 416
    iput v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->k:I

    .line 417
    .line 418
    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->e:Landroidx/media3/extractor/ExtractorOutput;

    .line 419
    .line 420
    sget-object v3, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 421
    .line 422
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 423
    .line 424
    .line 425
    move-result-wide v3

    .line 426
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 427
    .line 428
    .line 429
    move-result-wide v23

    .line 430
    iget-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    iget-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 436
    .line 437
    iget-object v7, v1, Landroidx/media3/extractor/FlacStreamMetadata;->k:Landroidx/media3/extractor/FlacStreamMetadata$SeekTable;

    .line 438
    .line 439
    if-eqz v7, :cond_16

    .line 440
    .line 441
    iget-object v7, v7, Landroidx/media3/extractor/FlacStreamMetadata$SeekTable;->a:[J

    .line 442
    .line 443
    array-length v7, v7

    .line 444
    if-lez v7, :cond_16

    .line 445
    .line 446
    new-instance v7, Landroidx/media3/extractor/FlacSeekTableSeekMap;

    .line 447
    .line 448
    invoke-direct {v7, v1, v3, v4}, Landroidx/media3/extractor/FlacSeekTableSeekMap;-><init>(Landroidx/media3/extractor/FlacStreamMetadata;J)V

    .line 449
    .line 450
    .line 451
    move/from16 v28, v5

    .line 452
    .line 453
    goto/16 :goto_e

    .line 454
    .line 455
    :cond_16
    cmp-long v7, v23, v12

    .line 456
    .line 457
    if-eqz v7, :cond_19

    .line 458
    .line 459
    iget-wide v7, v1, Landroidx/media3/extractor/FlacStreamMetadata;->j:J

    .line 460
    .line 461
    const-wide/16 v9, 0x0

    .line 462
    .line 463
    cmp-long v7, v7, v9

    .line 464
    .line 465
    if-lez v7, :cond_19

    .line 466
    .line 467
    new-instance v14, Landroidx/media3/extractor/flac/FlacBinarySearchSeeker;

    .line 468
    .line 469
    iget v7, v0, Landroidx/media3/extractor/flac/FlacExtractor;->k:I

    .line 470
    .line 471
    iget v8, v1, Landroidx/media3/extractor/FlacStreamMetadata;->c:I

    .line 472
    .line 473
    new-instance v15, Lur;

    .line 474
    .line 475
    const/16 v9, 0x1d

    .line 476
    .line 477
    invoke-direct {v15, v1, v9}, Lur;-><init>(Ljava/lang/Object;I)V

    .line 478
    .line 479
    .line 480
    new-instance v9, Landroidx/media3/extractor/flac/FlacBinarySearchSeeker$FlacTimestampSeeker;

    .line 481
    .line 482
    invoke-direct {v9, v1, v7}, Landroidx/media3/extractor/flac/FlacBinarySearchSeeker$FlacTimestampSeeker;-><init>(Landroidx/media3/extractor/FlacStreamMetadata;I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1}, Landroidx/media3/extractor/FlacStreamMetadata;->b()J

    .line 486
    .line 487
    .line 488
    move-result-wide v17

    .line 489
    iget-wide v12, v1, Landroidx/media3/extractor/FlacStreamMetadata;->j:J

    .line 490
    .line 491
    iget v7, v1, Landroidx/media3/extractor/FlacStreamMetadata;->d:I

    .line 492
    .line 493
    if-lez v7, :cond_17

    .line 494
    .line 495
    move/from16 v28, v5

    .line 496
    .line 497
    int-to-long v5, v7

    .line 498
    move-wide/from16 v19, v12

    .line 499
    .line 500
    int-to-long v11, v8

    .line 501
    add-long/2addr v5, v11

    .line 502
    const-wide/16 v10, 0x2

    .line 503
    .line 504
    div-long/2addr v5, v10

    .line 505
    const-wide/16 v10, 0x1

    .line 506
    .line 507
    :goto_b
    add-long/2addr v5, v10

    .line 508
    move-wide/from16 v25, v5

    .line 509
    .line 510
    const/4 v1, 0x6

    .line 511
    goto :goto_d

    .line 512
    :cond_17
    move/from16 v28, v5

    .line 513
    .line 514
    move-wide/from16 v19, v12

    .line 515
    .line 516
    iget v5, v1, Landroidx/media3/extractor/FlacStreamMetadata;->a:I

    .line 517
    .line 518
    iget v6, v1, Landroidx/media3/extractor/FlacStreamMetadata;->b:I

    .line 519
    .line 520
    if-ne v5, v6, :cond_18

    .line 521
    .line 522
    if-lez v5, :cond_18

    .line 523
    .line 524
    int-to-long v5, v5

    .line 525
    goto :goto_c

    .line 526
    :cond_18
    const-wide/16 v5, 0x1000

    .line 527
    .line 528
    :goto_c
    iget v7, v1, Landroidx/media3/extractor/FlacStreamMetadata;->g:I

    .line 529
    .line 530
    int-to-long v10, v7

    .line 531
    mul-long/2addr v5, v10

    .line 532
    iget v1, v1, Landroidx/media3/extractor/FlacStreamMetadata;->h:I

    .line 533
    .line 534
    int-to-long v10, v1

    .line 535
    mul-long/2addr v5, v10

    .line 536
    const-wide/16 v10, 0x8

    .line 537
    .line 538
    div-long/2addr v5, v10

    .line 539
    const-wide/16 v10, 0x40

    .line 540
    .line 541
    goto :goto_b

    .line 542
    :goto_d
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 543
    .line 544
    .line 545
    move-result v27

    .line 546
    move-wide/from16 v21, v3

    .line 547
    .line 548
    move-object/from16 v16, v9

    .line 549
    .line 550
    invoke-direct/range {v14 .. v27}, Landroidx/media3/extractor/BinarySearchSeeker;-><init>(Landroidx/media3/extractor/BinarySearchSeeker$SeekTimestampConverter;Landroidx/media3/extractor/BinarySearchSeeker$TimestampSeeker;JJJJJI)V

    .line 551
    .line 552
    .line 553
    iput-object v14, v0, Landroidx/media3/extractor/flac/FlacExtractor;->l:Landroidx/media3/extractor/flac/FlacBinarySearchSeeker;

    .line 554
    .line 555
    iget-object v7, v14, Landroidx/media3/extractor/BinarySearchSeeker;->a:Landroidx/media3/extractor/BinarySearchSeeker$BinarySearchSeekMap;

    .line 556
    .line 557
    goto :goto_e

    .line 558
    :cond_19
    move/from16 v28, v5

    .line 559
    .line 560
    new-instance v7, Landroidx/media3/extractor/SeekMap$Unseekable;

    .line 561
    .line 562
    invoke-virtual {v1}, Landroidx/media3/extractor/FlacStreamMetadata;->b()J

    .line 563
    .line 564
    .line 565
    move-result-wide v3

    .line 566
    invoke-direct {v7, v3, v4}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    .line 567
    .line 568
    .line 569
    :goto_e
    invoke-interface {v2, v7}, Landroidx/media3/extractor/ExtractorOutput;->a(Landroidx/media3/extractor/SeekMap;)V

    .line 570
    .line 571
    .line 572
    const/4 v1, 0x5

    .line 573
    iput v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->g:I

    .line 574
    .line 575
    return v28

    .line 576
    :cond_1a
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->h()V

    .line 577
    .line 578
    .line 579
    const-string v0, "First frame does not start with sync code."

    .line 580
    .line 581
    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    throw v0

    .line 586
    :cond_1b
    move/from16 v28, v5

    .line 587
    .line 588
    new-instance v2, Landroidx/media3/extractor/FlacMetadataReader$FlacStreamMetadataHolder;

    .line 589
    .line 590
    iget-object v3, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 591
    .line 592
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 593
    .line 594
    .line 595
    iput-object v3, v2, Landroidx/media3/extractor/FlacMetadataReader$FlacStreamMetadataHolder;->a:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 596
    .line 597
    move/from16 v3, v28

    .line 598
    .line 599
    :goto_f
    if-nez v3, :cond_23

    .line 600
    .line 601
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->h()V

    .line 602
    .line 603
    .line 604
    new-instance v3, Landroidx/media3/common/util/ParsableBitArray;

    .line 605
    .line 606
    new-array v4, v8, [B

    .line 607
    .line 608
    invoke-direct {v3, v4, v8}, Landroidx/media3/common/util/ParsableBitArray;-><init>([BI)V

    .line 609
    .line 610
    .line 611
    move/from16 v5, v28

    .line 612
    .line 613
    invoke-interface {v1, v5, v8, v4}, Landroidx/media3/extractor/ExtractorInput;->a(II[B)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    invoke-virtual {v3, v10}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    const/16 v11, 0x18

    .line 625
    .line 626
    invoke-virtual {v3, v11}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    add-int/2addr v3, v8

    .line 631
    if-nez v7, :cond_1c

    .line 632
    .line 633
    const/16 v3, 0x26

    .line 634
    .line 635
    new-array v7, v3, [B

    .line 636
    .line 637
    invoke-interface {v1, v7, v5, v3}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 638
    .line 639
    .line 640
    new-instance v3, Landroidx/media3/extractor/FlacStreamMetadata;

    .line 641
    .line 642
    invoke-direct {v3, v7, v8}, Landroidx/media3/extractor/FlacStreamMetadata;-><init>([BI)V

    .line 643
    .line 644
    .line 645
    iput-object v3, v2, Landroidx/media3/extractor/FlacMetadataReader$FlacStreamMetadataHolder;->a:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 646
    .line 647
    goto/16 :goto_14

    .line 648
    .line 649
    :cond_1c
    iget-object v5, v2, Landroidx/media3/extractor/FlacMetadataReader$FlacStreamMetadataHolder;->a:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 650
    .line 651
    if-eqz v5, :cond_22

    .line 652
    .line 653
    iget-object v11, v5, Landroidx/media3/extractor/FlacStreamMetadata;->l:Landroidx/media3/common/Metadata;

    .line 654
    .line 655
    if-ne v7, v9, :cond_1d

    .line 656
    .line 657
    new-instance v7, Landroidx/media3/common/util/ParsableByteArray;

    .line 658
    .line 659
    invoke-direct {v7, v3}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 660
    .line 661
    .line 662
    iget-object v11, v7, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 663
    .line 664
    const/4 v12, 0x0

    .line 665
    invoke-interface {v1, v11, v12, v3}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 666
    .line 667
    .line 668
    invoke-static {v7}, Landroidx/media3/extractor/FlacMetadataReader;->a(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/FlacStreamMetadata$SeekTable;

    .line 669
    .line 670
    .line 671
    move-result-object v39

    .line 672
    new-instance v29, Landroidx/media3/extractor/FlacStreamMetadata;

    .line 673
    .line 674
    iget v3, v5, Landroidx/media3/extractor/FlacStreamMetadata;->a:I

    .line 675
    .line 676
    iget v7, v5, Landroidx/media3/extractor/FlacStreamMetadata;->b:I

    .line 677
    .line 678
    iget v11, v5, Landroidx/media3/extractor/FlacStreamMetadata;->c:I

    .line 679
    .line 680
    iget v12, v5, Landroidx/media3/extractor/FlacStreamMetadata;->d:I

    .line 681
    .line 682
    iget v13, v5, Landroidx/media3/extractor/FlacStreamMetadata;->e:I

    .line 683
    .line 684
    iget v14, v5, Landroidx/media3/extractor/FlacStreamMetadata;->g:I

    .line 685
    .line 686
    iget v15, v5, Landroidx/media3/extractor/FlacStreamMetadata;->h:I

    .line 687
    .line 688
    move/from16 v32, v11

    .line 689
    .line 690
    iget-wide v10, v5, Landroidx/media3/extractor/FlacStreamMetadata;->j:J

    .line 691
    .line 692
    iget-object v5, v5, Landroidx/media3/extractor/FlacStreamMetadata;->l:Landroidx/media3/common/Metadata;

    .line 693
    .line 694
    move/from16 v30, v3

    .line 695
    .line 696
    move-object/from16 v40, v5

    .line 697
    .line 698
    move/from16 v31, v7

    .line 699
    .line 700
    move-wide/from16 v37, v10

    .line 701
    .line 702
    move/from16 v33, v12

    .line 703
    .line 704
    move/from16 v34, v13

    .line 705
    .line 706
    move/from16 v35, v14

    .line 707
    .line 708
    move/from16 v36, v15

    .line 709
    .line 710
    invoke-direct/range {v29 .. v40}, Landroidx/media3/extractor/FlacStreamMetadata;-><init>(IIIIIIIJLandroidx/media3/extractor/FlacStreamMetadata$SeekTable;Landroidx/media3/common/Metadata;)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v3, v29

    .line 714
    .line 715
    iput-object v3, v2, Landroidx/media3/extractor/FlacMetadataReader$FlacStreamMetadataHolder;->a:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 716
    .line 717
    goto/16 :goto_14

    .line 718
    .line 719
    :cond_1d
    if-ne v7, v8, :cond_1f

    .line 720
    .line 721
    new-instance v7, Landroidx/media3/common/util/ParsableByteArray;

    .line 722
    .line 723
    invoke-direct {v7, v3}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 724
    .line 725
    .line 726
    iget-object v10, v7, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 727
    .line 728
    const/4 v12, 0x0

    .line 729
    invoke-interface {v1, v10, v12, v3}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v7, v8}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 733
    .line 734
    .line 735
    invoke-static {v7, v12, v12}, Landroidx/media3/extractor/VorbisUtil;->b(Landroidx/media3/common/util/ParsableByteArray;ZZ)Landroidx/media3/extractor/VorbisUtil$CommentHeader;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    iget-object v3, v3, Landroidx/media3/extractor/VorbisUtil$CommentHeader;->a:[Ljava/lang/String;

    .line 740
    .line 741
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    invoke-static {v3}, Landroidx/media3/extractor/VorbisUtil;->a(Ljava/util/List;)Landroidx/media3/common/Metadata;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    if-nez v11, :cond_1e

    .line 750
    .line 751
    :goto_10
    move-object/from16 v40, v3

    .line 752
    .line 753
    goto :goto_11

    .line 754
    :cond_1e
    invoke-virtual {v11, v3}, Landroidx/media3/common/Metadata;->b(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    goto :goto_10

    .line 759
    :goto_11
    new-instance v29, Landroidx/media3/extractor/FlacStreamMetadata;

    .line 760
    .line 761
    iget v3, v5, Landroidx/media3/extractor/FlacStreamMetadata;->a:I

    .line 762
    .line 763
    iget v7, v5, Landroidx/media3/extractor/FlacStreamMetadata;->b:I

    .line 764
    .line 765
    iget v10, v5, Landroidx/media3/extractor/FlacStreamMetadata;->c:I

    .line 766
    .line 767
    iget v11, v5, Landroidx/media3/extractor/FlacStreamMetadata;->d:I

    .line 768
    .line 769
    iget v12, v5, Landroidx/media3/extractor/FlacStreamMetadata;->e:I

    .line 770
    .line 771
    iget v13, v5, Landroidx/media3/extractor/FlacStreamMetadata;->g:I

    .line 772
    .line 773
    iget v14, v5, Landroidx/media3/extractor/FlacStreamMetadata;->h:I

    .line 774
    .line 775
    move/from16 v32, v10

    .line 776
    .line 777
    iget-wide v9, v5, Landroidx/media3/extractor/FlacStreamMetadata;->j:J

    .line 778
    .line 779
    iget-object v5, v5, Landroidx/media3/extractor/FlacStreamMetadata;->k:Landroidx/media3/extractor/FlacStreamMetadata$SeekTable;

    .line 780
    .line 781
    move/from16 v30, v3

    .line 782
    .line 783
    move-object/from16 v39, v5

    .line 784
    .line 785
    move/from16 v31, v7

    .line 786
    .line 787
    move-wide/from16 v37, v9

    .line 788
    .line 789
    move/from16 v33, v11

    .line 790
    .line 791
    move/from16 v34, v12

    .line 792
    .line 793
    move/from16 v35, v13

    .line 794
    .line 795
    move/from16 v36, v14

    .line 796
    .line 797
    invoke-direct/range {v29 .. v40}, Landroidx/media3/extractor/FlacStreamMetadata;-><init>(IIIIIIIJLandroidx/media3/extractor/FlacStreamMetadata$SeekTable;Landroidx/media3/common/Metadata;)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v3, v29

    .line 801
    .line 802
    iput-object v3, v2, Landroidx/media3/extractor/FlacMetadataReader$FlacStreamMetadataHolder;->a:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 803
    .line 804
    goto :goto_14

    .line 805
    :cond_1f
    const/4 v9, 0x6

    .line 806
    if-ne v7, v9, :cond_21

    .line 807
    .line 808
    new-instance v7, Landroidx/media3/common/util/ParsableByteArray;

    .line 809
    .line 810
    invoke-direct {v7, v3}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 811
    .line 812
    .line 813
    iget-object v9, v7, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 814
    .line 815
    const/4 v12, 0x0

    .line 816
    invoke-interface {v1, v9, v12, v3}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v7, v8}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 820
    .line 821
    .line 822
    invoke-static {v7}, Landroidx/media3/extractor/metadata/flac/PictureFrame;->d(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/metadata/flac/PictureFrame;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->s(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    new-instance v7, Landroidx/media3/common/Metadata;

    .line 831
    .line 832
    invoke-direct {v7, v3}, Landroidx/media3/common/Metadata;-><init>(Ljava/util/List;)V

    .line 833
    .line 834
    .line 835
    if-nez v11, :cond_20

    .line 836
    .line 837
    :goto_12
    move-object/from16 v40, v7

    .line 838
    .line 839
    goto :goto_13

    .line 840
    :cond_20
    invoke-virtual {v11, v7}, Landroidx/media3/common/Metadata;->b(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    goto :goto_12

    .line 845
    :goto_13
    new-instance v29, Landroidx/media3/extractor/FlacStreamMetadata;

    .line 846
    .line 847
    iget v3, v5, Landroidx/media3/extractor/FlacStreamMetadata;->a:I

    .line 848
    .line 849
    iget v7, v5, Landroidx/media3/extractor/FlacStreamMetadata;->b:I

    .line 850
    .line 851
    iget v9, v5, Landroidx/media3/extractor/FlacStreamMetadata;->c:I

    .line 852
    .line 853
    iget v10, v5, Landroidx/media3/extractor/FlacStreamMetadata;->d:I

    .line 854
    .line 855
    iget v11, v5, Landroidx/media3/extractor/FlacStreamMetadata;->e:I

    .line 856
    .line 857
    iget v12, v5, Landroidx/media3/extractor/FlacStreamMetadata;->g:I

    .line 858
    .line 859
    iget v13, v5, Landroidx/media3/extractor/FlacStreamMetadata;->h:I

    .line 860
    .line 861
    move/from16 v32, v9

    .line 862
    .line 863
    iget-wide v8, v5, Landroidx/media3/extractor/FlacStreamMetadata;->j:J

    .line 864
    .line 865
    iget-object v5, v5, Landroidx/media3/extractor/FlacStreamMetadata;->k:Landroidx/media3/extractor/FlacStreamMetadata$SeekTable;

    .line 866
    .line 867
    move/from16 v30, v3

    .line 868
    .line 869
    move-object/from16 v39, v5

    .line 870
    .line 871
    move/from16 v31, v7

    .line 872
    .line 873
    move-wide/from16 v37, v8

    .line 874
    .line 875
    move/from16 v33, v10

    .line 876
    .line 877
    move/from16 v34, v11

    .line 878
    .line 879
    move/from16 v35, v12

    .line 880
    .line 881
    move/from16 v36, v13

    .line 882
    .line 883
    invoke-direct/range {v29 .. v40}, Landroidx/media3/extractor/FlacStreamMetadata;-><init>(IIIIIIIJLandroidx/media3/extractor/FlacStreamMetadata$SeekTable;Landroidx/media3/common/Metadata;)V

    .line 884
    .line 885
    .line 886
    move-object/from16 v3, v29

    .line 887
    .line 888
    iput-object v3, v2, Landroidx/media3/extractor/FlacMetadataReader$FlacStreamMetadataHolder;->a:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 889
    .line 890
    goto :goto_14

    .line 891
    :cond_21
    invoke-interface {v1, v3}, Landroidx/media3/extractor/ExtractorInput;->o(I)V

    .line 892
    .line 893
    .line 894
    :goto_14
    iget-object v3, v2, Landroidx/media3/extractor/FlacMetadataReader$FlacStreamMetadataHolder;->a:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 895
    .line 896
    sget-object v5, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 897
    .line 898
    iput-object v3, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 899
    .line 900
    move v3, v4

    .line 901
    const/4 v8, 0x4

    .line 902
    const/4 v9, 0x3

    .line 903
    const/4 v10, 0x7

    .line 904
    const/16 v28, 0x0

    .line 905
    .line 906
    goto/16 :goto_f

    .line 907
    .line 908
    :cond_22
    invoke-static {}, Lqf1;->g()V

    .line 909
    .line 910
    .line 911
    const/16 v28, 0x0

    .line 912
    .line 913
    return v28

    .line 914
    :cond_23
    iget-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 915
    .line 916
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    iget-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 920
    .line 921
    iget v1, v1, Landroidx/media3/extractor/FlacStreamMetadata;->c:I

    .line 922
    .line 923
    const/4 v9, 0x6

    .line 924
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    iput v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->j:I

    .line 929
    .line 930
    iget-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 931
    .line 932
    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->h:Landroidx/media3/common/Metadata;

    .line 933
    .line 934
    invoke-virtual {v1, v6, v2}, Landroidx/media3/extractor/FlacStreamMetadata;->c([BLandroidx/media3/common/Metadata;)Landroidx/media3/common/Format;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->f:Landroidx/media3/extractor/TrackOutput;

    .line 939
    .line 940
    invoke-virtual {v1}, Landroidx/media3/common/Format;->a()Landroidx/media3/common/Format$Builder;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    const-string v3, "audio/flac"

    .line 945
    .line 946
    invoke-static {v3}, Landroidx/media3/common/MimeTypes;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    iput-object v3, v1, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 951
    .line 952
    invoke-static {v1, v2}, Lzp1;->v(Landroidx/media3/common/Format$Builder;Landroidx/media3/extractor/TrackOutput;)V

    .line 953
    .line 954
    .line 955
    iget-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->f:Landroidx/media3/extractor/TrackOutput;

    .line 956
    .line 957
    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 958
    .line 959
    invoke-virtual {v2}, Landroidx/media3/extractor/FlacStreamMetadata;->b()J

    .line 960
    .line 961
    .line 962
    move-result-wide v2

    .line 963
    invoke-interface {v1, v2, v3}, Landroidx/media3/extractor/TrackOutput;->e(J)V

    .line 964
    .line 965
    .line 966
    const/4 v14, 0x4

    .line 967
    iput v14, v0, Landroidx/media3/extractor/flac/FlacExtractor;->g:I

    .line 968
    .line 969
    const/4 v12, 0x0

    .line 970
    return v12

    .line 971
    :cond_24
    move v12, v5

    .line 972
    move v14, v8

    .line 973
    new-instance v2, Landroidx/media3/common/util/ParsableByteArray;

    .line 974
    .line 975
    invoke-direct {v2, v14}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 976
    .line 977
    .line 978
    iget-object v4, v2, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 979
    .line 980
    invoke-interface {v1, v4, v12, v14}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->B()J

    .line 984
    .line 985
    .line 986
    move-result-wide v1

    .line 987
    const-wide/32 v4, 0x664c6143

    .line 988
    .line 989
    .line 990
    cmp-long v1, v1, v4

    .line 991
    .line 992
    if-nez v1, :cond_25

    .line 993
    .line 994
    const/4 v15, 0x3

    .line 995
    iput v15, v0, Landroidx/media3/extractor/flac/FlacExtractor;->g:I

    .line 996
    .line 997
    return v12

    .line 998
    :cond_25
    const-string v0, "Failed to read FLAC stream marker."

    .line 999
    .line 1000
    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    throw v0

    .line 1005
    :cond_26
    move v12, v5

    .line 1006
    array-length v2, v6

    .line 1007
    invoke-interface {v1, v12, v2, v6}, Landroidx/media3/extractor/ExtractorInput;->a(II[B)V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->h()V

    .line 1011
    .line 1012
    .line 1013
    iput v7, v0, Landroidx/media3/extractor/flac/FlacExtractor;->g:I

    .line 1014
    .line 1015
    return v12

    .line 1016
    :cond_27
    move v12, v5

    .line 1017
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->h()V

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->k()J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v5

    .line 1024
    iget-boolean v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->c:Z

    .line 1025
    .line 1026
    if-nez v2, :cond_28

    .line 1027
    .line 1028
    move-object v2, v3

    .line 1029
    goto :goto_15

    .line 1030
    :cond_28
    sget-object v2, Landroidx/media3/extractor/metadata/id3/Id3Decoder;->b:La90;

    .line 1031
    .line 1032
    :goto_15
    new-instance v7, Landroidx/media3/extractor/Id3Peeker;

    .line 1033
    .line 1034
    invoke-direct {v7}, Landroidx/media3/extractor/Id3Peeker;-><init>()V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v7, v1, v2, v12}, Landroidx/media3/extractor/Id3Peeker;->a(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/metadata/id3/Id3Decoder$FramePredicate;I)Landroidx/media3/common/Metadata;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    if-eqz v2, :cond_2a

    .line 1042
    .line 1043
    iget-object v7, v2, Landroidx/media3/common/Metadata;->a:[Landroidx/media3/common/Metadata$Entry;

    .line 1044
    .line 1045
    array-length v7, v7

    .line 1046
    if-nez v7, :cond_29

    .line 1047
    .line 1048
    goto :goto_16

    .line 1049
    :cond_29
    move-object v3, v2

    .line 1050
    :cond_2a
    :goto_16
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->k()J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v7

    .line 1054
    sub-long/2addr v7, v5

    .line 1055
    long-to-int v2, v7

    .line 1056
    invoke-interface {v1, v2}, Landroidx/media3/extractor/ExtractorInput;->o(I)V

    .line 1057
    .line 1058
    .line 1059
    iput-object v3, v0, Landroidx/media3/extractor/flac/FlacExtractor;->h:Landroidx/media3/common/Metadata;

    .line 1060
    .line 1061
    iput v4, v0, Landroidx/media3/extractor/flac/FlacExtractor;->g:I

    .line 1062
    .line 1063
    const/16 v28, 0x0

    .line 1064
    .line 1065
    return v28
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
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

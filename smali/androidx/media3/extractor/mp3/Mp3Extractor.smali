.class public final Landroidx/media3/extractor/mp3/Mp3Extractor;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/media3/extractor/Extractor;


# instance fields
.field public final a:J

.field public final b:Landroidx/media3/common/util/ParsableByteArray;

.field public final c:Landroidx/media3/extractor/MpegAudioUtil$Header;

.field public final d:Landroidx/media3/extractor/GaplessInfoHolder;

.field public final e:Landroidx/media3/extractor/Id3Peeker;

.field public final f:Landroidx/media3/extractor/DiscardingTrackOutput;

.field public g:Landroidx/media3/extractor/ExtractorOutput;

.field public h:Landroidx/media3/extractor/TrackOutput;

.field public i:Landroidx/media3/extractor/TrackOutput;

.field public j:I

.field public k:Landroidx/media3/common/Metadata;

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:I

.field public q:Landroidx/media3/extractor/mp3/Seeker;

.field public r:Z

.field public s:Z

.field public t:J


# direct methods
.method static constructor <clinit>()V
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

.method public constructor <init>(I)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    invoke-direct {p0, v0, v1}, Landroidx/media3/extractor/mp3/Mp3Extractor;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->a:J

    .line 5
    .line 6
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    .line 7
    .line 8
    const/16 p2, 0xa

    .line 9
    .line 10
    invoke-direct {p1, p2}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 14
    .line 15
    new-instance p1, Landroidx/media3/extractor/MpegAudioUtil$Header;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->c:Landroidx/media3/extractor/MpegAudioUtil$Header;

    .line 21
    .line 22
    new-instance p1, Landroidx/media3/extractor/GaplessInfoHolder;

    .line 23
    .line 24
    invoke-direct {p1}, Landroidx/media3/extractor/GaplessInfoHolder;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->d:Landroidx/media3/extractor/GaplessInfoHolder;

    .line 28
    .line 29
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    iput-wide p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->l:J

    .line 35
    .line 36
    new-instance p1, Landroidx/media3/extractor/Id3Peeker;

    .line 37
    .line 38
    invoke-direct {p1}, Landroidx/media3/extractor/Id3Peeker;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->e:Landroidx/media3/extractor/Id3Peeker;

    .line 42
    .line 43
    new-instance p1, Landroidx/media3/extractor/DiscardingTrackOutput;

    .line 44
    .line 45
    invoke-direct {p1}, Landroidx/media3/extractor/DiscardingTrackOutput;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->f:Landroidx/media3/extractor/DiscardingTrackOutput;

    .line 49
    .line 50
    iput-object p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->i:Landroidx/media3/extractor/TrackOutput;

    .line 51
    .line 52
    const-wide/16 p1, -0x1

    .line 53
    .line 54
    iput-wide p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->o:J

    .line 55
    .line 56
    return-void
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
.method public final a(JJ)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->j:I

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->l:J

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->m:J

    .line 14
    .line 15
    iput p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->p:I

    .line 16
    .line 17
    const-wide/16 p1, -0x1

    .line 18
    .line 19
    iput-wide p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->o:J

    .line 20
    .line 21
    iput-wide p3, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->t:J

    .line 22
    .line 23
    iget-object p0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->q:Landroidx/media3/extractor/mp3/Seeker;

    .line 24
    .line 25
    instance-of p0, p0, Landroidx/media3/extractor/mp3/IndexSeeker;

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    throw p0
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
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/media3/extractor/mp3/Mp3Extractor;->i(Landroidx/media3/extractor/ExtractorInput;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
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

.method public final d(Landroidx/media3/extractor/ExtractorOutput;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->g:Landroidx/media3/extractor/ExtractorOutput;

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
    move-result-object p1

    .line 9
    iput-object p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->h:Landroidx/media3/extractor/TrackOutput;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->i:Landroidx/media3/extractor/TrackOutput;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->g:Landroidx/media3/extractor/ExtractorOutput;

    .line 14
    .line 15
    invoke-interface {p0}, Landroidx/media3/extractor/ExtractorOutput;->l()V

    .line 16
    .line 17
    .line 18
    return-void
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
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->h:Landroidx/media3/extractor/TrackOutput;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->j:I

    .line 13
    .line 14
    const/4 v14, 0x0

    .line 15
    iget-object v15, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->c:Landroidx/media3/extractor/MpegAudioUtil$Header;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v0, v1, v14}, Landroidx/media3/extractor/mp3/Mp3Extractor;->i(Landroidx/media3/extractor/ExtractorInput;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-object v6, v15

    .line 24
    const/16 p2, 0x0

    .line 25
    .line 26
    const/4 v12, -0x1

    .line 27
    const/4 v14, -0x1

    .line 28
    const-wide/32 v16, 0xf4240

    .line 29
    .line 30
    .line 31
    goto/16 :goto_26

    .line 32
    .line 33
    :cond_0
    :goto_0
    iget-object v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->q:Landroidx/media3/extractor/mp3/Seeker;

    .line 34
    .line 35
    iget-object v7, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    if-nez v2, :cond_2e

    .line 39
    .line 40
    new-instance v2, Landroidx/media3/common/util/ParsableByteArray;

    .line 41
    .line 42
    iget v13, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 43
    .line 44
    invoke-direct {v2, v13}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iget-object v13, v2, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 48
    .line 49
    const-wide/32 v16, 0xf4240

    .line 50
    .line 51
    .line 52
    iget v3, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 53
    .line 54
    invoke-interface {v1, v14, v3, v13}, Landroidx/media3/extractor/ExtractorInput;->a(II[B)V

    .line 55
    .line 56
    .line 57
    iget v3, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->a:I

    .line 58
    .line 59
    and-int/2addr v3, v8

    .line 60
    iget v4, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->e:I

    .line 61
    .line 62
    const/16 v13, 0x24

    .line 63
    .line 64
    const/16 p2, 0x0

    .line 65
    .line 66
    const/16 v5, 0x15

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    if-eq v4, v8, :cond_1

    .line 71
    .line 72
    move v3, v13

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    :goto_1
    move v3, v5

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    if-eq v4, v8, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/16 v3, 0xd

    .line 80
    .line 81
    :goto_2
    iget v4, v2, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 82
    .line 83
    const-wide/16 v18, 0x0

    .line 84
    .line 85
    add-int/lit8 v11, v3, 0x4

    .line 86
    .line 87
    const v12, 0x496e666f

    .line 88
    .line 89
    .line 90
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    const v9, 0x56425249

    .line 96
    .line 97
    .line 98
    const v10, 0x58696e67

    .line 99
    .line 100
    .line 101
    if-lt v4, v11, :cond_4

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eq v3, v10, :cond_6

    .line 111
    .line 112
    if-ne v3, v12, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    iget v3, v2, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 116
    .line 117
    const/16 v4, 0x28

    .line 118
    .line 119
    if-lt v3, v4, :cond_5

    .line 120
    .line 121
    invoke-virtual {v2, v13}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-ne v3, v9, :cond_5

    .line 129
    .line 130
    move v3, v9

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move v3, v14

    .line 133
    :cond_6
    :goto_3
    iget-object v11, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->d:Landroidx/media3/extractor/GaplessInfoHolder;

    .line 134
    .line 135
    const-wide/16 v22, -0x1

    .line 136
    .line 137
    if-eq v3, v12, :cond_7

    .line 138
    .line 139
    if-eq v3, v9, :cond_8

    .line 140
    .line 141
    if-eq v3, v10, :cond_7

    .line 142
    .line 143
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->h()V

    .line 144
    .line 145
    .line 146
    move-object/from16 v25, p2

    .line 147
    .line 148
    move-object/from16 v24, v7

    .line 149
    .line 150
    move-object v6, v15

    .line 151
    goto/16 :goto_13

    .line 152
    .line 153
    :cond_7
    move-object/from16 v24, v7

    .line 154
    .line 155
    move-object v6, v15

    .line 156
    goto/16 :goto_9

    .line 157
    .line 158
    :cond_8
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 159
    .line 160
    .line 161
    move-result-wide v9

    .line 162
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 163
    .line 164
    .line 165
    move-result-wide v12

    .line 166
    const/4 v3, 0x6

    .line 167
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    iget v5, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 175
    .line 176
    move-object/from16 v24, v7

    .line 177
    .line 178
    int-to-long v6, v5

    .line 179
    add-long v30, v12, v6

    .line 180
    .line 181
    int-to-long v5, v3

    .line 182
    add-long v5, v30, v5

    .line 183
    .line 184
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-gtz v3, :cond_9

    .line 189
    .line 190
    move-object/from16 v25, p2

    .line 191
    .line 192
    move-object v6, v15

    .line 193
    goto/16 :goto_8

    .line 194
    .line 195
    :cond_9
    iget v7, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->d:I

    .line 196
    .line 197
    move-wide/from16 v25, v5

    .line 198
    .line 199
    int-to-long v4, v3

    .line 200
    iget v3, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->g:I

    .line 201
    .line 202
    move-wide/from16 v27, v9

    .line 203
    .line 204
    int-to-long v8, v3

    .line 205
    mul-long/2addr v4, v8

    .line 206
    const-wide/16 v8, 0x1

    .line 207
    .line 208
    sub-long/2addr v4, v8

    .line 209
    invoke-static {v7, v4, v5}, Landroidx/media3/common/util/Util;->U(IJ)J

    .line 210
    .line 211
    .line 212
    move-result-wide v3

    .line 213
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->G()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->G()I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->G()I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    const/4 v9, 0x2

    .line 226
    invoke-virtual {v2, v9}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 227
    .line 228
    .line 229
    iget v10, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 230
    .line 231
    move-object/from16 v35, v15

    .line 232
    .line 233
    int-to-long v14, v10

    .line 234
    add-long/2addr v12, v14

    .line 235
    new-array v10, v5, [J

    .line 236
    .line 237
    new-array v14, v5, [J

    .line 238
    .line 239
    const/4 v15, 0x0

    .line 240
    :goto_4
    if-ge v15, v5, :cond_e

    .line 241
    .line 242
    move/from16 v32, v7

    .line 243
    .line 244
    int-to-long v6, v15

    .line 245
    mul-long/2addr v6, v3

    .line 246
    move-object/from16 v34, v10

    .line 247
    .line 248
    int-to-long v9, v5

    .line 249
    div-long/2addr v6, v9

    .line 250
    aput-wide v6, v34, v15

    .line 251
    .line 252
    aput-wide v12, v14, v15

    .line 253
    .line 254
    const/4 v6, 0x1

    .line 255
    if-eq v8, v6, :cond_d

    .line 256
    .line 257
    const/4 v7, 0x2

    .line 258
    if-eq v8, v7, :cond_c

    .line 259
    .line 260
    const/4 v9, 0x3

    .line 261
    if-eq v8, v9, :cond_b

    .line 262
    .line 263
    const/4 v9, 0x4

    .line 264
    if-eq v8, v9, :cond_a

    .line 265
    .line 266
    move-object/from16 v25, p2

    .line 267
    .line 268
    move-object/from16 v6, v35

    .line 269
    .line 270
    goto/16 :goto_8

    .line 271
    .line 272
    :cond_a
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->D()I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    goto :goto_5

    .line 277
    :cond_b
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->C()I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    goto :goto_5

    .line 282
    :cond_c
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->G()I

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    goto :goto_5

    .line 287
    :cond_d
    const/4 v7, 0x2

    .line 288
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    :goto_5
    int-to-long v9, v9

    .line 293
    move/from16 v29, v8

    .line 294
    .line 295
    move/from16 v6, v32

    .line 296
    .line 297
    int-to-long v7, v6

    .line 298
    mul-long/2addr v9, v7

    .line 299
    add-long/2addr v12, v9

    .line 300
    add-int/lit8 v15, v15, 0x1

    .line 301
    .line 302
    move v7, v6

    .line 303
    move/from16 v8, v29

    .line 304
    .line 305
    move-object/from16 v10, v34

    .line 306
    .line 307
    const/4 v9, 0x2

    .line 308
    goto :goto_4

    .line 309
    :cond_e
    move-object/from16 v34, v10

    .line 310
    .line 311
    cmp-long v2, v27, v22

    .line 312
    .line 313
    const-string v5, ", "

    .line 314
    .line 315
    const-string v6, "VbriSeeker"

    .line 316
    .line 317
    if-eqz v2, :cond_f

    .line 318
    .line 319
    cmp-long v2, v27, v25

    .line 320
    .line 321
    if-eqz v2, :cond_f

    .line 322
    .line 323
    const-string v2, "VBRI data size mismatch: "

    .line 324
    .line 325
    move-wide/from16 v7, v27

    .line 326
    .line 327
    invoke-static {v7, v8, v2, v5}, Lld1;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    move-wide/from16 v7, v25

    .line 332
    .line 333
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-static {v6, v2}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_f
    move-wide/from16 v7, v25

    .line 345
    .line 346
    :goto_6
    cmp-long v2, v7, v12

    .line 347
    .line 348
    if-eqz v2, :cond_10

    .line 349
    .line 350
    const-string v2, "VBRI bytes and ToC mismatch (using max): "

    .line 351
    .line 352
    invoke-static {v7, v8, v2, v5}, Lld1;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string v5, "\nSeeking will be inaccurate."

    .line 360
    .line 361
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-static {v6, v2}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 372
    .line 373
    .line 374
    move-result-wide v5

    .line 375
    move-wide/from16 v32, v5

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_10
    move-wide/from16 v32, v7

    .line 379
    .line 380
    :goto_7
    new-instance v25, Landroidx/media3/extractor/mp3/VbriSeeker;

    .line 381
    .line 382
    move-object/from16 v6, v35

    .line 383
    .line 384
    iget v2, v6, Landroidx/media3/extractor/MpegAudioUtil$Header;->f:I

    .line 385
    .line 386
    move-wide/from16 v28, v3

    .line 387
    .line 388
    move-object/from16 v27, v14

    .line 389
    .line 390
    move-object/from16 v26, v34

    .line 391
    .line 392
    move/from16 v34, v2

    .line 393
    .line 394
    invoke-direct/range {v25 .. v34}, Landroidx/media3/extractor/mp3/VbriSeeker;-><init>([J[JJJJI)V

    .line 395
    .line 396
    .line 397
    :goto_8
    iget v2, v6, Landroidx/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 398
    .line 399
    invoke-interface {v1, v2}, Landroidx/media3/extractor/ExtractorInput;->o(I)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_13

    .line 403
    .line 404
    :goto_9
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    and-int/lit8 v7, v4, 0x1

    .line 409
    .line 410
    if-eqz v7, :cond_11

    .line 411
    .line 412
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->D()I

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    goto :goto_a

    .line 417
    :cond_11
    const/4 v7, -0x1

    .line 418
    :goto_a
    and-int/lit8 v8, v4, 0x2

    .line 419
    .line 420
    if-eqz v8, :cond_12

    .line 421
    .line 422
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->B()J

    .line 423
    .line 424
    .line 425
    move-result-wide v8

    .line 426
    move-wide/from16 v29, v8

    .line 427
    .line 428
    goto :goto_b

    .line 429
    :cond_12
    move-wide/from16 v29, v22

    .line 430
    .line 431
    :goto_b
    and-int/lit8 v8, v4, 0x4

    .line 432
    .line 433
    const/4 v9, 0x4

    .line 434
    if-ne v8, v9, :cond_14

    .line 435
    .line 436
    const/16 v8, 0x64

    .line 437
    .line 438
    new-array v9, v8, [J

    .line 439
    .line 440
    const/4 v12, 0x0

    .line 441
    :goto_c
    if-ge v12, v8, :cond_13

    .line 442
    .line 443
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 444
    .line 445
    .line 446
    move-result v13

    .line 447
    int-to-long v13, v13

    .line 448
    aput-wide v13, v9, v12

    .line 449
    .line 450
    add-int/lit8 v12, v12, 0x1

    .line 451
    .line 452
    goto :goto_c

    .line 453
    :cond_13
    move-object/from16 v31, v9

    .line 454
    .line 455
    goto :goto_d

    .line 456
    :cond_14
    move-object/from16 v31, p2

    .line 457
    .line 458
    :goto_d
    and-int/lit8 v4, v4, 0x8

    .line 459
    .line 460
    if-eqz v4, :cond_15

    .line 461
    .line 462
    const/4 v9, 0x4

    .line 463
    invoke-virtual {v2, v9}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 464
    .line 465
    .line 466
    :cond_15
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    const/16 v8, 0x18

    .line 471
    .line 472
    if-lt v4, v8, :cond_16

    .line 473
    .line 474
    invoke-virtual {v2, v5}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->C()I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    const v4, 0xfff000

    .line 482
    .line 483
    .line 484
    and-int/2addr v4, v2

    .line 485
    shr-int/lit8 v4, v4, 0xc

    .line 486
    .line 487
    and-int/lit16 v2, v2, 0xfff

    .line 488
    .line 489
    move/from16 v33, v2

    .line 490
    .line 491
    move/from16 v32, v4

    .line 492
    .line 493
    goto :goto_e

    .line 494
    :cond_16
    const/16 v32, -0x1

    .line 495
    .line 496
    const/16 v33, -0x1

    .line 497
    .line 498
    :goto_e
    new-instance v25, Landroidx/media3/extractor/mp3/XingFrame;

    .line 499
    .line 500
    int-to-long v4, v7

    .line 501
    iget-object v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->c:Landroidx/media3/extractor/MpegAudioUtil$Header;

    .line 502
    .line 503
    move-object/from16 v26, v2

    .line 504
    .line 505
    move-wide/from16 v27, v4

    .line 506
    .line 507
    invoke-direct/range {v25 .. v33}, Landroidx/media3/extractor/mp3/XingFrame;-><init>(Landroidx/media3/extractor/MpegAudioUtil$Header;JJ[JII)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v5, v25

    .line 511
    .line 512
    move-wide/from16 v7, v27

    .line 513
    .line 514
    move/from16 v4, v32

    .line 515
    .line 516
    move/from16 v2, v33

    .line 517
    .line 518
    iget v9, v11, Landroidx/media3/extractor/GaplessInfoHolder;->a:I

    .line 519
    .line 520
    const/4 v12, -0x1

    .line 521
    if-eq v9, v12, :cond_17

    .line 522
    .line 523
    iget v9, v11, Landroidx/media3/extractor/GaplessInfoHolder;->b:I

    .line 524
    .line 525
    if-eq v9, v12, :cond_17

    .line 526
    .line 527
    goto :goto_f

    .line 528
    :cond_17
    if-eq v4, v12, :cond_18

    .line 529
    .line 530
    if-eq v2, v12, :cond_18

    .line 531
    .line 532
    iput v4, v11, Landroidx/media3/extractor/GaplessInfoHolder;->a:I

    .line 533
    .line 534
    iput v2, v11, Landroidx/media3/extractor/GaplessInfoHolder;->b:I

    .line 535
    .line 536
    :cond_18
    :goto_f
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 537
    .line 538
    .line 539
    move-result-wide v26

    .line 540
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 541
    .line 542
    .line 543
    move-result-wide v12

    .line 544
    cmp-long v2, v12, v22

    .line 545
    .line 546
    if-eqz v2, :cond_19

    .line 547
    .line 548
    cmp-long v2, v29, v22

    .line 549
    .line 550
    if-eqz v2, :cond_19

    .line 551
    .line 552
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 553
    .line 554
    .line 555
    move-result-wide v12

    .line 556
    add-long v14, v26, v29

    .line 557
    .line 558
    cmp-long v2, v12, v14

    .line 559
    .line 560
    if-eqz v2, :cond_19

    .line 561
    .line 562
    new-instance v2, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    const-string v4, "Data size mismatch between stream ("

    .line 565
    .line 566
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 570
    .line 571
    .line 572
    move-result-wide v12

    .line 573
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string v4, ") and Xing frame ("

    .line 577
    .line 578
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    const-string v4, "), using Xing value."

    .line 585
    .line 586
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    const-string v4, "Mp3Extractor"

    .line 594
    .line 595
    invoke-static {v4, v2}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    :cond_19
    iget v2, v6, Landroidx/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 599
    .line 600
    invoke-interface {v1, v2}, Landroidx/media3/extractor/ExtractorInput;->o(I)V

    .line 601
    .line 602
    .line 603
    iget-object v2, v5, Landroidx/media3/extractor/mp3/XingFrame;->a:Landroidx/media3/extractor/MpegAudioUtil$Header;

    .line 604
    .line 605
    if-ne v3, v10, :cond_1c

    .line 606
    .line 607
    move-wide/from16 v32, v29

    .line 608
    .line 609
    invoke-virtual {v5}, Landroidx/media3/extractor/mp3/XingFrame;->a()J

    .line 610
    .line 611
    .line 612
    move-result-wide v29

    .line 613
    cmp-long v3, v29, v20

    .line 614
    .line 615
    if-nez v3, :cond_1b

    .line 616
    .line 617
    :cond_1a
    :goto_10
    move-object/from16 v25, p2

    .line 618
    .line 619
    goto :goto_13

    .line 620
    :cond_1b
    new-instance v25, Landroidx/media3/extractor/mp3/XingSeeker;

    .line 621
    .line 622
    iget v3, v2, Landroidx/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 623
    .line 624
    iget v2, v2, Landroidx/media3/extractor/MpegAudioUtil$Header;->f:I

    .line 625
    .line 626
    move/from16 v28, v3

    .line 627
    .line 628
    move-object/from16 v34, v31

    .line 629
    .line 630
    move/from16 v31, v2

    .line 631
    .line 632
    invoke-direct/range {v25 .. v34}, Landroidx/media3/extractor/mp3/XingSeeker;-><init>(JIJIJ[J)V

    .line 633
    .line 634
    .line 635
    goto :goto_13

    .line 636
    :cond_1c
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 637
    .line 638
    .line 639
    move-result-wide v3

    .line 640
    invoke-virtual {v5}, Landroidx/media3/extractor/mp3/XingFrame;->a()J

    .line 641
    .line 642
    .line 643
    move-result-wide v40

    .line 644
    cmp-long v5, v40, v20

    .line 645
    .line 646
    if-nez v5, :cond_1d

    .line 647
    .line 648
    goto :goto_10

    .line 649
    :cond_1d
    cmp-long v5, v29, v22

    .line 650
    .line 651
    if-eqz v5, :cond_1e

    .line 652
    .line 653
    add-long v3, v26, v29

    .line 654
    .line 655
    iget v5, v2, Landroidx/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 656
    .line 657
    int-to-long v9, v5

    .line 658
    sub-long v29, v29, v9

    .line 659
    .line 660
    :goto_11
    move-wide/from16 v43, v3

    .line 661
    .line 662
    move-wide/from16 v36, v29

    .line 663
    .line 664
    goto :goto_12

    .line 665
    :cond_1e
    cmp-long v5, v3, v22

    .line 666
    .line 667
    if-eqz v5, :cond_1a

    .line 668
    .line 669
    sub-long v9, v3, v26

    .line 670
    .line 671
    iget v5, v2, Landroidx/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 672
    .line 673
    int-to-long v12, v5

    .line 674
    sub-long v29, v9, v12

    .line 675
    .line 676
    goto :goto_11

    .line 677
    :goto_12
    sget-object v42, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 678
    .line 679
    const-wide/32 v38, 0x7a1200

    .line 680
    .line 681
    .line 682
    invoke-static/range {v36 .. v42}, Landroidx/media3/common/util/Util;->W(JJJLjava/math/RoundingMode;)J

    .line 683
    .line 684
    .line 685
    move-result-wide v3

    .line 686
    move-wide/from16 v9, v36

    .line 687
    .line 688
    move-object/from16 v5, v42

    .line 689
    .line 690
    invoke-static {v3, v4}, Lcom/google/common/primitives/Ints;->b(J)I

    .line 691
    .line 692
    .line 693
    move-result v47

    .line 694
    invoke-static {v9, v10, v7, v8, v5}, Lcom/google/common/math/LongMath;->b(JJLjava/math/RoundingMode;)J

    .line 695
    .line 696
    .line 697
    move-result-wide v3

    .line 698
    invoke-static {v3, v4}, Lcom/google/common/primitives/Ints;->b(J)I

    .line 699
    .line 700
    .line 701
    move-result v48

    .line 702
    new-instance v42, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;

    .line 703
    .line 704
    iget v2, v2, Landroidx/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 705
    .line 706
    int-to-long v2, v2

    .line 707
    add-long v45, v26, v2

    .line 708
    .line 709
    const/16 v49, 0x0

    .line 710
    .line 711
    invoke-direct/range {v42 .. v49}, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;-><init>(JJIIZ)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v25, v42

    .line 715
    .line 716
    :goto_13
    iget-object v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->k:Landroidx/media3/common/Metadata;

    .line 717
    .line 718
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 719
    .line 720
    .line 721
    move-result-wide v3

    .line 722
    if-nez v2, :cond_1f

    .line 723
    .line 724
    :goto_14
    move-object/from16 v2, p2

    .line 725
    .line 726
    move-object/from16 v35, v6

    .line 727
    .line 728
    goto/16 :goto_1d

    .line 729
    .line 730
    :cond_1f
    invoke-static {}, Lcom/google/common/base/Predicates;->a()Lcom/google/common/base/Predicate;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    iget-object v8, v2, Landroidx/media3/common/Metadata;->a:[Landroidx/media3/common/Metadata$Entry;

    .line 735
    .line 736
    array-length v9, v8

    .line 737
    const/4 v10, 0x0

    .line 738
    :goto_15
    if-ge v10, v9, :cond_22

    .line 739
    .line 740
    aget-object v12, v8, v10

    .line 741
    .line 742
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    move-result-object v13

    .line 746
    const-class v14, Landroidx/media3/extractor/metadata/id3/MlltFrame;

    .line 747
    .line 748
    invoke-virtual {v14, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 749
    .line 750
    .line 751
    move-result v13

    .line 752
    if-eqz v13, :cond_20

    .line 753
    .line 754
    invoke-virtual {v14, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v12

    .line 758
    check-cast v12, Landroidx/media3/common/Metadata$Entry;

    .line 759
    .line 760
    invoke-interface {v7, v12}, Lcom/google/common/base/Predicate;->apply(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v13

    .line 764
    if-eqz v13, :cond_20

    .line 765
    .line 766
    goto :goto_16

    .line 767
    :cond_20
    move-object/from16 v12, p2

    .line 768
    .line 769
    :goto_16
    if-eqz v12, :cond_21

    .line 770
    .line 771
    goto :goto_17

    .line 772
    :cond_21
    add-int/lit8 v10, v10, 0x1

    .line 773
    .line 774
    goto :goto_15

    .line 775
    :cond_22
    move-object/from16 v12, p2

    .line 776
    .line 777
    :goto_17
    check-cast v12, Landroidx/media3/extractor/metadata/id3/MlltFrame;

    .line 778
    .line 779
    if-nez v12, :cond_23

    .line 780
    .line 781
    goto :goto_14

    .line 782
    :cond_23
    iget-object v7, v12, Landroidx/media3/extractor/metadata/id3/MlltFrame;->e:[I

    .line 783
    .line 784
    iget-object v2, v2, Landroidx/media3/common/Metadata;->a:[Landroidx/media3/common/Metadata$Entry;

    .line 785
    .line 786
    array-length v8, v2

    .line 787
    const/4 v9, 0x0

    .line 788
    :goto_18
    if-ge v9, v8, :cond_26

    .line 789
    .line 790
    aget-object v10, v2, v9

    .line 791
    .line 792
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    move-result-object v13

    .line 796
    const-class v14, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 797
    .line 798
    invoke-virtual {v14, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 799
    .line 800
    .line 801
    move-result v13

    .line 802
    if-eqz v13, :cond_24

    .line 803
    .line 804
    invoke-virtual {v14, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v10

    .line 808
    check-cast v10, Landroidx/media3/common/Metadata$Entry;

    .line 809
    .line 810
    move-object v13, v10

    .line 811
    check-cast v13, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 812
    .line 813
    iget-object v13, v13, Landroidx/media3/extractor/metadata/id3/Id3Frame;->a:Ljava/lang/String;

    .line 814
    .line 815
    const-string v14, "TLEN"

    .line 816
    .line 817
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v13

    .line 821
    if-eqz v13, :cond_24

    .line 822
    .line 823
    goto :goto_19

    .line 824
    :cond_24
    move-object/from16 v10, p2

    .line 825
    .line 826
    :goto_19
    if-eqz v10, :cond_25

    .line 827
    .line 828
    goto :goto_1a

    .line 829
    :cond_25
    add-int/lit8 v9, v9, 0x1

    .line 830
    .line 831
    goto :goto_18

    .line 832
    :cond_26
    move-object/from16 v10, p2

    .line 833
    .line 834
    :goto_1a
    check-cast v10, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 835
    .line 836
    if-nez v10, :cond_27

    .line 837
    .line 838
    move-wide/from16 v8, v20

    .line 839
    .line 840
    const/4 v14, 0x0

    .line 841
    goto :goto_1b

    .line 842
    :cond_27
    iget-object v2, v10, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;->c:Lcom/google/common/collect/ImmutableList;

    .line 843
    .line 844
    const/4 v14, 0x0

    .line 845
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    check-cast v2, Ljava/lang/String;

    .line 850
    .line 851
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 852
    .line 853
    .line 854
    move-result-wide v8

    .line 855
    invoke-static {v8, v9}, Landroidx/media3/common/util/Util;->O(J)J

    .line 856
    .line 857
    .line 858
    move-result-wide v8

    .line 859
    :goto_1b
    array-length v2, v7

    .line 860
    add-int/lit8 v10, v2, 0x1

    .line 861
    .line 862
    new-array v13, v10, [J

    .line 863
    .line 864
    new-array v10, v10, [J

    .line 865
    .line 866
    aput-wide v3, v13, v14

    .line 867
    .line 868
    aput-wide v18, v10, v14

    .line 869
    .line 870
    move-wide/from16 v22, v18

    .line 871
    .line 872
    const/4 v15, 0x1

    .line 873
    :goto_1c
    if-gt v15, v2, :cond_28

    .line 874
    .line 875
    iget v14, v12, Landroidx/media3/extractor/metadata/id3/MlltFrame;->c:I

    .line 876
    .line 877
    add-int/lit8 v26, v15, -0x1

    .line 878
    .line 879
    aget v27, v7, v26

    .line 880
    .line 881
    add-int v14, v14, v27

    .line 882
    .line 883
    move-object/from16 v35, v6

    .line 884
    .line 885
    int-to-long v5, v14

    .line 886
    add-long/2addr v3, v5

    .line 887
    iget v5, v12, Landroidx/media3/extractor/metadata/id3/MlltFrame;->d:I

    .line 888
    .line 889
    iget-object v6, v12, Landroidx/media3/extractor/metadata/id3/MlltFrame;->f:[I

    .line 890
    .line 891
    aget v6, v6, v26

    .line 892
    .line 893
    add-int/2addr v5, v6

    .line 894
    int-to-long v5, v5

    .line 895
    add-long v22, v22, v5

    .line 896
    .line 897
    aput-wide v3, v13, v15

    .line 898
    .line 899
    aput-wide v22, v10, v15

    .line 900
    .line 901
    add-int/lit8 v15, v15, 0x1

    .line 902
    .line 903
    move-object/from16 v6, v35

    .line 904
    .line 905
    const/4 v14, 0x0

    .line 906
    goto :goto_1c

    .line 907
    :cond_28
    move-object/from16 v35, v6

    .line 908
    .line 909
    new-instance v2, Landroidx/media3/extractor/mp3/MlltSeeker;

    .line 910
    .line 911
    invoke-direct {v2, v8, v9, v13, v10}, Landroidx/media3/extractor/mp3/MlltSeeker;-><init>(J[J[J)V

    .line 912
    .line 913
    .line 914
    :goto_1d
    iget-boolean v3, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->r:Z

    .line 915
    .line 916
    if-eqz v3, :cond_29

    .line 917
    .line 918
    new-instance v2, Landroidx/media3/extractor/mp3/Seeker$UnseekableSeeker;

    .line 919
    .line 920
    move-wide/from16 v3, v20

    .line 921
    .line 922
    invoke-direct {v2, v3, v4}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    .line 923
    .line 924
    .line 925
    move-object v7, v2

    .line 926
    move-object v5, v11

    .line 927
    move-wide/from16 v3, v18

    .line 928
    .line 929
    move-object/from16 v2, v24

    .line 930
    .line 931
    move-object/from16 v6, v35

    .line 932
    .line 933
    const/4 v14, 0x0

    .line 934
    goto :goto_20

    .line 935
    :cond_29
    move-wide/from16 v3, v20

    .line 936
    .line 937
    if-eqz v2, :cond_2a

    .line 938
    .line 939
    move-object/from16 v25, v2

    .line 940
    .line 941
    goto :goto_1e

    .line 942
    :cond_2a
    if-eqz v25, :cond_2b

    .line 943
    .line 944
    goto :goto_1e

    .line 945
    :cond_2b
    move-object/from16 v25, p2

    .line 946
    .line 947
    :goto_1e
    if-nez v25, :cond_2c

    .line 948
    .line 949
    move-object/from16 v2, v24

    .line 950
    .line 951
    iget-object v5, v2, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 952
    .line 953
    const/4 v6, 0x0

    .line 954
    const/4 v9, 0x4

    .line 955
    invoke-interface {v1, v6, v9, v5}, Landroidx/media3/extractor/ExtractorInput;->a(II[B)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v2, v6}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 962
    .line 963
    .line 964
    move-result v5

    .line 965
    move-object/from16 v6, v35

    .line 966
    .line 967
    invoke-virtual {v6, v5}, Landroidx/media3/extractor/MpegAudioUtil$Header;->a(I)Z

    .line 968
    .line 969
    .line 970
    new-instance v7, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;

    .line 971
    .line 972
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 973
    .line 974
    .line 975
    move-result-wide v8

    .line 976
    move-object v5, v11

    .line 977
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 978
    .line 979
    .line 980
    move-result-wide v10

    .line 981
    iget v12, v6, Landroidx/media3/extractor/MpegAudioUtil$Header;->f:I

    .line 982
    .line 983
    iget v13, v6, Landroidx/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 984
    .line 985
    move-wide/from16 v20, v3

    .line 986
    .line 987
    move-wide/from16 v3, v18

    .line 988
    .line 989
    const/4 v14, 0x0

    .line 990
    invoke-direct/range {v7 .. v14}, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;-><init>(JJIIZ)V

    .line 991
    .line 992
    .line 993
    goto :goto_1f

    .line 994
    :cond_2c
    move-wide/from16 v20, v3

    .line 995
    .line 996
    move-object v5, v11

    .line 997
    move-wide/from16 v3, v18

    .line 998
    .line 999
    move-object/from16 v2, v24

    .line 1000
    .line 1001
    move-object/from16 v6, v35

    .line 1002
    .line 1003
    const/4 v14, 0x0

    .line 1004
    move-object/from16 v7, v25

    .line 1005
    .line 1006
    :goto_1f
    invoke-interface {v7}, Landroidx/media3/extractor/SeekMap;->e()Z

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v7}, Landroidx/media3/extractor/SeekMap;->e()Z

    .line 1010
    .line 1011
    .line 1012
    iget-object v8, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->h:Landroidx/media3/extractor/TrackOutput;

    .line 1013
    .line 1014
    invoke-interface {v7}, Landroidx/media3/extractor/SeekMap;->getDurationUs()J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v9

    .line 1018
    invoke-interface {v8, v9, v10}, Landroidx/media3/extractor/TrackOutput;->e(J)V

    .line 1019
    .line 1020
    .line 1021
    :goto_20
    iput-object v7, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->q:Landroidx/media3/extractor/mp3/Seeker;

    .line 1022
    .line 1023
    iget-object v8, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->g:Landroidx/media3/extractor/ExtractorOutput;

    .line 1024
    .line 1025
    invoke-interface {v8, v7}, Landroidx/media3/extractor/ExtractorOutput;->a(Landroidx/media3/extractor/SeekMap;)V

    .line 1026
    .line 1027
    .line 1028
    new-instance v7, Landroidx/media3/common/Format$Builder;

    .line 1029
    .line 1030
    invoke-direct {v7}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 1031
    .line 1032
    .line 1033
    const-string v8, "audio/mpeg"

    .line 1034
    .line 1035
    invoke-static {v8}, Landroidx/media3/common/MimeTypes;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v8

    .line 1039
    iput-object v8, v7, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 1040
    .line 1041
    iget-object v8, v6, Landroidx/media3/extractor/MpegAudioUtil$Header;->b:Ljava/lang/String;

    .line 1042
    .line 1043
    invoke-static {v8}, Landroidx/media3/common/MimeTypes;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v8

    .line 1047
    iput-object v8, v7, Landroidx/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 1048
    .line 1049
    const/16 v8, 0x1000

    .line 1050
    .line 1051
    iput v8, v7, Landroidx/media3/common/Format$Builder;->n:I

    .line 1052
    .line 1053
    iget v8, v6, Landroidx/media3/extractor/MpegAudioUtil$Header;->e:I

    .line 1054
    .line 1055
    iput v8, v7, Landroidx/media3/common/Format$Builder;->E:I

    .line 1056
    .line 1057
    iget v8, v6, Landroidx/media3/extractor/MpegAudioUtil$Header;->d:I

    .line 1058
    .line 1059
    iput v8, v7, Landroidx/media3/common/Format$Builder;->F:I

    .line 1060
    .line 1061
    iget v8, v5, Landroidx/media3/extractor/GaplessInfoHolder;->a:I

    .line 1062
    .line 1063
    iput v8, v7, Landroidx/media3/common/Format$Builder;->H:I

    .line 1064
    .line 1065
    iget v5, v5, Landroidx/media3/extractor/GaplessInfoHolder;->b:I

    .line 1066
    .line 1067
    iput v5, v7, Landroidx/media3/common/Format$Builder;->I:I

    .line 1068
    .line 1069
    iget-object v5, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->k:Landroidx/media3/common/Metadata;

    .line 1070
    .line 1071
    iput-object v5, v7, Landroidx/media3/common/Format$Builder;->k:Landroidx/media3/common/Metadata;

    .line 1072
    .line 1073
    iget-object v5, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->q:Landroidx/media3/extractor/mp3/Seeker;

    .line 1074
    .line 1075
    invoke-interface {v5}, Landroidx/media3/extractor/mp3/Seeker;->f()I

    .line 1076
    .line 1077
    .line 1078
    move-result v5

    .line 1079
    const v8, -0x7fffffff

    .line 1080
    .line 1081
    .line 1082
    if-eq v5, v8, :cond_2d

    .line 1083
    .line 1084
    iget-object v5, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->q:Landroidx/media3/extractor/mp3/Seeker;

    .line 1085
    .line 1086
    invoke-interface {v5}, Landroidx/media3/extractor/mp3/Seeker;->f()I

    .line 1087
    .line 1088
    .line 1089
    move-result v5

    .line 1090
    iput v5, v7, Landroidx/media3/common/Format$Builder;->h:I

    .line 1091
    .line 1092
    :cond_2d
    iget-object v5, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->i:Landroidx/media3/extractor/TrackOutput;

    .line 1093
    .line 1094
    new-instance v8, Landroidx/media3/common/Format;

    .line 1095
    .line 1096
    invoke-direct {v8, v7}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-interface {v5, v8}, Landroidx/media3/extractor/TrackOutput;->b(Landroidx/media3/common/Format;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 1103
    .line 1104
    .line 1105
    move-result-wide v7

    .line 1106
    iput-wide v7, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->n:J

    .line 1107
    .line 1108
    goto :goto_21

    .line 1109
    :cond_2e
    move-object v2, v7

    .line 1110
    move-object v6, v15

    .line 1111
    const/16 p2, 0x0

    .line 1112
    .line 1113
    const-wide/16 v3, 0x0

    .line 1114
    .line 1115
    const-wide/32 v16, 0xf4240

    .line 1116
    .line 1117
    .line 1118
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    iget-wide v7, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->n:J

    .line 1124
    .line 1125
    cmp-long v5, v7, v3

    .line 1126
    .line 1127
    if-eqz v5, :cond_2f

    .line 1128
    .line 1129
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v7

    .line 1133
    iget-wide v9, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->n:J

    .line 1134
    .line 1135
    cmp-long v5, v7, v9

    .line 1136
    .line 1137
    if-gez v5, :cond_2f

    .line 1138
    .line 1139
    sub-long/2addr v9, v7

    .line 1140
    long-to-int v5, v9

    .line 1141
    invoke-interface {v1, v5}, Landroidx/media3/extractor/ExtractorInput;->o(I)V

    .line 1142
    .line 1143
    .line 1144
    :cond_2f
    :goto_21
    iget v5, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->p:I

    .line 1145
    .line 1146
    if-nez v5, :cond_34

    .line 1147
    .line 1148
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->h()V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/extractor/mp3/Mp3Extractor;->h(Landroidx/media3/extractor/ExtractorInput;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v5

    .line 1155
    if-eqz v5, :cond_30

    .line 1156
    .line 1157
    goto/16 :goto_25

    .line 1158
    .line 1159
    :cond_30
    invoke-virtual {v2, v14}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 1163
    .line 1164
    .line 1165
    move-result v2

    .line 1166
    iget v5, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->j:I

    .line 1167
    .line 1168
    int-to-long v7, v5

    .line 1169
    const v5, -0x1f400

    .line 1170
    .line 1171
    .line 1172
    and-int/2addr v5, v2

    .line 1173
    int-to-long v9, v5

    .line 1174
    const-wide/32 v11, -0x1f400

    .line 1175
    .line 1176
    .line 1177
    and-long/2addr v7, v11

    .line 1178
    cmp-long v5, v9, v7

    .line 1179
    .line 1180
    if-nez v5, :cond_31

    .line 1181
    .line 1182
    invoke-static {v2}, Landroidx/media3/extractor/MpegAudioUtil;->a(I)I

    .line 1183
    .line 1184
    .line 1185
    move-result v5

    .line 1186
    const/4 v12, -0x1

    .line 1187
    if-ne v5, v12, :cond_32

    .line 1188
    .line 1189
    :cond_31
    const/4 v2, 0x1

    .line 1190
    goto :goto_22

    .line 1191
    :cond_32
    invoke-virtual {v6, v2}, Landroidx/media3/extractor/MpegAudioUtil$Header;->a(I)Z

    .line 1192
    .line 1193
    .line 1194
    iget-wide v7, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->l:J

    .line 1195
    .line 1196
    cmp-long v2, v7, v20

    .line 1197
    .line 1198
    if-nez v2, :cond_33

    .line 1199
    .line 1200
    iget-object v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->q:Landroidx/media3/extractor/mp3/Seeker;

    .line 1201
    .line 1202
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 1203
    .line 1204
    .line 1205
    move-result-wide v7

    .line 1206
    invoke-interface {v2, v7, v8}, Landroidx/media3/extractor/mp3/Seeker;->a(J)J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v7

    .line 1210
    iput-wide v7, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->l:J

    .line 1211
    .line 1212
    iget-wide v7, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->a:J

    .line 1213
    .line 1214
    cmp-long v2, v7, v20

    .line 1215
    .line 1216
    if-eqz v2, :cond_33

    .line 1217
    .line 1218
    iget-object v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->q:Landroidx/media3/extractor/mp3/Seeker;

    .line 1219
    .line 1220
    invoke-interface {v2, v3, v4}, Landroidx/media3/extractor/mp3/Seeker;->a(J)J

    .line 1221
    .line 1222
    .line 1223
    move-result-wide v2

    .line 1224
    iget-wide v4, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->l:J

    .line 1225
    .line 1226
    sub-long/2addr v7, v2

    .line 1227
    add-long/2addr v7, v4

    .line 1228
    iput-wide v7, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->l:J

    .line 1229
    .line 1230
    :cond_33
    iget v2, v6, Landroidx/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 1231
    .line 1232
    iput v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->p:I

    .line 1233
    .line 1234
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 1235
    .line 1236
    .line 1237
    move-result-wide v2

    .line 1238
    iget v4, v6, Landroidx/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 1239
    .line 1240
    int-to-long v4, v4

    .line 1241
    add-long/2addr v2, v4

    .line 1242
    iput-wide v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->o:J

    .line 1243
    .line 1244
    iget-object v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->q:Landroidx/media3/extractor/mp3/Seeker;

    .line 1245
    .line 1246
    instance-of v2, v2, Landroidx/media3/extractor/mp3/IndexSeeker;

    .line 1247
    .line 1248
    if-nez v2, :cond_35

    .line 1249
    .line 1250
    :cond_34
    const/4 v2, 0x1

    .line 1251
    goto :goto_24

    .line 1252
    :cond_35
    iget-wide v0, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->m:J

    .line 1253
    .line 1254
    iget v2, v6, Landroidx/media3/extractor/MpegAudioUtil$Header;->g:I

    .line 1255
    .line 1256
    int-to-long v2, v2

    .line 1257
    add-long/2addr v0, v2

    .line 1258
    mul-long v0, v0, v16

    .line 1259
    .line 1260
    iget v2, v6, Landroidx/media3/extractor/MpegAudioUtil$Header;->d:I

    .line 1261
    .line 1262
    int-to-long v2, v2

    .line 1263
    div-long/2addr v0, v2

    .line 1264
    throw p2

    .line 1265
    :goto_22
    invoke-interface {v1, v2}, Landroidx/media3/extractor/ExtractorInput;->o(I)V

    .line 1266
    .line 1267
    .line 1268
    iput v14, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->j:I

    .line 1269
    .line 1270
    :goto_23
    const/4 v12, -0x1

    .line 1271
    goto :goto_26

    .line 1272
    :goto_24
    iget-object v3, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->i:Landroidx/media3/extractor/TrackOutput;

    .line 1273
    .line 1274
    iget v4, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->p:I

    .line 1275
    .line 1276
    invoke-interface {v3, v1, v4, v2}, Landroidx/media3/extractor/TrackOutput;->c(Landroidx/media3/common/DataReader;IZ)I

    .line 1277
    .line 1278
    .line 1279
    move-result v1

    .line 1280
    const/4 v12, -0x1

    .line 1281
    if-ne v1, v12, :cond_36

    .line 1282
    .line 1283
    :goto_25
    const/4 v12, -0x1

    .line 1284
    const/4 v14, -0x1

    .line 1285
    goto :goto_26

    .line 1286
    :cond_36
    iget v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->p:I

    .line 1287
    .line 1288
    sub-int/2addr v2, v1

    .line 1289
    iput v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->p:I

    .line 1290
    .line 1291
    if-lez v2, :cond_37

    .line 1292
    .line 1293
    goto :goto_23

    .line 1294
    :cond_37
    iget-object v7, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->i:Landroidx/media3/extractor/TrackOutput;

    .line 1295
    .line 1296
    iget-wide v1, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->m:J

    .line 1297
    .line 1298
    iget-wide v3, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->l:J

    .line 1299
    .line 1300
    mul-long v1, v1, v16

    .line 1301
    .line 1302
    iget v5, v6, Landroidx/media3/extractor/MpegAudioUtil$Header;->d:I

    .line 1303
    .line 1304
    int-to-long v8, v5

    .line 1305
    div-long/2addr v1, v8

    .line 1306
    add-long v8, v1, v3

    .line 1307
    .line 1308
    iget v11, v6, Landroidx/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 1309
    .line 1310
    const/4 v12, 0x0

    .line 1311
    const/4 v13, 0x0

    .line 1312
    const/4 v10, 0x1

    .line 1313
    invoke-interface/range {v7 .. v13}, Landroidx/media3/extractor/TrackOutput;->g(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 1314
    .line 1315
    .line 1316
    iget-wide v1, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->m:J

    .line 1317
    .line 1318
    iget v3, v6, Landroidx/media3/extractor/MpegAudioUtil$Header;->g:I

    .line 1319
    .line 1320
    int-to-long v3, v3

    .line 1321
    add-long/2addr v1, v3

    .line 1322
    iput-wide v1, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->m:J

    .line 1323
    .line 1324
    iput v14, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->p:I

    .line 1325
    .line 1326
    goto :goto_23

    .line 1327
    :goto_26
    if-ne v14, v12, :cond_39

    .line 1328
    .line 1329
    iget-object v1, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->q:Landroidx/media3/extractor/mp3/Seeker;

    .line 1330
    .line 1331
    instance-of v2, v1, Landroidx/media3/extractor/mp3/IndexSeeker;

    .line 1332
    .line 1333
    if-eqz v2, :cond_39

    .line 1334
    .line 1335
    iget-wide v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->m:J

    .line 1336
    .line 1337
    iget-wide v4, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->l:J

    .line 1338
    .line 1339
    mul-long v2, v2, v16

    .line 1340
    .line 1341
    iget v6, v6, Landroidx/media3/extractor/MpegAudioUtil$Header;->d:I

    .line 1342
    .line 1343
    int-to-long v6, v6

    .line 1344
    div-long/2addr v2, v6

    .line 1345
    add-long/2addr v2, v4

    .line 1346
    invoke-interface {v1}, Landroidx/media3/extractor/SeekMap;->getDurationUs()J

    .line 1347
    .line 1348
    .line 1349
    move-result-wide v4

    .line 1350
    cmp-long v1, v4, v2

    .line 1351
    .line 1352
    if-nez v1, :cond_38

    .line 1353
    .line 1354
    goto :goto_27

    .line 1355
    :cond_38
    iget-object v0, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->q:Landroidx/media3/extractor/mp3/Seeker;

    .line 1356
    .line 1357
    check-cast v0, Landroidx/media3/extractor/mp3/IndexSeeker;

    .line 1358
    .line 1359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1360
    .line 1361
    .line 1362
    throw p2

    .line 1363
    :cond_39
    :goto_27
    return v14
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

.method public final g()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->q:Landroidx/media3/extractor/mp3/Seeker;

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroidx/media3/extractor/ConstantBitrateSeekMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/media3/extractor/ConstantBitrateSeekMap;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->o:J

    .line 16
    .line 17
    const-wide/16 v2, -0x1

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->q:Landroidx/media3/extractor/mp3/Seeker;

    .line 24
    .line 25
    invoke-interface {v2}, Landroidx/media3/extractor/mp3/Seeker;->d()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->q:Landroidx/media3/extractor/mp3/Seeker;

    .line 34
    .line 35
    check-cast v0, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;

    .line 36
    .line 37
    iget-wide v2, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->o:J

    .line 38
    .line 39
    new-instance v1, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;

    .line 40
    .line 41
    iget-wide v4, v0, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;->h:J

    .line 42
    .line 43
    iget v6, v0, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;->i:I

    .line 44
    .line 45
    iget v7, v0, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;->j:I

    .line 46
    .line 47
    iget-boolean v8, v0, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;->k:Z

    .line 48
    .line 49
    invoke-direct/range {v1 .. v8}, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;-><init>(JJIIZ)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->q:Landroidx/media3/extractor/mp3/Seeker;

    .line 53
    .line 54
    iget-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->g:Landroidx/media3/extractor/ExtractorOutput;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->q:Landroidx/media3/extractor/mp3/Seeker;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Landroidx/media3/extractor/ExtractorOutput;->a(Landroidx/media3/extractor/SeekMap;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->h:Landroidx/media3/extractor/TrackOutput;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->q:Landroidx/media3/extractor/mp3/Seeker;

    .line 70
    .line 71
    invoke-interface {p0}, Landroidx/media3/extractor/SeekMap;->getDurationUs()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    invoke-interface {v0, v1, v2}, Landroidx/media3/extractor/TrackOutput;->e(J)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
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
.end method

.method public final h(Landroidx/media3/extractor/ExtractorInput;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->q:Landroidx/media3/extractor/mp3/Seeker;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/extractor/mp3/Seeker;->d()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Landroidx/media3/extractor/ExtractorInput;->k()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, 0x4

    .line 21
    .line 22
    sub-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    iget-object p0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 29
    .line 30
    iget-object p0, p0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-interface {p1, p0, v0, v2, v1}, Landroidx/media3/extractor/ExtractorInput;->f([BIIZ)Z

    .line 35
    .line 36
    .line 37
    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    xor-int/2addr p0, v1

    .line 39
    return p0

    .line 40
    :catch_0
    :goto_0
    return v1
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

.method public final i(Landroidx/media3/extractor/ExtractorInput;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->h()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    const/high16 v3, 0x20000

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object v5, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->e:Landroidx/media3/extractor/Id3Peeker;

    .line 23
    .line 24
    invoke-virtual {v5, v1, v2, v3}, Landroidx/media3/extractor/Id3Peeker;->a(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/metadata/id3/Id3Decoder$FramePredicate;I)Landroidx/media3/common/Metadata;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->k:Landroidx/media3/common/Metadata;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v5, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->d:Landroidx/media3/extractor/GaplessInfoHolder;

    .line 33
    .line 34
    invoke-virtual {v5, v2}, Landroidx/media3/extractor/GaplessInfoHolder;->b(Landroidx/media3/common/Metadata;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->k()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    long-to-int v2, v5

    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    invoke-interface {v1, v2}, Landroidx/media3/extractor/ExtractorInput;->o(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    move v5, v4

    .line 48
    :goto_0
    move v6, v5

    .line 49
    move v7, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v2, v4

    .line 52
    move v5, v2

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/extractor/mp3/Mp3Extractor;->h(Landroidx/media3/extractor/ExtractorInput;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eqz v8, :cond_4

    .line 60
    .line 61
    if-lez v6, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v0}, Landroidx/media3/extractor/mp3/Mp3Extractor;->g()V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Led;->f()V

    .line 68
    .line 69
    .line 70
    return v4

    .line 71
    :cond_4
    iget-object v8, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 72
    .line 73
    invoke-virtual {v8, v4}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    int-to-long v10, v5

    .line 83
    const v12, -0x1f400

    .line 84
    .line 85
    .line 86
    and-int/2addr v12, v8

    .line 87
    int-to-long v12, v12

    .line 88
    const-wide/32 v14, -0x1f400

    .line 89
    .line 90
    .line 91
    and-long/2addr v10, v14

    .line 92
    cmp-long v10, v12, v10

    .line 93
    .line 94
    if-nez v10, :cond_6

    .line 95
    .line 96
    :cond_5
    invoke-static {v8}, Landroidx/media3/extractor/MpegAudioUtil;->a(I)I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    const/4 v11, -0x1

    .line 101
    if-ne v10, v11, :cond_a

    .line 102
    .line 103
    :cond_6
    add-int/lit8 v5, v7, 0x1

    .line 104
    .line 105
    if-ne v7, v3, :cond_8

    .line 106
    .line 107
    if-eqz p2, :cond_7

    .line 108
    .line 109
    return v4

    .line 110
    :cond_7
    invoke-virtual {v0}, Landroidx/media3/extractor/mp3/Mp3Extractor;->g()V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Led;->f()V

    .line 114
    .line 115
    .line 116
    return v4

    .line 117
    :cond_8
    if-eqz p2, :cond_9

    .line 118
    .line 119
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->h()V

    .line 120
    .line 121
    .line 122
    add-int v6, v2, v5

    .line 123
    .line 124
    invoke-interface {v1, v6}, Landroidx/media3/extractor/ExtractorInput;->m(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_9
    invoke-interface {v1, v9}, Landroidx/media3/extractor/ExtractorInput;->o(I)V

    .line 129
    .line 130
    .line 131
    :goto_2
    move v6, v4

    .line 132
    move v7, v5

    .line 133
    move v5, v6

    .line 134
    goto :goto_1

    .line 135
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 136
    .line 137
    if-ne v6, v9, :cond_b

    .line 138
    .line 139
    iget-object v5, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->c:Landroidx/media3/extractor/MpegAudioUtil$Header;

    .line 140
    .line 141
    invoke-virtual {v5, v8}, Landroidx/media3/extractor/MpegAudioUtil$Header;->a(I)Z

    .line 142
    .line 143
    .line 144
    move v5, v8

    .line 145
    goto :goto_5

    .line 146
    :cond_b
    const/4 v8, 0x4

    .line 147
    if-ne v6, v8, :cond_d

    .line 148
    .line 149
    :goto_3
    if-eqz p2, :cond_c

    .line 150
    .line 151
    add-int/2addr v2, v7

    .line 152
    invoke-interface {v1, v2}, Landroidx/media3/extractor/ExtractorInput;->o(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_c
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->h()V

    .line 157
    .line 158
    .line 159
    :goto_4
    iput v5, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->j:I

    .line 160
    .line 161
    return v9

    .line 162
    :cond_d
    :goto_5
    add-int/lit8 v10, v10, -0x4

    .line 163
    .line 164
    invoke-interface {v1, v10}, Landroidx/media3/extractor/ExtractorInput;->m(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_1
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

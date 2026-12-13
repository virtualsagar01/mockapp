.class public final Landroidx/media3/extractor/flv/FlvExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/media3/extractor/Extractor;


# instance fields
.field public final a:Landroidx/media3/common/util/ParsableByteArray;

.field public final b:Landroidx/media3/common/util/ParsableByteArray;

.field public final c:Landroidx/media3/common/util/ParsableByteArray;

.field public final d:Landroidx/media3/common/util/ParsableByteArray;

.field public final e:Landroidx/media3/extractor/flv/ScriptTagPayloadReader;

.field public f:Landroidx/media3/extractor/ExtractorOutput;

.field public g:I

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:Landroidx/media3/extractor/flv/AudioTagPayloadReader;

.field public p:Landroidx/media3/extractor/flv/VideoTagPayloadReader;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/media3/extractor/flv/FlvExtractor;->a:Landroidx/media3/common/util/ParsableByteArray;

    .line 11
    .line 12
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/media3/extractor/flv/FlvExtractor;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 20
    .line 21
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 22
    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    invoke-direct {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Landroidx/media3/extractor/flv/FlvExtractor;->c:Landroidx/media3/common/util/ParsableByteArray;

    .line 29
    .line 30
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 31
    .line 32
    invoke-direct {v0}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Landroidx/media3/extractor/flv/FlvExtractor;->d:Landroidx/media3/common/util/ParsableByteArray;

    .line 36
    .line 37
    new-instance v0, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;

    .line 38
    .line 39
    new-instance v1, Landroidx/media3/extractor/DiscardingTrackOutput;

    .line 40
    .line 41
    invoke-direct {v1}, Landroidx/media3/extractor/DiscardingTrackOutput;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Landroidx/media3/extractor/flv/TagPayloadReader;-><init>(Landroidx/media3/extractor/TrackOutput;)V

    .line 45
    .line 46
    .line 47
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    iput-wide v1, v0, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->b:J

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    new-array v2, v1, [J

    .line 56
    .line 57
    iput-object v2, v0, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->c:[J

    .line 58
    .line 59
    new-array v1, v1, [J

    .line 60
    .line 61
    iput-object v1, v0, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->d:[J

    .line 62
    .line 63
    iput-object v0, p0, Landroidx/media3/extractor/flv/FlvExtractor;->e:Landroidx/media3/extractor/flv/ScriptTagPayloadReader;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    iput v0, p0, Landroidx/media3/extractor/flv/FlvExtractor;->g:I

    .line 67
    .line 68
    return-void
    .line 69
    .line 70
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    .line 1
    const-wide/16 p3, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, p3

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput p1, p0, Landroidx/media3/extractor/flv/FlvExtractor;->g:I

    .line 10
    .line 11
    iput-boolean p2, p0, Landroidx/media3/extractor/flv/FlvExtractor;->h:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x3

    .line 15
    iput p1, p0, Landroidx/media3/extractor/flv/FlvExtractor;->g:I

    .line 16
    .line 17
    :goto_0
    iput p2, p0, Landroidx/media3/extractor/flv/FlvExtractor;->j:I

    .line 18
    .line 19
    return-void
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
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/media3/extractor/flv/FlvExtractor;->a:Landroidx/media3/common/util/ParsableByteArray;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 4
    .line 5
    check-cast p1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-virtual {p1, v0, v1, v2, v1}, Landroidx/media3/extractor/DefaultExtractorInput;->f([BIIZ)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->C()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v2, 0x464c56

    .line 20
    .line 21
    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-virtual {p1, v0, v1, v2, v1}, Landroidx/media3/extractor/DefaultExtractorInput;->f([BIIZ)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->G()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/lit16 v0, v0, 0xfa

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {p1, v0, v1, v2, v1}, Landroidx/media3/extractor/DefaultExtractorInput;->f([BIIZ)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v1, p1, Landroidx/media3/extractor/DefaultExtractorInput;->f:I

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroidx/media3/extractor/DefaultExtractorInput;->q(IZ)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, v2, v1}, Landroidx/media3/extractor/DefaultExtractorInput;->f([BIIZ)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_2

    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_2
    :goto_0
    return v1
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
.end method

.method public final d(Landroidx/media3/extractor/ExtractorOutput;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/extractor/flv/FlvExtractor;->f:Landroidx/media3/extractor/ExtractorOutput;

    .line 2
    .line 3
    return-void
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
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->f:Landroidx/media3/extractor/ExtractorOutput;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    iget v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->g:I

    .line 11
    .line 12
    const/16 v5, 0x8

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    if-eq v2, v8, :cond_28

    .line 19
    .line 20
    const/4 v10, 0x3

    .line 21
    if-eq v2, v6, :cond_27

    .line 22
    .line 23
    if-eq v2, v10, :cond_25

    .line 24
    .line 25
    if-ne v2, v7, :cond_24

    .line 26
    .line 27
    iget-boolean v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->h:Z

    .line 28
    .line 29
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide/16 v17, 0x3e8

    .line 35
    .line 36
    iget-object v11, v0, Landroidx/media3/extractor/flv/FlvExtractor;->e:Landroidx/media3/extractor/flv/ScriptTagPayloadReader;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-wide v3, v0, Landroidx/media3/extractor/flv/FlvExtractor;->i:J

    .line 41
    .line 42
    move-wide/from16 v19, v3

    .line 43
    .line 44
    iget-wide v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->m:J

    .line 45
    .line 46
    add-long v2, v19, v2

    .line 47
    .line 48
    :goto_1
    move-wide/from16 v20, v2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    iget-wide v2, v11, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->b:J

    .line 52
    .line 53
    cmp-long v2, v2, v13

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    const-wide/16 v20, 0x0

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-wide v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->m:J

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :goto_2
    iget v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->k:I

    .line 64
    .line 65
    const/4 v3, 0x7

    .line 66
    const-string v4, "video/x-flv"

    .line 67
    .line 68
    if-ne v2, v5, :cond_e

    .line 69
    .line 70
    iget-object v12, v0, Landroidx/media3/extractor/flv/FlvExtractor;->o:Landroidx/media3/extractor/flv/AudioTagPayloadReader;

    .line 71
    .line 72
    if-eqz v12, :cond_e

    .line 73
    .line 74
    iget-boolean v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->n:Z

    .line 75
    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    iget-object v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->f:Landroidx/media3/extractor/ExtractorOutput;

    .line 79
    .line 80
    new-instance v12, Landroidx/media3/extractor/SeekMap$Unseekable;

    .line 81
    .line 82
    invoke-direct {v12, v13, v14}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v12}, Landroidx/media3/extractor/ExtractorOutput;->a(Landroidx/media3/extractor/SeekMap;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v8, v0, Landroidx/media3/extractor/flv/FlvExtractor;->n:Z

    .line 89
    .line 90
    :cond_3
    iget-object v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->o:Landroidx/media3/extractor/flv/AudioTagPayloadReader;

    .line 91
    .line 92
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/extractor/flv/FlvExtractor;->g(Landroidx/media3/extractor/ExtractorInput;)Landroidx/media3/common/util/ParsableByteArray;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    iget-object v15, v2, Landroidx/media3/extractor/flv/TagPayloadReader;->a:Landroidx/media3/extractor/TrackOutput;

    .line 97
    .line 98
    move/from16 v16, v7

    .line 99
    .line 100
    iget-boolean v7, v2, Landroidx/media3/extractor/flv/AudioTagPayloadReader;->b:Z

    .line 101
    .line 102
    move/from16 v22, v10

    .line 103
    .line 104
    const/16 v10, 0xa

    .line 105
    .line 106
    if-nez v7, :cond_9

    .line 107
    .line 108
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    shr-int/lit8 v17, v7, 0x4

    .line 113
    .line 114
    and-int/lit8 v13, v17, 0xf

    .line 115
    .line 116
    iput v13, v2, Landroidx/media3/extractor/flv/AudioTagPayloadReader;->d:I

    .line 117
    .line 118
    if-ne v13, v6, :cond_4

    .line 119
    .line 120
    shr-int/lit8 v3, v7, 0x2

    .line 121
    .line 122
    and-int/lit8 v3, v3, 0x3

    .line 123
    .line 124
    sget-object v5, Landroidx/media3/extractor/flv/AudioTagPayloadReader;->e:[I

    .line 125
    .line 126
    aget v3, v5, v3

    .line 127
    .line 128
    new-instance v5, Landroidx/media3/common/Format$Builder;

    .line 129
    .line 130
    invoke-direct {v5}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-static {v4}, Landroidx/media3/common/MimeTypes;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    iput-object v7, v5, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 138
    .line 139
    const-string v7, "audio/mpeg"

    .line 140
    .line 141
    invoke-static {v7}, Landroidx/media3/common/MimeTypes;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    iput-object v7, v5, Landroidx/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 146
    .line 147
    iput v8, v5, Landroidx/media3/common/Format$Builder;->E:I

    .line 148
    .line 149
    iput v3, v5, Landroidx/media3/common/Format$Builder;->F:I

    .line 150
    .line 151
    invoke-static {v5, v15}, Lzp1;->v(Landroidx/media3/common/Format$Builder;Landroidx/media3/extractor/TrackOutput;)V

    .line 152
    .line 153
    .line 154
    iput-boolean v8, v2, Landroidx/media3/extractor/flv/AudioTagPayloadReader;->c:Z

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_4
    if-eq v13, v3, :cond_7

    .line 158
    .line 159
    if-ne v13, v5, :cond_5

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    if-ne v13, v10, :cond_6

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_6
    new-instance v0, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    .line 166
    .line 167
    iget v1, v2, Landroidx/media3/extractor/flv/AudioTagPayloadReader;->d:I

    .line 168
    .line 169
    new-instance v2, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v3, "Audio format not supported: "

    .line 172
    .line 173
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-direct {v0, v1}, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :cond_7
    :goto_3
    if-ne v13, v3, :cond_8

    .line 188
    .line 189
    const-string v3, "audio/g711-alaw"

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_8
    const-string v3, "audio/g711-mlaw"

    .line 193
    .line 194
    :goto_4
    new-instance v5, Landroidx/media3/common/Format$Builder;

    .line 195
    .line 196
    invoke-direct {v5}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-static {v4}, Landroidx/media3/common/MimeTypes;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    iput-object v7, v5, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v3}, Landroidx/media3/common/MimeTypes;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iput-object v3, v5, Landroidx/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 210
    .line 211
    iput v8, v5, Landroidx/media3/common/Format$Builder;->E:I

    .line 212
    .line 213
    const/16 v3, 0x1f40

    .line 214
    .line 215
    iput v3, v5, Landroidx/media3/common/Format$Builder;->F:I

    .line 216
    .line 217
    invoke-static {v5, v15}, Lzp1;->v(Landroidx/media3/common/Format$Builder;Landroidx/media3/extractor/TrackOutput;)V

    .line 218
    .line 219
    .line 220
    iput-boolean v8, v2, Landroidx/media3/extractor/flv/AudioTagPayloadReader;->c:Z

    .line 221
    .line 222
    :goto_5
    iput-boolean v8, v2, Landroidx/media3/extractor/flv/AudioTagPayloadReader;->b:Z

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_9
    invoke-virtual {v12, v8}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 226
    .line 227
    .line 228
    :goto_6
    iget-object v3, v2, Landroidx/media3/extractor/flv/TagPayloadReader;->a:Landroidx/media3/extractor/TrackOutput;

    .line 229
    .line 230
    iget v5, v2, Landroidx/media3/extractor/flv/AudioTagPayloadReader;->d:I

    .line 231
    .line 232
    if-ne v5, v6, :cond_a

    .line 233
    .line 234
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    invoke-interface {v3, v4, v12}, Landroidx/media3/extractor/TrackOutput;->f(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 239
    .line 240
    .line 241
    iget-object v2, v2, Landroidx/media3/extractor/flv/TagPayloadReader;->a:Landroidx/media3/extractor/TrackOutput;

    .line 242
    .line 243
    const/16 v24, 0x0

    .line 244
    .line 245
    const/16 v25, 0x0

    .line 246
    .line 247
    const/16 v22, 0x1

    .line 248
    .line 249
    move-object/from16 v19, v2

    .line 250
    .line 251
    move/from16 v23, v4

    .line 252
    .line 253
    invoke-interface/range {v19 .. v25}, Landroidx/media3/extractor/TrackOutput;->g(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 254
    .line 255
    .line 256
    :goto_7
    move v2, v8

    .line 257
    goto/16 :goto_11

    .line 258
    .line 259
    :cond_a
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-nez v5, :cond_c

    .line 264
    .line 265
    iget-boolean v7, v2, Landroidx/media3/extractor/flv/AudioTagPayloadReader;->c:Z

    .line 266
    .line 267
    if-nez v7, :cond_c

    .line 268
    .line 269
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    new-array v7, v5, [B

    .line 274
    .line 275
    invoke-virtual {v12, v9, v5, v7}, Landroidx/media3/common/util/ParsableByteArray;->k(II[B)V

    .line 276
    .line 277
    .line 278
    new-instance v10, Landroidx/media3/common/util/ParsableBitArray;

    .line 279
    .line 280
    invoke-direct {v10, v7, v5}, Landroidx/media3/common/util/ParsableBitArray;-><init>([BI)V

    .line 281
    .line 282
    .line 283
    invoke-static {v10, v9}, Landroidx/media3/extractor/AacUtil;->d(Landroidx/media3/common/util/ParsableBitArray;Z)Landroidx/media3/extractor/AacUtil$Config;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    new-instance v10, Landroidx/media3/common/Format$Builder;

    .line 288
    .line 289
    invoke-direct {v10}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-static {v4}, Landroidx/media3/common/MimeTypes;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    iput-object v4, v10, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 297
    .line 298
    const-string v4, "audio/mp4a-latm"

    .line 299
    .line 300
    invoke-static {v4}, Landroidx/media3/common/MimeTypes;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    iput-object v4, v10, Landroidx/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v4, v5, Landroidx/media3/extractor/AacUtil$Config;->c:Ljava/lang/String;

    .line 307
    .line 308
    iput-object v4, v10, Landroidx/media3/common/Format$Builder;->j:Ljava/lang/String;

    .line 309
    .line 310
    iget v4, v5, Landroidx/media3/extractor/AacUtil$Config;->b:I

    .line 311
    .line 312
    iput v4, v10, Landroidx/media3/common/Format$Builder;->E:I

    .line 313
    .line 314
    iget v4, v5, Landroidx/media3/extractor/AacUtil$Config;->a:I

    .line 315
    .line 316
    iput v4, v10, Landroidx/media3/common/Format$Builder;->F:I

    .line 317
    .line 318
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    iput-object v4, v10, Landroidx/media3/common/Format$Builder;->p:Ljava/util/List;

    .line 323
    .line 324
    invoke-static {v10, v3}, Lzp1;->v(Landroidx/media3/common/Format$Builder;Landroidx/media3/extractor/TrackOutput;)V

    .line 325
    .line 326
    .line 327
    iput-boolean v8, v2, Landroidx/media3/extractor/flv/AudioTagPayloadReader;->c:Z

    .line 328
    .line 329
    :cond_b
    move v2, v9

    .line 330
    goto/16 :goto_11

    .line 331
    .line 332
    :cond_c
    iget v4, v2, Landroidx/media3/extractor/flv/AudioTagPayloadReader;->d:I

    .line 333
    .line 334
    if-ne v4, v10, :cond_d

    .line 335
    .line 336
    if-ne v5, v8, :cond_b

    .line 337
    .line 338
    :cond_d
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    invoke-interface {v3, v4, v12}, Landroidx/media3/extractor/TrackOutput;->f(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 343
    .line 344
    .line 345
    iget-object v2, v2, Landroidx/media3/extractor/flv/TagPayloadReader;->a:Landroidx/media3/extractor/TrackOutput;

    .line 346
    .line 347
    const/16 v24, 0x0

    .line 348
    .line 349
    const/16 v25, 0x0

    .line 350
    .line 351
    const/16 v22, 0x1

    .line 352
    .line 353
    move-object/from16 v19, v2

    .line 354
    .line 355
    move/from16 v23, v4

    .line 356
    .line 357
    invoke-interface/range {v19 .. v25}, Landroidx/media3/extractor/TrackOutput;->g(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_e
    move/from16 v16, v7

    .line 362
    .line 363
    move/from16 v22, v10

    .line 364
    .line 365
    const/16 v12, 0x9

    .line 366
    .line 367
    if-ne v2, v12, :cond_18

    .line 368
    .line 369
    iget-object v7, v0, Landroidx/media3/extractor/flv/FlvExtractor;->p:Landroidx/media3/extractor/flv/VideoTagPayloadReader;

    .line 370
    .line 371
    if-eqz v7, :cond_18

    .line 372
    .line 373
    iget-boolean v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->n:Z

    .line 374
    .line 375
    if-nez v2, :cond_f

    .line 376
    .line 377
    iget-object v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->f:Landroidx/media3/extractor/ExtractorOutput;

    .line 378
    .line 379
    new-instance v7, Landroidx/media3/extractor/SeekMap$Unseekable;

    .line 380
    .line 381
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    invoke-direct {v7, v12, v13}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v2, v7}, Landroidx/media3/extractor/ExtractorOutput;->a(Landroidx/media3/extractor/SeekMap;)V

    .line 390
    .line 391
    .line 392
    iput-boolean v8, v0, Landroidx/media3/extractor/flv/FlvExtractor;->n:Z

    .line 393
    .line 394
    :cond_f
    iget-object v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->p:Landroidx/media3/extractor/flv/VideoTagPayloadReader;

    .line 395
    .line 396
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/extractor/flv/FlvExtractor;->g(Landroidx/media3/extractor/ExtractorInput;)Landroidx/media3/common/util/ParsableByteArray;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 404
    .line 405
    .line 406
    move-result v10

    .line 407
    shr-int/lit8 v12, v10, 0x4

    .line 408
    .line 409
    and-int/lit8 v12, v12, 0xf

    .line 410
    .line 411
    and-int/lit8 v10, v10, 0xf

    .line 412
    .line 413
    if-ne v10, v3, :cond_17

    .line 414
    .line 415
    iput v12, v2, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->g:I

    .line 416
    .line 417
    const/4 v3, 0x5

    .line 418
    if-eq v12, v3, :cond_10

    .line 419
    .line 420
    move v3, v8

    .line 421
    goto :goto_8

    .line 422
    :cond_10
    move v3, v9

    .line 423
    :goto_8
    if-eqz v3, :cond_16

    .line 424
    .line 425
    iget-object v3, v2, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 426
    .line 427
    iget-object v10, v2, Landroidx/media3/extractor/flv/TagPayloadReader;->a:Landroidx/media3/extractor/TrackOutput;

    .line 428
    .line 429
    iget-object v12, v2, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->c:Landroidx/media3/common/util/ParsableByteArray;

    .line 430
    .line 431
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 432
    .line 433
    .line 434
    move-result v13

    .line 435
    move/from16 v14, v22

    .line 436
    .line 437
    invoke-virtual {v7, v14}, Landroidx/media3/common/util/ParsableByteArray;->f(I)V

    .line 438
    .line 439
    .line 440
    iget-object v14, v7, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 441
    .line 442
    iget v15, v7, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 443
    .line 444
    move/from16 v19, v5

    .line 445
    .line 446
    add-int/lit8 v5, v15, 0x1

    .line 447
    .line 448
    iput v5, v7, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 449
    .line 450
    move/from16 v23, v6

    .line 451
    .line 452
    aget-byte v6, v14, v15

    .line 453
    .line 454
    and-int/lit16 v6, v6, 0xff

    .line 455
    .line 456
    shl-int/lit8 v6, v6, 0x18

    .line 457
    .line 458
    shr-int/lit8 v6, v6, 0x8

    .line 459
    .line 460
    add-int/lit8 v8, v15, 0x2

    .line 461
    .line 462
    iput v8, v7, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 463
    .line 464
    aget-byte v5, v14, v5

    .line 465
    .line 466
    and-int/lit16 v5, v5, 0xff

    .line 467
    .line 468
    shl-int/lit8 v5, v5, 0x8

    .line 469
    .line 470
    or-int/2addr v5, v6

    .line 471
    const/16 v22, 0x3

    .line 472
    .line 473
    add-int/lit8 v15, v15, 0x3

    .line 474
    .line 475
    iput v15, v7, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 476
    .line 477
    aget-byte v6, v14, v8

    .line 478
    .line 479
    and-int/lit16 v6, v6, 0xff

    .line 480
    .line 481
    or-int/2addr v5, v6

    .line 482
    int-to-long v5, v5

    .line 483
    mul-long v5, v5, v17

    .line 484
    .line 485
    add-long v29, v5, v20

    .line 486
    .line 487
    if-nez v13, :cond_12

    .line 488
    .line 489
    iget-boolean v5, v2, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->e:Z

    .line 490
    .line 491
    if-nez v5, :cond_12

    .line 492
    .line 493
    new-instance v3, Landroidx/media3/common/util/ParsableByteArray;

    .line 494
    .line 495
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    new-array v5, v5, [B

    .line 500
    .line 501
    invoke-direct {v3, v5}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    invoke-virtual {v7, v9, v6, v5}, Landroidx/media3/common/util/ParsableByteArray;->k(II[B)V

    .line 509
    .line 510
    .line 511
    invoke-static {v3}, Landroidx/media3/extractor/AvcConfig;->a(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/AvcConfig;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    iget v5, v3, Landroidx/media3/extractor/AvcConfig;->b:I

    .line 516
    .line 517
    iput v5, v2, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->d:I

    .line 518
    .line 519
    new-instance v5, Landroidx/media3/common/Format$Builder;

    .line 520
    .line 521
    invoke-direct {v5}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-static {v4}, Landroidx/media3/common/MimeTypes;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    iput-object v4, v5, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 529
    .line 530
    const-string v4, "video/avc"

    .line 531
    .line 532
    invoke-static {v4}, Landroidx/media3/common/MimeTypes;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    iput-object v4, v5, Landroidx/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 537
    .line 538
    iget-object v4, v3, Landroidx/media3/extractor/AvcConfig;->l:Ljava/lang/String;

    .line 539
    .line 540
    iput-object v4, v5, Landroidx/media3/common/Format$Builder;->j:Ljava/lang/String;

    .line 541
    .line 542
    iget v4, v3, Landroidx/media3/extractor/AvcConfig;->c:I

    .line 543
    .line 544
    iput v4, v5, Landroidx/media3/common/Format$Builder;->t:I

    .line 545
    .line 546
    iget v4, v3, Landroidx/media3/extractor/AvcConfig;->d:I

    .line 547
    .line 548
    iput v4, v5, Landroidx/media3/common/Format$Builder;->u:I

    .line 549
    .line 550
    iget v4, v3, Landroidx/media3/extractor/AvcConfig;->k:F

    .line 551
    .line 552
    iput v4, v5, Landroidx/media3/common/Format$Builder;->z:F

    .line 553
    .line 554
    iget-object v3, v3, Landroidx/media3/extractor/AvcConfig;->a:Ljava/util/ArrayList;

    .line 555
    .line 556
    iput-object v3, v5, Landroidx/media3/common/Format$Builder;->p:Ljava/util/List;

    .line 557
    .line 558
    invoke-static {v5, v10}, Lzp1;->v(Landroidx/media3/common/Format$Builder;Landroidx/media3/extractor/TrackOutput;)V

    .line 559
    .line 560
    .line 561
    const/4 v4, 0x1

    .line 562
    iput-boolean v4, v2, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->e:Z

    .line 563
    .line 564
    :cond_11
    :goto_9
    move v2, v9

    .line 565
    goto :goto_c

    .line 566
    :cond_12
    const/4 v4, 0x1

    .line 567
    if-ne v13, v4, :cond_11

    .line 568
    .line 569
    iget-boolean v5, v2, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->e:Z

    .line 570
    .line 571
    if-eqz v5, :cond_11

    .line 572
    .line 573
    iget v5, v2, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->g:I

    .line 574
    .line 575
    if-ne v5, v4, :cond_13

    .line 576
    .line 577
    move/from16 v31, v4

    .line 578
    .line 579
    goto :goto_a

    .line 580
    :cond_13
    move/from16 v31, v9

    .line 581
    .line 582
    :goto_a
    iget-boolean v5, v2, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->f:Z

    .line 583
    .line 584
    if-nez v5, :cond_14

    .line 585
    .line 586
    if-nez v31, :cond_14

    .line 587
    .line 588
    goto :goto_9

    .line 589
    :cond_14
    iget-object v5, v12, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 590
    .line 591
    aput-byte v9, v5, v9

    .line 592
    .line 593
    aput-byte v9, v5, v4

    .line 594
    .line 595
    aput-byte v9, v5, v23

    .line 596
    .line 597
    iget v4, v2, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->d:I

    .line 598
    .line 599
    rsub-int/lit8 v4, v4, 0x4

    .line 600
    .line 601
    move/from16 v32, v9

    .line 602
    .line 603
    :goto_b
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    if-lez v5, :cond_15

    .line 608
    .line 609
    iget-object v5, v12, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 610
    .line 611
    iget v6, v2, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->d:I

    .line 612
    .line 613
    invoke-virtual {v7, v4, v6, v5}, Landroidx/media3/common/util/ParsableByteArray;->k(II[B)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v12, v9}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->D()I

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    invoke-virtual {v3, v9}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 624
    .line 625
    .line 626
    move/from16 v6, v16

    .line 627
    .line 628
    invoke-interface {v10, v6, v3}, Landroidx/media3/extractor/TrackOutput;->f(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 629
    .line 630
    .line 631
    add-int/lit8 v32, v32, 0x4

    .line 632
    .line 633
    invoke-interface {v10, v5, v7}, Landroidx/media3/extractor/TrackOutput;->f(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 634
    .line 635
    .line 636
    add-int v32, v32, v5

    .line 637
    .line 638
    const/16 v16, 0x4

    .line 639
    .line 640
    goto :goto_b

    .line 641
    :cond_15
    iget-object v3, v2, Landroidx/media3/extractor/flv/TagPayloadReader;->a:Landroidx/media3/extractor/TrackOutput;

    .line 642
    .line 643
    const/16 v33, 0x0

    .line 644
    .line 645
    const/16 v34, 0x0

    .line 646
    .line 647
    move-object/from16 v28, v3

    .line 648
    .line 649
    invoke-interface/range {v28 .. v34}, Landroidx/media3/extractor/TrackOutput;->g(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 650
    .line 651
    .line 652
    const/4 v4, 0x1

    .line 653
    iput-boolean v4, v2, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->f:Z

    .line 654
    .line 655
    const/4 v2, 0x1

    .line 656
    :goto_c
    if-eqz v2, :cond_20

    .line 657
    .line 658
    const/4 v2, 0x1

    .line 659
    goto :goto_d

    .line 660
    :cond_16
    move/from16 v23, v6

    .line 661
    .line 662
    goto/16 :goto_10

    .line 663
    .line 664
    :goto_d
    const/4 v8, 0x1

    .line 665
    goto/16 :goto_11

    .line 666
    .line 667
    :cond_17
    new-instance v0, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    .line 668
    .line 669
    const-string v1, "Video format not supported: "

    .line 670
    .line 671
    invoke-static {v10, v1}, Lld1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-direct {v0, v1}, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    throw v0

    .line 679
    :cond_18
    move/from16 v19, v5

    .line 680
    .line 681
    move/from16 v23, v6

    .line 682
    .line 683
    const/16 v3, 0x12

    .line 684
    .line 685
    if-ne v2, v3, :cond_21

    .line 686
    .line 687
    iget-boolean v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->n:Z

    .line 688
    .line 689
    if-nez v2, :cond_21

    .line 690
    .line 691
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/extractor/flv/FlvExtractor;->g(Landroidx/media3/extractor/ExtractorInput;)Landroidx/media3/common/util/ParsableByteArray;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    move/from16 v4, v23

    .line 703
    .line 704
    if-eq v3, v4, :cond_19

    .line 705
    .line 706
    goto/16 :goto_f

    .line 707
    .line 708
    :cond_19
    invoke-static {v2}, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->c(Landroidx/media3/common/util/ParsableByteArray;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    const-string v4, "onMetaData"

    .line 713
    .line 714
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    if-nez v3, :cond_1a

    .line 719
    .line 720
    goto/16 :goto_f

    .line 721
    .line 722
    :cond_1a
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    if-nez v3, :cond_1b

    .line 727
    .line 728
    goto/16 :goto_f

    .line 729
    .line 730
    :cond_1b
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    move/from16 v4, v19

    .line 735
    .line 736
    if-eq v3, v4, :cond_1c

    .line 737
    .line 738
    goto/16 :goto_f

    .line 739
    .line 740
    :cond_1c
    invoke-static {v2}, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->b(Landroidx/media3/common/util/ParsableByteArray;)Ljava/util/HashMap;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    const-string v3, "duration"

    .line 745
    .line 746
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    instance-of v4, v3, Ljava/lang/Double;

    .line 751
    .line 752
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    if-eqz v4, :cond_1d

    .line 758
    .line 759
    check-cast v3, Ljava/lang/Double;

    .line 760
    .line 761
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 762
    .line 763
    .line 764
    move-result-wide v3

    .line 765
    const-wide/16 v7, 0x0

    .line 766
    .line 767
    cmpl-double v7, v3, v7

    .line 768
    .line 769
    if-lez v7, :cond_1d

    .line 770
    .line 771
    mul-double/2addr v3, v5

    .line 772
    double-to-long v3, v3

    .line 773
    iput-wide v3, v11, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->b:J

    .line 774
    .line 775
    :cond_1d
    const-string v3, "keyframes"

    .line 776
    .line 777
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    instance-of v3, v2, Ljava/util/Map;

    .line 782
    .line 783
    if-eqz v3, :cond_1f

    .line 784
    .line 785
    check-cast v2, Ljava/util/Map;

    .line 786
    .line 787
    const-string v3, "filepositions"

    .line 788
    .line 789
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    const-string v4, "times"

    .line 794
    .line 795
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    instance-of v4, v3, Ljava/util/List;

    .line 800
    .line 801
    if-eqz v4, :cond_1f

    .line 802
    .line 803
    instance-of v4, v2, Ljava/util/List;

    .line 804
    .line 805
    if-eqz v4, :cond_1f

    .line 806
    .line 807
    check-cast v3, Ljava/util/List;

    .line 808
    .line 809
    check-cast v2, Ljava/util/List;

    .line 810
    .line 811
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 812
    .line 813
    .line 814
    move-result v4

    .line 815
    new-array v7, v4, [J

    .line 816
    .line 817
    iput-object v7, v11, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->c:[J

    .line 818
    .line 819
    new-array v7, v4, [J

    .line 820
    .line 821
    iput-object v7, v11, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->d:[J

    .line 822
    .line 823
    move v7, v9

    .line 824
    :goto_e
    if-ge v7, v4, :cond_1f

    .line 825
    .line 826
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v8

    .line 830
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v10

    .line 834
    instance-of v12, v10, Ljava/lang/Double;

    .line 835
    .line 836
    if-eqz v12, :cond_1e

    .line 837
    .line 838
    instance-of v12, v8, Ljava/lang/Double;

    .line 839
    .line 840
    if-eqz v12, :cond_1e

    .line 841
    .line 842
    iget-object v12, v11, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->c:[J

    .line 843
    .line 844
    check-cast v10, Ljava/lang/Double;

    .line 845
    .line 846
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 847
    .line 848
    .line 849
    move-result-wide v13

    .line 850
    mul-double/2addr v13, v5

    .line 851
    double-to-long v13, v13

    .line 852
    aput-wide v13, v12, v7

    .line 853
    .line 854
    iget-object v10, v11, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->d:[J

    .line 855
    .line 856
    check-cast v8, Ljava/lang/Double;

    .line 857
    .line 858
    invoke-virtual {v8}, Ljava/lang/Double;->longValue()J

    .line 859
    .line 860
    .line 861
    move-result-wide v12

    .line 862
    aput-wide v12, v10, v7

    .line 863
    .line 864
    add-int/lit8 v7, v7, 0x1

    .line 865
    .line 866
    goto :goto_e

    .line 867
    :cond_1e
    new-array v2, v9, [J

    .line 868
    .line 869
    iput-object v2, v11, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->c:[J

    .line 870
    .line 871
    new-array v2, v9, [J

    .line 872
    .line 873
    iput-object v2, v11, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->d:[J

    .line 874
    .line 875
    :cond_1f
    :goto_f
    iget-wide v2, v11, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->b:J

    .line 876
    .line 877
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    cmp-long v4, v2, v26

    .line 883
    .line 884
    if-eqz v4, :cond_20

    .line 885
    .line 886
    iget-object v4, v0, Landroidx/media3/extractor/flv/FlvExtractor;->f:Landroidx/media3/extractor/ExtractorOutput;

    .line 887
    .line 888
    new-instance v5, Landroidx/media3/extractor/IndexSeekMap;

    .line 889
    .line 890
    iget-object v6, v11, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->d:[J

    .line 891
    .line 892
    iget-object v7, v11, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->c:[J

    .line 893
    .line 894
    invoke-direct {v5, v2, v3, v6, v7}, Landroidx/media3/extractor/IndexSeekMap;-><init>(J[J[J)V

    .line 895
    .line 896
    .line 897
    invoke-interface {v4, v5}, Landroidx/media3/extractor/ExtractorOutput;->a(Landroidx/media3/extractor/SeekMap;)V

    .line 898
    .line 899
    .line 900
    const/4 v4, 0x1

    .line 901
    iput-boolean v4, v0, Landroidx/media3/extractor/flv/FlvExtractor;->n:Z

    .line 902
    .line 903
    :cond_20
    :goto_10
    move v2, v9

    .line 904
    goto/16 :goto_d

    .line 905
    .line 906
    :cond_21
    iget v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->l:I

    .line 907
    .line 908
    invoke-interface {v1, v2}, Landroidx/media3/extractor/ExtractorInput;->o(I)V

    .line 909
    .line 910
    .line 911
    move v2, v9

    .line 912
    move v8, v2

    .line 913
    :goto_11
    iget-boolean v3, v0, Landroidx/media3/extractor/flv/FlvExtractor;->h:Z

    .line 914
    .line 915
    if-nez v3, :cond_23

    .line 916
    .line 917
    if-eqz v2, :cond_23

    .line 918
    .line 919
    const/4 v4, 0x1

    .line 920
    iput-boolean v4, v0, Landroidx/media3/extractor/flv/FlvExtractor;->h:Z

    .line 921
    .line 922
    iget-wide v2, v11, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->b:J

    .line 923
    .line 924
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    cmp-long v2, v2, v26

    .line 930
    .line 931
    if-nez v2, :cond_22

    .line 932
    .line 933
    iget-wide v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->m:J

    .line 934
    .line 935
    neg-long v2, v2

    .line 936
    goto :goto_12

    .line 937
    :cond_22
    const-wide/16 v2, 0x0

    .line 938
    .line 939
    :goto_12
    iput-wide v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->i:J

    .line 940
    .line 941
    :cond_23
    const/4 v6, 0x4

    .line 942
    iput v6, v0, Landroidx/media3/extractor/flv/FlvExtractor;->j:I

    .line 943
    .line 944
    const/4 v4, 0x2

    .line 945
    iput v4, v0, Landroidx/media3/extractor/flv/FlvExtractor;->g:I

    .line 946
    .line 947
    if-eqz v8, :cond_0

    .line 948
    .line 949
    return v9

    .line 950
    :cond_24
    invoke-static {}, Lt71;->g()V

    .line 951
    .line 952
    .line 953
    return v9

    .line 954
    :cond_25
    const-wide/16 v17, 0x3e8

    .line 955
    .line 956
    iget-object v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->c:Landroidx/media3/common/util/ParsableByteArray;

    .line 957
    .line 958
    iget-object v3, v2, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 959
    .line 960
    const/16 v4, 0xb

    .line 961
    .line 962
    const/4 v5, 0x1

    .line 963
    invoke-interface {v1, v3, v9, v4, v5}, Landroidx/media3/extractor/ExtractorInput;->i([BIIZ)Z

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    if-nez v3, :cond_26

    .line 968
    .line 969
    goto :goto_13

    .line 970
    :cond_26
    invoke-virtual {v2, v9}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    iput v3, v0, Landroidx/media3/extractor/flv/FlvExtractor;->k:I

    .line 978
    .line 979
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->C()I

    .line 980
    .line 981
    .line 982
    move-result v3

    .line 983
    iput v3, v0, Landroidx/media3/extractor/flv/FlvExtractor;->l:I

    .line 984
    .line 985
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->C()I

    .line 986
    .line 987
    .line 988
    move-result v3

    .line 989
    int-to-long v3, v3

    .line 990
    iput-wide v3, v0, Landroidx/media3/extractor/flv/FlvExtractor;->m:J

    .line 991
    .line 992
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 993
    .line 994
    .line 995
    move-result v3

    .line 996
    shl-int/lit8 v3, v3, 0x18

    .line 997
    .line 998
    int-to-long v3, v3

    .line 999
    iget-wide v5, v0, Landroidx/media3/extractor/flv/FlvExtractor;->m:J

    .line 1000
    .line 1001
    or-long/2addr v3, v5

    .line 1002
    mul-long v3, v3, v17

    .line 1003
    .line 1004
    iput-wide v3, v0, Landroidx/media3/extractor/flv/FlvExtractor;->m:J

    .line 1005
    .line 1006
    const/4 v14, 0x3

    .line 1007
    invoke-virtual {v2, v14}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 1008
    .line 1009
    .line 1010
    const/4 v6, 0x4

    .line 1011
    iput v6, v0, Landroidx/media3/extractor/flv/FlvExtractor;->g:I

    .line 1012
    .line 1013
    goto/16 :goto_0

    .line 1014
    .line 1015
    :cond_27
    move v14, v10

    .line 1016
    iget v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->j:I

    .line 1017
    .line 1018
    invoke-interface {v1, v2}, Landroidx/media3/extractor/ExtractorInput;->o(I)V

    .line 1019
    .line 1020
    .line 1021
    iput v9, v0, Landroidx/media3/extractor/flv/FlvExtractor;->j:I

    .line 1022
    .line 1023
    iput v14, v0, Landroidx/media3/extractor/flv/FlvExtractor;->g:I

    .line 1024
    .line 1025
    goto/16 :goto_0

    .line 1026
    .line 1027
    :cond_28
    iget-object v3, v0, Landroidx/media3/extractor/flv/FlvExtractor;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 1028
    .line 1029
    iget-object v4, v3, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 1030
    .line 1031
    const/16 v2, 0x9

    .line 1032
    .line 1033
    const/4 v5, 0x1

    .line 1034
    invoke-interface {v1, v4, v9, v2, v5}, Landroidx/media3/extractor/ExtractorInput;->i([BIIZ)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v4

    .line 1038
    if-nez v4, :cond_29

    .line 1039
    .line 1040
    :goto_13
    const/4 v0, -0x1

    .line 1041
    return v0

    .line 1042
    :cond_29
    invoke-virtual {v3, v9}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 1043
    .line 1044
    .line 1045
    const/4 v6, 0x4

    .line 1046
    invoke-virtual {v3, v6}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 1050
    .line 1051
    .line 1052
    move-result v4

    .line 1053
    and-int/lit8 v5, v4, 0x4

    .line 1054
    .line 1055
    if-eqz v5, :cond_2a

    .line 1056
    .line 1057
    const/4 v5, 0x1

    .line 1058
    goto :goto_14

    .line 1059
    :cond_2a
    move v5, v9

    .line 1060
    :goto_14
    and-int/lit8 v4, v4, 0x1

    .line 1061
    .line 1062
    if-eqz v4, :cond_2b

    .line 1063
    .line 1064
    const/4 v9, 0x1

    .line 1065
    :cond_2b
    if-eqz v5, :cond_2c

    .line 1066
    .line 1067
    iget-object v4, v0, Landroidx/media3/extractor/flv/FlvExtractor;->o:Landroidx/media3/extractor/flv/AudioTagPayloadReader;

    .line 1068
    .line 1069
    if-nez v4, :cond_2c

    .line 1070
    .line 1071
    new-instance v4, Landroidx/media3/extractor/flv/AudioTagPayloadReader;

    .line 1072
    .line 1073
    iget-object v5, v0, Landroidx/media3/extractor/flv/FlvExtractor;->f:Landroidx/media3/extractor/ExtractorOutput;

    .line 1074
    .line 1075
    const/16 v6, 0x8

    .line 1076
    .line 1077
    const/4 v7, 0x1

    .line 1078
    invoke-interface {v5, v6, v7}, Landroidx/media3/extractor/ExtractorOutput;->n(II)Landroidx/media3/extractor/TrackOutput;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    invoke-direct {v4, v5}, Landroidx/media3/extractor/flv/TagPayloadReader;-><init>(Landroidx/media3/extractor/TrackOutput;)V

    .line 1083
    .line 1084
    .line 1085
    iput-object v4, v0, Landroidx/media3/extractor/flv/FlvExtractor;->o:Landroidx/media3/extractor/flv/AudioTagPayloadReader;

    .line 1086
    .line 1087
    :cond_2c
    if-eqz v9, :cond_2d

    .line 1088
    .line 1089
    iget-object v4, v0, Landroidx/media3/extractor/flv/FlvExtractor;->p:Landroidx/media3/extractor/flv/VideoTagPayloadReader;

    .line 1090
    .line 1091
    if-nez v4, :cond_2d

    .line 1092
    .line 1093
    new-instance v4, Landroidx/media3/extractor/flv/VideoTagPayloadReader;

    .line 1094
    .line 1095
    iget-object v5, v0, Landroidx/media3/extractor/flv/FlvExtractor;->f:Landroidx/media3/extractor/ExtractorOutput;

    .line 1096
    .line 1097
    const/16 v2, 0x9

    .line 1098
    .line 1099
    const/4 v6, 0x2

    .line 1100
    invoke-interface {v5, v2, v6}, Landroidx/media3/extractor/ExtractorOutput;->n(II)Landroidx/media3/extractor/TrackOutput;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    invoke-direct {v4, v2}, Landroidx/media3/extractor/flv/VideoTagPayloadReader;-><init>(Landroidx/media3/extractor/TrackOutput;)V

    .line 1105
    .line 1106
    .line 1107
    iput-object v4, v0, Landroidx/media3/extractor/flv/FlvExtractor;->p:Landroidx/media3/extractor/flv/VideoTagPayloadReader;

    .line 1108
    .line 1109
    goto :goto_15

    .line 1110
    :cond_2d
    const/4 v6, 0x2

    .line 1111
    :goto_15
    iget-object v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->f:Landroidx/media3/extractor/ExtractorOutput;

    .line 1112
    .line 1113
    invoke-interface {v2}, Landroidx/media3/extractor/ExtractorOutput;->l()V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 1117
    .line 1118
    .line 1119
    move-result v2

    .line 1120
    const/4 v3, 0x5

    .line 1121
    sub-int/2addr v2, v3

    .line 1122
    iput v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->j:I

    .line 1123
    .line 1124
    iput v6, v0, Landroidx/media3/extractor/flv/FlvExtractor;->g:I

    .line 1125
    .line 1126
    goto/16 :goto_0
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

.method public final g(Landroidx/media3/extractor/ExtractorInput;)Landroidx/media3/common/util/ParsableByteArray;
    .locals 5

    .line 1
    iget v0, p0, Landroidx/media3/extractor/flv/FlvExtractor;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/extractor/flv/FlvExtractor;->d:Landroidx/media3/common/util/ParsableByteArray;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-le v0, v3, :cond_0

    .line 10
    .line 11
    array-length v2, v2

    .line 12
    mul-int/lit8 v2, v2, 0x2

    .line 13
    .line 14
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    invoke-virtual {v1, v4, v0}, Landroidx/media3/common/util/ParsableByteArray;->K(I[B)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1, v4}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget v0, p0, Landroidx/media3/extractor/flv/FlvExtractor;->l:I

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroidx/media3/common/util/ParsableByteArray;->L(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 33
    .line 34
    iget p0, p0, Landroidx/media3/extractor/flv/FlvExtractor;->l:I

    .line 35
    .line 36
    invoke-interface {p1, v0, v4, p0}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 37
    .line 38
    .line 39
    return-object v1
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

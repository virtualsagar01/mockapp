.class final Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/media3/extractor/Extractor;


# instance fields
.field public final a:Landroidx/media3/common/util/ParsableByteArray;

.field public b:Landroidx/media3/extractor/ExtractorOutput;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:Landroidx/media3/extractor/metadata/MotionPhotoMetadata;

.field public h:Landroidx/media3/extractor/ExtractorInput;

.field public i:Landroidx/media3/extractor/StartOffsetExtractorInput;

.field public j:Landroidx/media3/extractor/mp4/Mp4Extractor;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->a:Landroidx/media3/common/util/ParsableByteArray;

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->f:J

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->c:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->j:Landroidx/media3/extractor/mp4/Mp4Extractor;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v0, p0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->c:I

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->j:Landroidx/media3/extractor/mp4/Mp4Extractor;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/media3/extractor/mp4/Mp4Extractor;->a(JJ)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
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
    .locals 7

    .line 1
    check-cast p1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->a:Landroidx/media3/common/util/ParsableByteArray;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->J(I)V

    .line 7
    .line 8
    .line 9
    iget-object v2, v0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p1, v2, v3, v1, v3}, Landroidx/media3/extractor/DefaultExtractorInput;->f([BIIZ)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->G()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v4, 0xffd8

    .line 20
    .line 21
    .line 22
    if-eq v2, v4, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->J(I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 29
    .line 30
    invoke-virtual {p1, v2, v3, v1, v3}, Landroidx/media3/extractor/DefaultExtractorInput;->f([BIIZ)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->G()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, p0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->d:I

    .line 38
    .line 39
    const v4, 0xffda

    .line 40
    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->J(I)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 49
    .line 50
    invoke-virtual {p1, v3, v1, v2}, Landroidx/media3/extractor/DefaultExtractorInput;->a(II[B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->G()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sub-int/2addr v2, v1

    .line 58
    if-gez v2, :cond_2

    .line 59
    .line 60
    :goto_1
    return v3

    .line 61
    :cond_2
    iget v4, p0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->d:I

    .line 62
    .line 63
    const v5, 0xffe1

    .line 64
    .line 65
    .line 66
    if-eq v4, v5, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1, v2, v3}, Landroidx/media3/extractor/DefaultExtractorInput;->q(IZ)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->J(I)V

    .line 73
    .line 74
    .line 75
    iget-object v4, v0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 76
    .line 77
    invoke-virtual {p1, v4, v3, v2, v3}, Landroidx/media3/extractor/DefaultExtractorInput;->f([BIIZ)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->u()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v4, "http://ns.adobe.com/xap/1.0/"

    .line 85
    .line 86
    invoke-static {v2, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_4

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->u()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-nez v2, :cond_5

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    move v4, v3

    .line 101
    :goto_2
    const/4 v5, 0x4

    .line 102
    if-ge v4, v5, :cond_0

    .line 103
    .line 104
    sget-object v5, Landroidx/media3/extractor/jpeg/XmpMotionPhotoDescriptionParser;->a:[Ljava/lang/String;

    .line 105
    .line 106
    aget-object v5, v5, v4

    .line 107
    .line 108
    new-instance v6, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v5, "=\"1\""

    .line 117
    .line 118
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_6

    .line 130
    .line 131
    const/4 p0, 0x1

    .line 132
    return p0

    .line 133
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 134
    .line 135
    goto :goto_2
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
    iput-object p1, p0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->b:Landroidx/media3/extractor/ExtractorOutput;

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->c:I

    .line 8
    .line 9
    const-wide/16 v4, -0x1

    .line 10
    .line 11
    iget-object v6, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->a:Landroidx/media3/common/util/ParsableByteArray;

    .line 12
    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    if-eqz v3, :cond_19

    .line 18
    .line 19
    if-eq v3, v9, :cond_18

    .line 20
    .line 21
    if-eq v3, v8, :cond_a

    .line 22
    .line 23
    const/4 v4, 0x5

    .line 24
    if-eq v3, v7, :cond_5

    .line 25
    .line 26
    if-eq v3, v4, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x6

    .line 29
    if-ne v3, v0, :cond_0

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    return v0

    .line 33
    :cond_0
    invoke-static {}, Lt71;->g()V

    .line 34
    .line 35
    .line 36
    return v10

    .line 37
    :cond_1
    iget-object v3, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->i:Landroidx/media3/extractor/StartOffsetExtractorInput;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-object v3, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->h:Landroidx/media3/extractor/ExtractorInput;

    .line 42
    .line 43
    if-eq v1, v3, :cond_3

    .line 44
    .line 45
    :cond_2
    iput-object v1, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->h:Landroidx/media3/extractor/ExtractorInput;

    .line 46
    .line 47
    new-instance v3, Landroidx/media3/extractor/StartOffsetExtractorInput;

    .line 48
    .line 49
    iget-wide v4, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->f:J

    .line 50
    .line 51
    invoke-direct {v3, v1, v4, v5}, Landroidx/media3/extractor/StartOffsetExtractorInput;-><init>(Landroidx/media3/extractor/ExtractorInput;J)V

    .line 52
    .line 53
    .line 54
    iput-object v3, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->i:Landroidx/media3/extractor/StartOffsetExtractorInput;

    .line 55
    .line 56
    :cond_3
    iget-object v1, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->j:Landroidx/media3/extractor/mp4/Mp4Extractor;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->i:Landroidx/media3/extractor/StartOffsetExtractorInput;

    .line 62
    .line 63
    invoke-virtual {v1, v3, v2}, Landroidx/media3/extractor/mp4/Mp4Extractor;->f(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ne v1, v9, :cond_4

    .line 68
    .line 69
    iget-wide v3, v2, Landroidx/media3/extractor/PositionHolder;->a:J

    .line 70
    .line 71
    iget-wide v5, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->f:J

    .line 72
    .line 73
    add-long/2addr v3, v5

    .line 74
    iput-wide v3, v2, Landroidx/media3/extractor/PositionHolder;->a:J

    .line 75
    .line 76
    :cond_4
    return v1

    .line 77
    :cond_5
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 78
    .line 79
    .line 80
    move-result-wide v11

    .line 81
    iget-wide v13, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->f:J

    .line 82
    .line 83
    cmp-long v3, v11, v13

    .line 84
    .line 85
    if-eqz v3, :cond_6

    .line 86
    .line 87
    iput-wide v13, v2, Landroidx/media3/extractor/PositionHolder;->a:J

    .line 88
    .line 89
    return v9

    .line 90
    :cond_6
    iget-object v2, v6, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 91
    .line 92
    invoke-interface {v1, v2, v10, v9, v9}, Landroidx/media3/extractor/ExtractorInput;->f([BIIZ)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_7

    .line 97
    .line 98
    invoke-virtual {v0}, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->g()V

    .line 99
    .line 100
    .line 101
    return v10

    .line 102
    :cond_7
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->h()V

    .line 103
    .line 104
    .line 105
    iget-object v2, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->j:Landroidx/media3/extractor/mp4/Mp4Extractor;

    .line 106
    .line 107
    if-nez v2, :cond_8

    .line 108
    .line 109
    new-instance v2, Landroidx/media3/extractor/mp4/Mp4Extractor;

    .line 110
    .line 111
    sget-object v3, Landroidx/media3/extractor/text/SubtitleParser$Factory;->a:Landroidx/media3/extractor/text/SubtitleParser$Factory;

    .line 112
    .line 113
    const/16 v5, 0x8

    .line 114
    .line 115
    invoke-direct {v2, v3, v5}, Landroidx/media3/extractor/mp4/Mp4Extractor;-><init>(Landroidx/media3/extractor/text/SubtitleParser$Factory;I)V

    .line 116
    .line 117
    .line 118
    iput-object v2, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->j:Landroidx/media3/extractor/mp4/Mp4Extractor;

    .line 119
    .line 120
    :cond_8
    new-instance v2, Landroidx/media3/extractor/StartOffsetExtractorInput;

    .line 121
    .line 122
    iget-wide v5, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->f:J

    .line 123
    .line 124
    invoke-direct {v2, v1, v5, v6}, Landroidx/media3/extractor/StartOffsetExtractorInput;-><init>(Landroidx/media3/extractor/ExtractorInput;J)V

    .line 125
    .line 126
    .line 127
    iput-object v2, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->i:Landroidx/media3/extractor/StartOffsetExtractorInput;

    .line 128
    .line 129
    iget-object v1, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->j:Landroidx/media3/extractor/mp4/Mp4Extractor;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Landroidx/media3/extractor/mp4/Mp4Extractor;->c(Landroidx/media3/extractor/ExtractorInput;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_9

    .line 136
    .line 137
    iget-object v1, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->j:Landroidx/media3/extractor/mp4/Mp4Extractor;

    .line 138
    .line 139
    new-instance v2, Landroidx/media3/extractor/StartOffsetExtractorOutput;

    .line 140
    .line 141
    iget-wide v5, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->f:J

    .line 142
    .line 143
    iget-object v3, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->b:Landroidx/media3/extractor/ExtractorOutput;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-direct {v2, v5, v6, v3}, Landroidx/media3/extractor/StartOffsetExtractorOutput;-><init>(JLandroidx/media3/extractor/ExtractorOutput;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Landroidx/media3/extractor/mp4/Mp4Extractor;->d(Landroidx/media3/extractor/ExtractorOutput;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->g:Landroidx/media3/extractor/metadata/MotionPhotoMetadata;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object v2, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->b:Landroidx/media3/extractor/ExtractorOutput;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    const/16 v3, 0x400

    .line 165
    .line 166
    invoke-interface {v2, v3, v7}, Landroidx/media3/extractor/ExtractorOutput;->n(II)Landroidx/media3/extractor/TrackOutput;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    new-instance v3, Landroidx/media3/common/Format$Builder;

    .line 171
    .line 172
    invoke-direct {v3}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v5, "image/jpeg"

    .line 176
    .line 177
    invoke-static {v5}, Landroidx/media3/common/MimeTypes;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iput-object v5, v3, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v5, Landroidx/media3/common/Metadata;

    .line 184
    .line 185
    new-array v6, v9, [Landroidx/media3/common/Metadata$Entry;

    .line 186
    .line 187
    aput-object v1, v6, v10

    .line 188
    .line 189
    invoke-direct {v5, v6}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 190
    .line 191
    .line 192
    iput-object v5, v3, Landroidx/media3/common/Format$Builder;->k:Landroidx/media3/common/Metadata;

    .line 193
    .line 194
    invoke-static {v3, v2}, Lzp1;->v(Landroidx/media3/common/Format$Builder;Landroidx/media3/extractor/TrackOutput;)V

    .line 195
    .line 196
    .line 197
    iput v4, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->c:I

    .line 198
    .line 199
    return v10

    .line 200
    :cond_9
    invoke-virtual {v0}, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->g()V

    .line 201
    .line 202
    .line 203
    return v10

    .line 204
    :cond_a
    iget v2, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->d:I

    .line 205
    .line 206
    const v3, 0xffe1

    .line 207
    .line 208
    .line 209
    if-ne v2, v3, :cond_16

    .line 210
    .line 211
    new-instance v2, Landroidx/media3/common/util/ParsableByteArray;

    .line 212
    .line 213
    iget v3, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->e:I

    .line 214
    .line 215
    invoke-direct {v2, v3}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 216
    .line 217
    .line 218
    iget-object v3, v2, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 219
    .line 220
    iget v6, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->e:I

    .line 221
    .line 222
    invoke-interface {v1, v3, v10, v6}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 223
    .line 224
    .line 225
    iget-object v3, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->g:Landroidx/media3/extractor/metadata/MotionPhotoMetadata;

    .line 226
    .line 227
    if-nez v3, :cond_17

    .line 228
    .line 229
    const-string v3, "http://ns.adobe.com/xap/1.0/"

    .line 230
    .line 231
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->u()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_17

    .line 240
    .line 241
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->u()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-eqz v2, :cond_17

    .line 246
    .line 247
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 248
    .line 249
    .line 250
    move-result-wide v6

    .line 251
    cmp-long v1, v6, v4

    .line 252
    .line 253
    if-nez v1, :cond_c

    .line 254
    .line 255
    :cond_b
    :goto_0
    const/4 v3, 0x0

    .line 256
    goto/16 :goto_7

    .line 257
    .line 258
    :cond_c
    :try_start_0
    invoke-static {v2}, Landroidx/media3/extractor/jpeg/XmpMotionPhotoDescriptionParser;->a(Ljava/lang/String;)Landroidx/media3/extractor/jpeg/MotionPhotoDescription;

    .line 259
    .line 260
    .line 261
    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262
    goto :goto_1

    .line 263
    :catch_0
    const-string v1, "MotionPhotoXmpParser"

    .line 264
    .line 265
    const-string v2, "Ignoring unexpected XMP metadata"

    .line 266
    .line 267
    invoke-static {v1, v2}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const/4 v1, 0x0

    .line 271
    :goto_1
    if-nez v1, :cond_d

    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_d
    iget-object v2, v1, Landroidx/media3/extractor/jpeg/MotionPhotoDescription;->b:Ljava/util/List;

    .line 275
    .line 276
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    if-ge v11, v8, :cond_e

    .line 281
    .line 282
    goto :goto_0

    .line 283
    :cond_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    sub-int/2addr v8, v9

    .line 288
    move-wide v12, v4

    .line 289
    move-wide v14, v12

    .line 290
    move-wide/from16 v18, v14

    .line 291
    .line 292
    move-wide/from16 v20, v18

    .line 293
    .line 294
    :goto_2
    if-ltz v8, :cond_14

    .line 295
    .line 296
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    check-cast v11, Landroidx/media3/extractor/jpeg/MotionPhotoDescription$ContainerItem;

    .line 301
    .line 302
    iget-object v3, v11, Landroidx/media3/extractor/jpeg/MotionPhotoDescription$ContainerItem;->a:Ljava/lang/String;

    .line 303
    .line 304
    move-wide/from16 v16, v4

    .line 305
    .line 306
    const-string v4, "video/mp4"

    .line 307
    .line 308
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-nez v3, :cond_10

    .line 313
    .line 314
    iget-object v3, v11, Landroidx/media3/extractor/jpeg/MotionPhotoDescription$ContainerItem;->a:Ljava/lang/String;

    .line 315
    .line 316
    const-string v4, "video/quicktime"

    .line 317
    .line 318
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_f

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_f
    move v3, v10

    .line 326
    goto :goto_4

    .line 327
    :cond_10
    :goto_3
    move v3, v9

    .line 328
    :goto_4
    if-nez v8, :cond_11

    .line 329
    .line 330
    iget-wide v4, v11, Landroidx/media3/extractor/jpeg/MotionPhotoDescription$ContainerItem;->c:J

    .line 331
    .line 332
    sub-long/2addr v6, v4

    .line 333
    const-wide/16 v4, 0x0

    .line 334
    .line 335
    :goto_5
    move-wide/from16 v22, v6

    .line 336
    .line 337
    move-wide v6, v4

    .line 338
    move-wide/from16 v4, v22

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_11
    iget-wide v4, v11, Landroidx/media3/extractor/jpeg/MotionPhotoDescription$ContainerItem;->b:J

    .line 342
    .line 343
    sub-long v4, v6, v4

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :goto_6
    if-eqz v3, :cond_12

    .line 347
    .line 348
    cmp-long v3, v6, v4

    .line 349
    .line 350
    if-eqz v3, :cond_12

    .line 351
    .line 352
    sub-long v20, v4, v6

    .line 353
    .line 354
    move-wide/from16 v18, v6

    .line 355
    .line 356
    :cond_12
    if-nez v8, :cond_13

    .line 357
    .line 358
    move-wide v14, v4

    .line 359
    move-wide v12, v6

    .line 360
    :cond_13
    add-int/lit8 v8, v8, -0x1

    .line 361
    .line 362
    move-wide/from16 v4, v16

    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_14
    move-wide/from16 v16, v4

    .line 366
    .line 367
    cmp-long v2, v18, v16

    .line 368
    .line 369
    if-eqz v2, :cond_b

    .line 370
    .line 371
    cmp-long v2, v20, v16

    .line 372
    .line 373
    if-eqz v2, :cond_b

    .line 374
    .line 375
    cmp-long v2, v12, v16

    .line 376
    .line 377
    if-eqz v2, :cond_b

    .line 378
    .line 379
    cmp-long v2, v14, v16

    .line 380
    .line 381
    if-nez v2, :cond_15

    .line 382
    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    :cond_15
    new-instance v11, Landroidx/media3/extractor/metadata/MotionPhotoMetadata;

    .line 386
    .line 387
    iget-wide v1, v1, Landroidx/media3/extractor/jpeg/MotionPhotoDescription;->a:J

    .line 388
    .line 389
    move-wide/from16 v16, v1

    .line 390
    .line 391
    invoke-direct/range {v11 .. v21}, Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;-><init>(JJJJJ)V

    .line 392
    .line 393
    .line 394
    move-object v3, v11

    .line 395
    :goto_7
    iput-object v3, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->g:Landroidx/media3/extractor/metadata/MotionPhotoMetadata;

    .line 396
    .line 397
    if-eqz v3, :cond_17

    .line 398
    .line 399
    iget-wide v1, v3, Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;->d:J

    .line 400
    .line 401
    iput-wide v1, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->f:J

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_16
    iget v2, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->e:I

    .line 405
    .line 406
    invoke-interface {v1, v2}, Landroidx/media3/extractor/ExtractorInput;->o(I)V

    .line 407
    .line 408
    .line 409
    :cond_17
    :goto_8
    iput v10, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->c:I

    .line 410
    .line 411
    return v10

    .line 412
    :cond_18
    invoke-virtual {v6, v8}, Landroidx/media3/common/util/ParsableByteArray;->J(I)V

    .line 413
    .line 414
    .line 415
    iget-object v2, v6, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 416
    .line 417
    invoke-interface {v1, v10, v8, v2}, Landroidx/media3/extractor/ExtractorInput;->a(II[B)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->G()I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    sub-int/2addr v2, v8

    .line 425
    iput v2, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->e:I

    .line 426
    .line 427
    invoke-interface {v1, v8}, Landroidx/media3/extractor/ExtractorInput;->o(I)V

    .line 428
    .line 429
    .line 430
    iput v8, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->c:I

    .line 431
    .line 432
    return v10

    .line 433
    :cond_19
    move-wide/from16 v16, v4

    .line 434
    .line 435
    invoke-virtual {v6, v8}, Landroidx/media3/common/util/ParsableByteArray;->J(I)V

    .line 436
    .line 437
    .line 438
    iget-object v2, v6, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 439
    .line 440
    invoke-interface {v1, v2, v10, v8}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->G()I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    iput v1, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->d:I

    .line 448
    .line 449
    const v2, 0xffda

    .line 450
    .line 451
    .line 452
    if-ne v1, v2, :cond_1b

    .line 453
    .line 454
    iget-wide v1, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->f:J

    .line 455
    .line 456
    cmp-long v1, v1, v16

    .line 457
    .line 458
    if-eqz v1, :cond_1a

    .line 459
    .line 460
    iput v7, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->c:I

    .line 461
    .line 462
    return v10

    .line 463
    :cond_1a
    invoke-virtual {v0}, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->g()V

    .line 464
    .line 465
    .line 466
    return v10

    .line 467
    :cond_1b
    const v2, 0xffd0

    .line 468
    .line 469
    .line 470
    if-lt v1, v2, :cond_1c

    .line 471
    .line 472
    const v2, 0xffd9

    .line 473
    .line 474
    .line 475
    if-le v1, v2, :cond_1d

    .line 476
    .line 477
    :cond_1c
    const v2, 0xff01

    .line 478
    .line 479
    .line 480
    if-eq v1, v2, :cond_1d

    .line 481
    .line 482
    iput v9, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->c:I

    .line 483
    .line 484
    :cond_1d
    return v10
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

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->b:Landroidx/media3/extractor/ExtractorOutput;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorOutput;->l()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->b:Landroidx/media3/extractor/ExtractorOutput;

    .line 10
    .line 11
    new-instance v1, Landroidx/media3/extractor/SeekMap$Unseekable;

    .line 12
    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Landroidx/media3/extractor/ExtractorOutput;->a(Landroidx/media3/extractor/SeekMap;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    iput v0, p0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->c:I

    .line 26
    .line 27
    return-void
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
.end method

.method public final release()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->j:Landroidx/media3/extractor/mp4/Mp4Extractor;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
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

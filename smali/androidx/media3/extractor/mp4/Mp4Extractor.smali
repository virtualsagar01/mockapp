.class public final Landroidx/media3/extractor/mp4/Mp4Extractor;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/media3/extractor/Extractor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;,
        Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4SeekMap;
    }
.end annotation


# instance fields
.field public A:J

.field public B:Landroidx/media3/extractor/ExtractorOutput;

.field public C:[Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;

.field public D:[[J

.field public E:I

.field public F:Landroidx/media3/extractor/metadata/MotionPhotoMetadata;

.field public final a:Landroidx/media3/extractor/text/SubtitleParser$Factory;

.field public final b:I

.field public final c:Z

.field public final d:Landroidx/media3/common/util/ParsableByteArray;

.field public final e:Landroidx/media3/common/util/ParsableByteArray;

.field public final f:Landroidx/media3/common/util/ParsableByteArray;

.field public final g:Landroidx/media3/common/util/ParsableByteArray;

.field public final h:Ljava/util/ArrayDeque;

.field public final i:Landroidx/media3/extractor/mp4/SefReader;

.field public final j:Ljava/util/ArrayList;

.field public k:Lcom/google/common/collect/ImmutableList;

.field public l:I

.field public m:I

.field public n:J

.field public o:I

.field public p:Landroidx/media3/common/util/ParsableByteArray;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:J

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/text/SubtitleParser$Factory;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->a:Landroidx/media3/extractor/text/SubtitleParser$Factory;

    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->b:I

    .line 7
    .line 8
    and-int/lit16 p1, p2, 0x100

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v0

    .line 16
    :goto_0
    iput-boolean p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->c:Z

    .line 17
    .line 18
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->k:Lcom/google/common/collect/ImmutableList;

    .line 23
    .line 24
    and-int/lit8 p1, p2, 0x4

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p1, v0

    .line 31
    :goto_1
    iput p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->l:I

    .line 32
    .line 33
    new-instance p1, Landroidx/media3/extractor/mp4/SefReader;

    .line 34
    .line 35
    invoke-direct {p1}, Landroidx/media3/extractor/mp4/SefReader;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->i:Landroidx/media3/extractor/mp4/SefReader;

    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->j:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    .line 48
    .line 49
    const/16 p2, 0x10

    .line 50
    .line 51
    invoke-direct {p1, p2}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->g:Landroidx/media3/common/util/ParsableByteArray;

    .line 55
    .line 56
    new-instance p1, Ljava/util/ArrayDeque;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->h:Ljava/util/ArrayDeque;

    .line 62
    .line 63
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    .line 64
    .line 65
    sget-object p2, Landroidx/media3/container/NalUnitUtil;->a:[B

    .line 66
    .line 67
    invoke-direct {p1, p2}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->d:Landroidx/media3/common/util/ParsableByteArray;

    .line 71
    .line 72
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    .line 73
    .line 74
    const/4 p2, 0x6

    .line 75
    invoke-direct {p1, p2}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->e:Landroidx/media3/common/util/ParsableByteArray;

    .line 79
    .line 80
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    .line 81
    .line 82
    invoke-direct {p1}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->f:Landroidx/media3/common/util/ParsableByteArray;

    .line 86
    .line 87
    const/4 p1, -0x1

    .line 88
    iput p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->q:I

    .line 89
    .line 90
    sget-object p1, Landroidx/media3/extractor/ExtractorOutput;->o:Landroidx/media3/extractor/ExtractorOutput;

    .line 91
    .line 92
    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->B:Landroidx/media3/extractor/ExtractorOutput;

    .line 93
    .line 94
    new-array p1, v0, [Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;

    .line 95
    .line 96
    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->C:[Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;

    .line 97
    .line 98
    return-void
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
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->h:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->o:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->q:I

    .line 11
    .line 12
    iput v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->r:I

    .line 13
    .line 14
    iput v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->s:I

    .line 15
    .line 16
    iput v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->t:I

    .line 17
    .line 18
    iput-boolean v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->u:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->z:Z

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long p1, p1, v2

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->l:I

    .line 29
    .line 30
    const/4 p2, 0x3

    .line 31
    if-eq p1, p2, :cond_0

    .line 32
    .line 33
    iput v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->l:I

    .line 34
    .line 35
    iput v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->o:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->i:Landroidx/media3/extractor/mp4/SefReader;

    .line 39
    .line 40
    iget-object p2, p1, Landroidx/media3/extractor/mp4/SefReader;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    iput v0, p1, Landroidx/media3/extractor/mp4/SefReader;->b:I

    .line 46
    .line 47
    iget-object p0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->j:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object p0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->C:[Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;

    .line 54
    .line 55
    array-length p1, p0

    .line 56
    move p2, v0

    .line 57
    :goto_0
    if-ge p2, p1, :cond_4

    .line 58
    .line 59
    aget-object v2, p0, p2

    .line 60
    .line 61
    iget-object v3, v2, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->b:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 62
    .line 63
    invoke-virtual {v3, p3, p4}, Landroidx/media3/extractor/mp4/TrackSampleTable;->a(J)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-ne v4, v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v3, p3, p4}, Landroidx/media3/extractor/mp4/TrackSampleTable;->b(J)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    :cond_2
    iput v4, v2, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->e:I

    .line 74
    .line 75
    iget-object v2, v2, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->d:Landroidx/media3/extractor/TrueHdSampleRechunker;

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    iput-boolean v0, v2, Landroidx/media3/extractor/TrueHdSampleRechunker;->b:Z

    .line 80
    .line 81
    iput v0, v2, Landroidx/media3/extractor/TrueHdSampleRechunker;->c:I

    .line 82
    .line 83
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    return-void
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
    iget v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    invoke-static {p1, v2, v0}, Landroidx/media3/extractor/mp4/Sniffer;->b(Landroidx/media3/extractor/ExtractorInput;ZZ)Landroidx/media3/extractor/SniffFailure;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->s(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_1
    iput-object v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->k:Lcom/google/common/collect/ImmutableList;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    return v2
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

.method public final d(Landroidx/media3/extractor/ExtractorOutput;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroidx/media3/extractor/text/SubtitleTranscodingExtractorOutput;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->a:Landroidx/media3/extractor/text/SubtitleParser$Factory;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Landroidx/media3/extractor/text/SubtitleTranscodingExtractorOutput;-><init>(Landroidx/media3/extractor/ExtractorOutput;Landroidx/media3/extractor/text/SubtitleParser$Factory;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->B:Landroidx/media3/extractor/ExtractorOutput;

    .line 16
    .line 17
    return-void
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
    iget-object p0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->k:Lcom/google/common/collect/ImmutableList;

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

.method public final f(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I
    .locals 39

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
    iget-boolean v3, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->c:Z

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    iget-boolean v3, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->z:Z

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    :cond_0
    const/16 v23, -0x1

    .line 16
    .line 17
    goto/16 :goto_23

    .line 18
    .line 19
    :cond_1
    :goto_0
    iget v3, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->l:I

    .line 20
    .line 21
    iget-object v6, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->h:Ljava/util/ArrayDeque;

    .line 22
    .line 23
    iget v7, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->b:I

    .line 24
    .line 25
    iget-object v8, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->f:Landroidx/media3/common/util/ParsableByteArray;

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v15, 0x4

    .line 29
    const-wide/16 v16, -0x1

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v3, :cond_48

    .line 35
    .line 36
    const-wide/32 v19, 0x40000

    .line 37
    .line 38
    .line 39
    if-eq v3, v5, :cond_3a

    .line 40
    .line 41
    const-wide/16 v21, 0x8

    .line 42
    .line 43
    if-eq v3, v10, :cond_1a

    .line 44
    .line 45
    const/4 v6, 0x3

    .line 46
    if-ne v3, v6, :cond_19

    .line 47
    .line 48
    iget-object v3, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->i:Landroidx/media3/extractor/mp4/SefReader;

    .line 49
    .line 50
    iget-object v7, v3, Landroidx/media3/extractor/mp4/SefReader;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget v8, v3, Landroidx/media3/extractor/mp4/SefReader;->b:I

    .line 53
    .line 54
    if-eqz v8, :cond_15

    .line 55
    .line 56
    if-eq v8, v5, :cond_13

    .line 57
    .line 58
    const/16 v4, 0xb01

    .line 59
    .line 60
    const/16 v24, 0x8

    .line 61
    .line 62
    const/16 v12, 0xb00

    .line 63
    .line 64
    const/16 v5, 0x890

    .line 65
    .line 66
    if-eq v8, v10, :cond_e

    .line 67
    .line 68
    if-ne v8, v6, :cond_d

    .line 69
    .line 70
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 71
    .line 72
    .line 73
    move-result-wide v16

    .line 74
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 75
    .line 76
    .line 77
    move-result-wide v18

    .line 78
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 79
    .line 80
    .line 81
    move-result-wide v20

    .line 82
    sub-long v18, v18, v20

    .line 83
    .line 84
    iget v3, v3, Landroidx/media3/extractor/mp4/SefReader;->c:I

    .line 85
    .line 86
    int-to-long v13, v3

    .line 87
    sub-long v13, v18, v13

    .line 88
    .line 89
    long-to-int v3, v13

    .line 90
    new-instance v13, Landroidx/media3/common/util/ParsableByteArray;

    .line 91
    .line 92
    invoke-direct {v13, v3}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iget-object v14, v13, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 96
    .line 97
    invoke-interface {v1, v14, v9, v3}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 98
    .line 99
    .line 100
    move v1, v9

    .line 101
    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-ge v1, v3, :cond_c

    .line 106
    .line 107
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Landroidx/media3/extractor/mp4/SefReader$DataReference;

    .line 112
    .line 113
    move v14, v9

    .line 114
    iget-wide v8, v3, Landroidx/media3/extractor/mp4/SefReader$DataReference;->a:J

    .line 115
    .line 116
    sub-long v8, v8, v16

    .line 117
    .line 118
    long-to-int v8, v8

    .line 119
    invoke-virtual {v13, v8}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v13, v15}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v13}, Landroidx/media3/common/util/ParsableByteArray;->o()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 130
    .line 131
    move/from16 p1, v14

    .line 132
    .line 133
    invoke-virtual {v13, v8, v9}, Landroidx/media3/common/util/ParsableByteArray;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v19

    .line 141
    sparse-switch v19, :sswitch_data_0

    .line 142
    .line 143
    .line 144
    :goto_2
    const/4 v14, -0x1

    .line 145
    goto :goto_3

    .line 146
    :sswitch_0
    const-string v15, "Super_SlowMotion_BGM"

    .line 147
    .line 148
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-nez v14, :cond_2

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    const/4 v14, 0x4

    .line 156
    goto :goto_3

    .line 157
    :sswitch_1
    const-string v15, "Super_SlowMotion_Deflickering_On"

    .line 158
    .line 159
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    if-nez v14, :cond_3

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    move v14, v6

    .line 167
    goto :goto_3

    .line 168
    :sswitch_2
    const-string v15, "Super_SlowMotion_Data"

    .line 169
    .line 170
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    if-nez v14, :cond_4

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    move v14, v10

    .line 178
    goto :goto_3

    .line 179
    :sswitch_3
    const-string v15, "Super_SlowMotion_Edit_Data"

    .line 180
    .line 181
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    if-nez v14, :cond_5

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    const/4 v14, 0x1

    .line 189
    goto :goto_3

    .line 190
    :sswitch_4
    const-string v15, "SlowMotion_Data"

    .line 191
    .line 192
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    if-nez v14, :cond_6

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_6
    move/from16 v14, p1

    .line 200
    .line 201
    :goto_3
    packed-switch v14, :pswitch_data_0

    .line 202
    .line 203
    .line 204
    const-string v0, "Invalid SEF name"

    .line 205
    .line 206
    invoke-static {v11, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    throw v0

    .line 211
    :pswitch_0
    move v14, v4

    .line 212
    goto :goto_4

    .line 213
    :pswitch_1
    const/16 v14, 0xb04

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :pswitch_2
    move v14, v12

    .line 217
    goto :goto_4

    .line 218
    :pswitch_3
    const/16 v14, 0xb03

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :pswitch_4
    move v14, v5

    .line 222
    :goto_4
    iget v3, v3, Landroidx/media3/extractor/mp4/SefReader$DataReference;->b:I

    .line 223
    .line 224
    add-int/lit8 v8, v8, 0x8

    .line 225
    .line 226
    sub-int/2addr v3, v8

    .line 227
    if-eq v14, v5, :cond_8

    .line 228
    .line 229
    if-eq v14, v12, :cond_b

    .line 230
    .line 231
    if-eq v14, v4, :cond_b

    .line 232
    .line 233
    const/16 v3, 0xb03

    .line 234
    .line 235
    if-eq v14, v3, :cond_b

    .line 236
    .line 237
    const/16 v8, 0xb04

    .line 238
    .line 239
    if-ne v14, v8, :cond_7

    .line 240
    .line 241
    goto/16 :goto_6

    .line 242
    .line 243
    :cond_7
    invoke-static {}, Lt71;->g()V

    .line 244
    .line 245
    .line 246
    return p1

    .line 247
    :cond_8
    new-instance v15, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13, v3, v9}, Landroidx/media3/common/util/ParsableByteArray;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    sget-object v9, Landroidx/media3/extractor/mp4/SefReader;->e:Lcom/google/common/base/Splitter;

    .line 257
    .line 258
    invoke-virtual {v9, v3}, Lcom/google/common/base/Splitter;->c(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    move/from16 v9, p1

    .line 263
    .line 264
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 265
    .line 266
    .line 267
    move-result v14

    .line 268
    if-ge v9, v14, :cond_a

    .line 269
    .line 270
    sget-object v14, Landroidx/media3/extractor/mp4/SefReader;->d:Lcom/google/common/base/Splitter;

    .line 271
    .line 272
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v18

    .line 276
    move-object/from16 v8, v18

    .line 277
    .line 278
    check-cast v8, Ljava/lang/CharSequence;

    .line 279
    .line 280
    invoke-virtual {v14, v8}, Lcom/google/common/base/Splitter;->c(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    if-ne v14, v6, :cond_9

    .line 289
    .line 290
    move/from16 v14, p1

    .line 291
    .line 292
    :try_start_0
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v18

    .line 296
    check-cast v18, Ljava/lang/String;

    .line 297
    .line 298
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v30

    .line 302
    const/4 v14, 0x1

    .line 303
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v18

    .line 307
    check-cast v18, Ljava/lang/String;

    .line 308
    .line 309
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v32

    .line 313
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    check-cast v8, Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    const/16 v27, 0x1

    .line 324
    .line 325
    add-int/lit8 v8, v8, -0x1

    .line 326
    .line 327
    shl-int v29, v27, v8

    .line 328
    .line 329
    new-instance v28, Landroidx/media3/extractor/metadata/mp4/SlowMotionData$Segment;

    .line 330
    .line 331
    invoke-direct/range {v28 .. v33}, Landroidx/media3/extractor/metadata/mp4/SlowMotionData$Segment;-><init>(IJJ)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v8, v28

    .line 335
    .line 336
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 337
    .line 338
    .line 339
    add-int/lit8 v9, v9, 0x1

    .line 340
    .line 341
    const/16 p1, 0x0

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :catch_0
    move-exception v0

    .line 345
    invoke-static {v0, v11}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    throw v0

    .line 350
    :cond_9
    invoke-static {v11, v11}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    throw v0

    .line 355
    :cond_a
    new-instance v3, Landroidx/media3/extractor/metadata/mp4/SlowMotionData;

    .line 356
    .line 357
    invoke-direct {v3, v15}, Landroidx/media3/extractor/metadata/mp4/SlowMotionData;-><init>(Ljava/util/ArrayList;)V

    .line 358
    .line 359
    .line 360
    iget-object v8, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->j:Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    :cond_b
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 366
    .line 367
    const/4 v9, 0x0

    .line 368
    const/4 v15, 0x4

    .line 369
    goto/16 :goto_1

    .line 370
    .line 371
    :cond_c
    const-wide/16 v8, 0x0

    .line 372
    .line 373
    iput-wide v8, v2, Landroidx/media3/extractor/PositionHolder;->a:J

    .line 374
    .line 375
    :goto_7
    const/4 v1, 0x1

    .line 376
    goto/16 :goto_c

    .line 377
    .line 378
    :cond_d
    invoke-static {}, Lt71;->g()V

    .line 379
    .line 380
    .line 381
    const/4 v14, 0x0

    .line 382
    return v14

    .line 383
    :cond_e
    move v14, v9

    .line 384
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 385
    .line 386
    .line 387
    move-result-wide v8

    .line 388
    iget v11, v3, Landroidx/media3/extractor/mp4/SefReader;->c:I

    .line 389
    .line 390
    add-int/lit8 v11, v11, -0x14

    .line 391
    .line 392
    new-instance v13, Landroidx/media3/common/util/ParsableByteArray;

    .line 393
    .line 394
    invoke-direct {v13, v11}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 395
    .line 396
    .line 397
    iget-object v15, v13, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 398
    .line 399
    invoke-interface {v1, v15, v14, v11}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 400
    .line 401
    .line 402
    const/4 v1, 0x0

    .line 403
    :goto_8
    div-int/lit8 v15, v11, 0xc

    .line 404
    .line 405
    if-ge v1, v15, :cond_11

    .line 406
    .line 407
    invoke-virtual {v13, v10}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v13, v10}, Landroidx/media3/common/util/ParsableByteArray;->f(I)V

    .line 411
    .line 412
    .line 413
    iget-object v15, v13, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 414
    .line 415
    iget v14, v13, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 416
    .line 417
    move/from16 v28, v10

    .line 418
    .line 419
    add-int/lit8 v10, v14, 0x1

    .line 420
    .line 421
    iput v10, v13, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 422
    .line 423
    aget-byte v6, v15, v14

    .line 424
    .line 425
    and-int/lit16 v6, v6, 0xff

    .line 426
    .line 427
    add-int/lit8 v14, v14, 0x2

    .line 428
    .line 429
    iput v14, v13, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 430
    .line 431
    aget-byte v10, v15, v10

    .line 432
    .line 433
    and-int/lit16 v10, v10, 0xff

    .line 434
    .line 435
    shl-int/lit8 v10, v10, 0x8

    .line 436
    .line 437
    or-int/2addr v6, v10

    .line 438
    int-to-short v6, v6

    .line 439
    if-eq v6, v5, :cond_f

    .line 440
    .line 441
    if-eq v6, v12, :cond_f

    .line 442
    .line 443
    if-eq v6, v4, :cond_f

    .line 444
    .line 445
    const/16 v10, 0xb03

    .line 446
    .line 447
    const/16 v14, 0xb04

    .line 448
    .line 449
    if-eq v6, v10, :cond_10

    .line 450
    .line 451
    if-eq v6, v14, :cond_10

    .line 452
    .line 453
    move/from16 v6, v24

    .line 454
    .line 455
    invoke-virtual {v13, v6}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 456
    .line 457
    .line 458
    move/from16 v17, v11

    .line 459
    .line 460
    goto :goto_9

    .line 461
    :cond_f
    const/16 v10, 0xb03

    .line 462
    .line 463
    const/16 v14, 0xb04

    .line 464
    .line 465
    :cond_10
    iget v6, v3, Landroidx/media3/extractor/mp4/SefReader;->c:I

    .line 466
    .line 467
    int-to-long v4, v6

    .line 468
    sub-long v4, v8, v4

    .line 469
    .line 470
    invoke-virtual {v13}, Landroidx/media3/common/util/ParsableByteArray;->o()I

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    move/from16 v17, v11

    .line 475
    .line 476
    int-to-long v10, v6

    .line 477
    sub-long/2addr v4, v10

    .line 478
    invoke-virtual {v13}, Landroidx/media3/common/util/ParsableByteArray;->o()I

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    new-instance v10, Landroidx/media3/extractor/mp4/SefReader$DataReference;

    .line 483
    .line 484
    invoke-direct {v10, v4, v5, v6}, Landroidx/media3/extractor/mp4/SefReader$DataReference;-><init>(JI)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    :goto_9
    add-int/lit8 v1, v1, 0x1

    .line 491
    .line 492
    move/from16 v11, v17

    .line 493
    .line 494
    move/from16 v10, v28

    .line 495
    .line 496
    const/16 v4, 0xb01

    .line 497
    .line 498
    const/16 v5, 0x890

    .line 499
    .line 500
    const/4 v6, 0x3

    .line 501
    const/16 v24, 0x8

    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_11
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-eqz v1, :cond_12

    .line 509
    .line 510
    const-wide/16 v8, 0x0

    .line 511
    .line 512
    iput-wide v8, v2, Landroidx/media3/extractor/PositionHolder;->a:J

    .line 513
    .line 514
    const/4 v14, 0x0

    .line 515
    goto/16 :goto_7

    .line 516
    .line 517
    :cond_12
    const/4 v1, 0x3

    .line 518
    iput v1, v3, Landroidx/media3/extractor/mp4/SefReader;->b:I

    .line 519
    .line 520
    const/4 v14, 0x0

    .line 521
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    check-cast v1, Landroidx/media3/extractor/mp4/SefReader$DataReference;

    .line 526
    .line 527
    iget-wide v3, v1, Landroidx/media3/extractor/mp4/SefReader$DataReference;->a:J

    .line 528
    .line 529
    iput-wide v3, v2, Landroidx/media3/extractor/PositionHolder;->a:J

    .line 530
    .line 531
    goto/16 :goto_7

    .line 532
    .line 533
    :cond_13
    move v14, v9

    .line 534
    move/from16 v28, v10

    .line 535
    .line 536
    new-instance v4, Landroidx/media3/common/util/ParsableByteArray;

    .line 537
    .line 538
    const/16 v6, 0x8

    .line 539
    .line 540
    invoke-direct {v4, v6}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 541
    .line 542
    .line 543
    iget-object v5, v4, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 544
    .line 545
    invoke-interface {v1, v5, v14, v6}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->o()I

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    add-int/2addr v5, v6

    .line 553
    iput v5, v3, Landroidx/media3/extractor/mp4/SefReader;->c:I

    .line 554
    .line 555
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    const v5, 0x53454654

    .line 560
    .line 561
    .line 562
    if-eq v4, v5, :cond_14

    .line 563
    .line 564
    const-wide/16 v8, 0x0

    .line 565
    .line 566
    iput-wide v8, v2, Landroidx/media3/extractor/PositionHolder;->a:J

    .line 567
    .line 568
    goto/16 :goto_7

    .line 569
    .line 570
    :cond_14
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 571
    .line 572
    .line 573
    move-result-wide v4

    .line 574
    iget v1, v3, Landroidx/media3/extractor/mp4/SefReader;->c:I

    .line 575
    .line 576
    add-int/lit8 v1, v1, -0xc

    .line 577
    .line 578
    int-to-long v6, v1

    .line 579
    sub-long/2addr v4, v6

    .line 580
    iput-wide v4, v2, Landroidx/media3/extractor/PositionHolder;->a:J

    .line 581
    .line 582
    move/from16 v1, v28

    .line 583
    .line 584
    iput v1, v3, Landroidx/media3/extractor/mp4/SefReader;->b:I

    .line 585
    .line 586
    goto/16 :goto_7

    .line 587
    .line 588
    :cond_15
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 589
    .line 590
    .line 591
    move-result-wide v4

    .line 592
    cmp-long v1, v4, v16

    .line 593
    .line 594
    if-eqz v1, :cond_17

    .line 595
    .line 596
    cmp-long v1, v4, v21

    .line 597
    .line 598
    if-gez v1, :cond_16

    .line 599
    .line 600
    goto :goto_a

    .line 601
    :cond_16
    sub-long v4, v4, v21

    .line 602
    .line 603
    goto :goto_b

    .line 604
    :cond_17
    :goto_a
    const-wide/16 v4, 0x0

    .line 605
    .line 606
    :goto_b
    iput-wide v4, v2, Landroidx/media3/extractor/PositionHolder;->a:J

    .line 607
    .line 608
    const/4 v1, 0x1

    .line 609
    iput v1, v3, Landroidx/media3/extractor/mp4/SefReader;->b:I

    .line 610
    .line 611
    :goto_c
    iget-wide v2, v2, Landroidx/media3/extractor/PositionHolder;->a:J

    .line 612
    .line 613
    const-wide/16 v25, 0x0

    .line 614
    .line 615
    cmp-long v2, v2, v25

    .line 616
    .line 617
    if-nez v2, :cond_18

    .line 618
    .line 619
    const/4 v14, 0x0

    .line 620
    iput v14, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->l:I

    .line 621
    .line 622
    iput v14, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->o:I

    .line 623
    .line 624
    return v1

    .line 625
    :cond_18
    move v5, v1

    .line 626
    goto/16 :goto_21

    .line 627
    .line 628
    :cond_19
    move v14, v9

    .line 629
    invoke-static {}, Lt71;->g()V

    .line 630
    .line 631
    .line 632
    return v14

    .line 633
    :cond_1a
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 634
    .line 635
    .line 636
    move-result-wide v3

    .line 637
    iget v5, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->q:I

    .line 638
    .line 639
    const/4 v6, -0x1

    .line 640
    if-ne v5, v6, :cond_25

    .line 641
    .line 642
    const/4 v9, 0x0

    .line 643
    const/4 v10, -0x1

    .line 644
    const/4 v12, -0x1

    .line 645
    const/4 v13, 0x1

    .line 646
    const/4 v15, 0x1

    .line 647
    const-wide v16, 0x7fffffffffffffffL

    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    const-wide v29, 0x7fffffffffffffffL

    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    const-wide v31, 0x7fffffffffffffffL

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    const-wide v33, 0x7fffffffffffffffL

    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    :goto_d
    iget-object v5, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->C:[Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;

    .line 668
    .line 669
    array-length v6, v5

    .line 670
    if-ge v9, v6, :cond_22

    .line 671
    .line 672
    aget-object v5, v5, v9

    .line 673
    .line 674
    iget v6, v5, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->e:I

    .line 675
    .line 676
    iget-object v5, v5, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->b:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 677
    .line 678
    iget v14, v5, Landroidx/media3/extractor/mp4/TrackSampleTable;->b:I

    .line 679
    .line 680
    if-ne v6, v14, :cond_1b

    .line 681
    .line 682
    goto :goto_10

    .line 683
    :cond_1b
    iget-object v5, v5, Landroidx/media3/extractor/mp4/TrackSampleTable;->c:[J

    .line 684
    .line 685
    aget-wide v35, v5, v6

    .line 686
    .line 687
    iget-object v5, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->D:[[J

    .line 688
    .line 689
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    aget-object v5, v5, v9

    .line 693
    .line 694
    aget-wide v37, v5, v6

    .line 695
    .line 696
    sub-long v35, v35, v3

    .line 697
    .line 698
    const-wide/16 v25, 0x0

    .line 699
    .line 700
    cmp-long v5, v35, v25

    .line 701
    .line 702
    if-ltz v5, :cond_1d

    .line 703
    .line 704
    cmp-long v5, v35, v19

    .line 705
    .line 706
    if-ltz v5, :cond_1c

    .line 707
    .line 708
    goto :goto_e

    .line 709
    :cond_1c
    const/4 v5, 0x0

    .line 710
    goto :goto_f

    .line 711
    :cond_1d
    :goto_e
    const/4 v5, 0x1

    .line 712
    :goto_f
    if-nez v5, :cond_1e

    .line 713
    .line 714
    if-nez v15, :cond_1f

    .line 715
    .line 716
    :cond_1e
    if-ne v5, v15, :cond_20

    .line 717
    .line 718
    cmp-long v6, v35, v31

    .line 719
    .line 720
    if-gez v6, :cond_20

    .line 721
    .line 722
    :cond_1f
    move v15, v5

    .line 723
    move v12, v9

    .line 724
    move-wide/from16 v31, v35

    .line 725
    .line 726
    move-wide/from16 v29, v37

    .line 727
    .line 728
    :cond_20
    cmp-long v6, v37, v16

    .line 729
    .line 730
    if-gez v6, :cond_21

    .line 731
    .line 732
    move v13, v5

    .line 733
    move v10, v9

    .line 734
    move-wide/from16 v16, v37

    .line 735
    .line 736
    :cond_21
    :goto_10
    add-int/lit8 v9, v9, 0x1

    .line 737
    .line 738
    goto :goto_d

    .line 739
    :cond_22
    cmp-long v5, v16, v33

    .line 740
    .line 741
    if-eqz v5, :cond_23

    .line 742
    .line 743
    if-eqz v13, :cond_23

    .line 744
    .line 745
    const-wide/32 v5, 0xa00000

    .line 746
    .line 747
    .line 748
    add-long v16, v16, v5

    .line 749
    .line 750
    cmp-long v5, v29, v16

    .line 751
    .line 752
    if-gez v5, :cond_24

    .line 753
    .line 754
    :cond_23
    move v10, v12

    .line 755
    :cond_24
    iput v10, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->q:I

    .line 756
    .line 757
    const/4 v6, -0x1

    .line 758
    if-ne v10, v6, :cond_25

    .line 759
    .line 760
    move/from16 v23, v6

    .line 761
    .line 762
    goto/16 :goto_23

    .line 763
    .line 764
    :cond_25
    iget-object v5, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->C:[Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;

    .line 765
    .line 766
    iget v6, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->q:I

    .line 767
    .line 768
    aget-object v5, v5, v6

    .line 769
    .line 770
    iget-object v6, v5, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->c:Landroidx/media3/extractor/TrackOutput;

    .line 771
    .line 772
    iget-object v9, v5, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->b:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 773
    .line 774
    iget-object v10, v5, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->a:Landroidx/media3/extractor/mp4/Track;

    .line 775
    .line 776
    iget v12, v5, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->e:I

    .line 777
    .line 778
    iget-object v13, v9, Landroidx/media3/extractor/mp4/TrackSampleTable;->c:[J

    .line 779
    .line 780
    iget-object v15, v9, Landroidx/media3/extractor/mp4/TrackSampleTable;->d:[I

    .line 781
    .line 782
    aget-wide v16, v13, v12

    .line 783
    .line 784
    iget-wide v13, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->A:J

    .line 785
    .line 786
    add-long v13, v16, v13

    .line 787
    .line 788
    aget v16, v15, v12

    .line 789
    .line 790
    iget-object v11, v5, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->d:Landroidx/media3/extractor/TrueHdSampleRechunker;

    .line 791
    .line 792
    sub-long v3, v13, v3

    .line 793
    .line 794
    move-wide/from16 v29, v3

    .line 795
    .line 796
    iget v3, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->r:I

    .line 797
    .line 798
    int-to-long v3, v3

    .line 799
    add-long v3, v29, v3

    .line 800
    .line 801
    const-wide/16 v25, 0x0

    .line 802
    .line 803
    cmp-long v17, v3, v25

    .line 804
    .line 805
    if-ltz v17, :cond_26

    .line 806
    .line 807
    cmp-long v17, v3, v19

    .line 808
    .line 809
    if-ltz v17, :cond_27

    .line 810
    .line 811
    :cond_26
    const/16 v27, 0x1

    .line 812
    .line 813
    goto/16 :goto_1a

    .line 814
    .line 815
    :cond_27
    iget v2, v10, Landroidx/media3/extractor/mp4/Track;->h:I

    .line 816
    .line 817
    iget v13, v10, Landroidx/media3/extractor/mp4/Track;->k:I

    .line 818
    .line 819
    iget-object v10, v10, Landroidx/media3/extractor/mp4/Track;->g:Landroidx/media3/common/Format;

    .line 820
    .line 821
    const/4 v14, 0x1

    .line 822
    if-ne v2, v14, :cond_28

    .line 823
    .line 824
    add-long v3, v3, v21

    .line 825
    .line 826
    add-int/lit8 v16, v16, -0x8

    .line 827
    .line 828
    :cond_28
    move/from16 v2, v16

    .line 829
    .line 830
    long-to-int v3, v3

    .line 831
    invoke-interface {v1, v3}, Landroidx/media3/extractor/ExtractorInput;->o(I)V

    .line 832
    .line 833
    .line 834
    iget-object v3, v10, Landroidx/media3/common/Format;->n:Ljava/lang/String;

    .line 835
    .line 836
    iget-object v4, v10, Landroidx/media3/common/Format;->n:Ljava/lang/String;

    .line 837
    .line 838
    const-string v14, "video/avc"

    .line 839
    .line 840
    invoke-static {v3, v14}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    if-eqz v3, :cond_2a

    .line 845
    .line 846
    and-int/lit8 v3, v7, 0x20

    .line 847
    .line 848
    if-eqz v3, :cond_29

    .line 849
    .line 850
    goto :goto_11

    .line 851
    :cond_29
    const/4 v14, 0x1

    .line 852
    goto :goto_12

    .line 853
    :cond_2a
    const-string v3, "video/hevc"

    .line 854
    .line 855
    invoke-static {v4, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    if-eqz v3, :cond_29

    .line 860
    .line 861
    and-int/lit16 v3, v7, 0x80

    .line 862
    .line 863
    if-eqz v3, :cond_29

    .line 864
    .line 865
    :goto_11
    const/4 v14, 0x1

    .line 866
    goto :goto_13

    .line 867
    :goto_12
    iput-boolean v14, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->u:Z

    .line 868
    .line 869
    :goto_13
    if-eqz v13, :cond_30

    .line 870
    .line 871
    iget-object v3, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->e:Landroidx/media3/common/util/ParsableByteArray;

    .line 872
    .line 873
    iget-object v4, v3, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 874
    .line 875
    const/16 v18, 0x0

    .line 876
    .line 877
    aput-byte v18, v4, v18

    .line 878
    .line 879
    aput-byte v18, v4, v14

    .line 880
    .line 881
    const/16 v28, 0x2

    .line 882
    .line 883
    aput-byte v18, v4, v28

    .line 884
    .line 885
    rsub-int/lit8 v7, v13, 0x4

    .line 886
    .line 887
    add-int/2addr v2, v7

    .line 888
    :goto_14
    iget v8, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->s:I

    .line 889
    .line 890
    if-ge v8, v2, :cond_2f

    .line 891
    .line 892
    iget v8, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->t:I

    .line 893
    .line 894
    if-nez v8, :cond_2e

    .line 895
    .line 896
    iget-boolean v8, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->u:Z

    .line 897
    .line 898
    if-nez v8, :cond_2b

    .line 899
    .line 900
    invoke-static {v10}, Landroidx/media3/container/NalUnitUtil;->e(Landroidx/media3/common/Format;)I

    .line 901
    .line 902
    .line 903
    move-result v8

    .line 904
    add-int/2addr v8, v13

    .line 905
    aget v16, v15, v12

    .line 906
    .line 907
    iget v14, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->r:I

    .line 908
    .line 909
    sub-int v14, v16, v14

    .line 910
    .line 911
    if-gt v8, v14, :cond_2b

    .line 912
    .line 913
    invoke-static {v10}, Landroidx/media3/container/NalUnitUtil;->e(Landroidx/media3/common/Format;)I

    .line 914
    .line 915
    .line 916
    move-result v14

    .line 917
    add-int v8, v13, v14

    .line 918
    .line 919
    goto :goto_15

    .line 920
    :cond_2b
    move v8, v13

    .line 921
    const/4 v14, 0x0

    .line 922
    :goto_15
    invoke-interface {v1, v4, v7, v8}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 923
    .line 924
    .line 925
    move/from16 p2, v2

    .line 926
    .line 927
    iget v2, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->r:I

    .line 928
    .line 929
    add-int/2addr v2, v8

    .line 930
    iput v2, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->r:I

    .line 931
    .line 932
    const/4 v2, 0x0

    .line 933
    invoke-virtual {v3, v2}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 937
    .line 938
    .line 939
    move-result v8

    .line 940
    if-ltz v8, :cond_2d

    .line 941
    .line 942
    sub-int/2addr v8, v14

    .line 943
    iput v8, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->t:I

    .line 944
    .line 945
    iget-object v8, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->d:Landroidx/media3/common/util/ParsableByteArray;

    .line 946
    .line 947
    invoke-virtual {v8, v2}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 948
    .line 949
    .line 950
    move v2, v14

    .line 951
    const/4 v14, 0x4

    .line 952
    invoke-interface {v6, v14, v8}, Landroidx/media3/extractor/TrackOutput;->f(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 953
    .line 954
    .line 955
    iget v8, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->s:I

    .line 956
    .line 957
    add-int/2addr v8, v14

    .line 958
    iput v8, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->s:I

    .line 959
    .line 960
    if-lez v2, :cond_2c

    .line 961
    .line 962
    invoke-interface {v6, v2, v3}, Landroidx/media3/extractor/TrackOutput;->f(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 963
    .line 964
    .line 965
    iget v8, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->s:I

    .line 966
    .line 967
    add-int/2addr v8, v2

    .line 968
    iput v8, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->s:I

    .line 969
    .line 970
    invoke-static {v4, v2, v10}, Landroidx/media3/container/NalUnitUtil;->d([BILandroidx/media3/common/Format;)Z

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    if-eqz v2, :cond_2c

    .line 975
    .line 976
    const/4 v14, 0x1

    .line 977
    iput-boolean v14, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->u:Z

    .line 978
    .line 979
    :cond_2c
    :goto_16
    move/from16 v2, p2

    .line 980
    .line 981
    goto :goto_14

    .line 982
    :cond_2d
    const-string v0, "Invalid NAL length"

    .line 983
    .line 984
    const/4 v1, 0x0

    .line 985
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    throw v0

    .line 990
    :cond_2e
    move/from16 p2, v2

    .line 991
    .line 992
    const/4 v14, 0x0

    .line 993
    invoke-interface {v6, v1, v8, v14}, Landroidx/media3/extractor/TrackOutput;->c(Landroidx/media3/common/DataReader;IZ)I

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    iget v8, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->r:I

    .line 998
    .line 999
    add-int/2addr v8, v2

    .line 1000
    iput v8, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->r:I

    .line 1001
    .line 1002
    iget v8, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->s:I

    .line 1003
    .line 1004
    add-int/2addr v8, v2

    .line 1005
    iput v8, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->s:I

    .line 1006
    .line 1007
    iget v8, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->t:I

    .line 1008
    .line 1009
    sub-int/2addr v8, v2

    .line 1010
    iput v8, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->t:I

    .line 1011
    .line 1012
    goto :goto_16

    .line 1013
    :cond_2f
    move/from16 p2, v2

    .line 1014
    .line 1015
    move/from16 v33, p2

    .line 1016
    .line 1017
    goto/16 :goto_18

    .line 1018
    .line 1019
    :cond_30
    const-string v3, "audio/ac4"

    .line 1020
    .line 1021
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v3

    .line 1025
    if-eqz v3, :cond_32

    .line 1026
    .line 1027
    iget v3, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->s:I

    .line 1028
    .line 1029
    if-nez v3, :cond_31

    .line 1030
    .line 1031
    invoke-static {v2, v8}, Landroidx/media3/extractor/Ac4Util;->a(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 1032
    .line 1033
    .line 1034
    const/4 v3, 0x7

    .line 1035
    invoke-interface {v6, v3, v8}, Landroidx/media3/extractor/TrackOutput;->f(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 1036
    .line 1037
    .line 1038
    iget v4, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->s:I

    .line 1039
    .line 1040
    add-int/2addr v4, v3

    .line 1041
    iput v4, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->s:I

    .line 1042
    .line 1043
    :cond_31
    add-int/lit8 v2, v2, 0x7

    .line 1044
    .line 1045
    goto :goto_17

    .line 1046
    :cond_32
    iget-object v3, v5, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->f:Landroidx/media3/common/Format;

    .line 1047
    .line 1048
    if-eqz v3, :cond_34

    .line 1049
    .line 1050
    const-string v3, "audio/mpeg"

    .line 1051
    .line 1052
    invoke-static {v4, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    if-eqz v3, :cond_34

    .line 1057
    .line 1058
    iget-object v3, v5, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->f:Landroidx/media3/common/Format;

    .line 1059
    .line 1060
    const/4 v4, 0x4

    .line 1061
    invoke-virtual {v8, v4}, Landroidx/media3/common/util/ParsableByteArray;->J(I)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v7, v8, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 1065
    .line 1066
    const/4 v14, 0x0

    .line 1067
    invoke-interface {v1, v14, v4, v7}, Landroidx/media3/extractor/ExtractorInput;->a(II[B)V

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->h()V

    .line 1071
    .line 1072
    .line 1073
    new-instance v4, Landroidx/media3/extractor/MpegAudioUtil$Header;

    .line 1074
    .line 1075
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1076
    .line 1077
    .line 1078
    iget-object v7, v5, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->c:Landroidx/media3/extractor/TrackOutput;

    .line 1079
    .line 1080
    invoke-virtual {v8}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 1081
    .line 1082
    .line 1083
    move-result v8

    .line 1084
    invoke-virtual {v4, v8}, Landroidx/media3/extractor/MpegAudioUtil$Header;->a(I)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v8

    .line 1088
    if-eqz v8, :cond_33

    .line 1089
    .line 1090
    iget-object v8, v3, Landroidx/media3/common/Format;->n:Ljava/lang/String;

    .line 1091
    .line 1092
    iget-object v10, v4, Landroidx/media3/extractor/MpegAudioUtil$Header;->b:Ljava/lang/String;

    .line 1093
    .line 1094
    invoke-static {v8, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v8

    .line 1098
    if-nez v8, :cond_33

    .line 1099
    .line 1100
    invoke-virtual {v3}, Landroidx/media3/common/Format;->a()Landroidx/media3/common/Format$Builder;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    iget-object v4, v4, Landroidx/media3/extractor/MpegAudioUtil$Header;->b:Ljava/lang/String;

    .line 1105
    .line 1106
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v4}, Landroidx/media3/common/MimeTypes;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v4

    .line 1113
    iput-object v4, v3, Landroidx/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 1114
    .line 1115
    new-instance v4, Landroidx/media3/common/Format;

    .line 1116
    .line 1117
    invoke-direct {v4, v3}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 1118
    .line 1119
    .line 1120
    move-object v3, v4

    .line 1121
    :cond_33
    invoke-interface {v7, v3}, Landroidx/media3/extractor/TrackOutput;->b(Landroidx/media3/common/Format;)V

    .line 1122
    .line 1123
    .line 1124
    const/4 v3, 0x0

    .line 1125
    iput-object v3, v5, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->f:Landroidx/media3/common/Format;

    .line 1126
    .line 1127
    goto :goto_17

    .line 1128
    :cond_34
    if-eqz v11, :cond_35

    .line 1129
    .line 1130
    invoke-virtual {v11, v1}, Landroidx/media3/extractor/TrueHdSampleRechunker;->c(Landroidx/media3/extractor/ExtractorInput;)V

    .line 1131
    .line 1132
    .line 1133
    :cond_35
    :goto_17
    iget v3, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->s:I

    .line 1134
    .line 1135
    if-ge v3, v2, :cond_36

    .line 1136
    .line 1137
    sub-int v3, v2, v3

    .line 1138
    .line 1139
    const/4 v14, 0x0

    .line 1140
    invoke-interface {v6, v1, v3, v14}, Landroidx/media3/extractor/TrackOutput;->c(Landroidx/media3/common/DataReader;IZ)I

    .line 1141
    .line 1142
    .line 1143
    move-result v3

    .line 1144
    iget v4, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->r:I

    .line 1145
    .line 1146
    add-int/2addr v4, v3

    .line 1147
    iput v4, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->r:I

    .line 1148
    .line 1149
    iget v4, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->s:I

    .line 1150
    .line 1151
    add-int/2addr v4, v3

    .line 1152
    iput v4, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->s:I

    .line 1153
    .line 1154
    iget v4, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->t:I

    .line 1155
    .line 1156
    sub-int/2addr v4, v3

    .line 1157
    iput v4, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->t:I

    .line 1158
    .line 1159
    goto :goto_17

    .line 1160
    :cond_36
    move/from16 v33, v2

    .line 1161
    .line 1162
    :goto_18
    iget-object v1, v9, Landroidx/media3/extractor/mp4/TrackSampleTable;->f:[J

    .line 1163
    .line 1164
    aget-wide v30, v1, v12

    .line 1165
    .line 1166
    iget-object v1, v9, Landroidx/media3/extractor/mp4/TrackSampleTable;->g:[I

    .line 1167
    .line 1168
    aget v1, v1, v12

    .line 1169
    .line 1170
    iget-boolean v2, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->u:Z

    .line 1171
    .line 1172
    if-nez v2, :cond_37

    .line 1173
    .line 1174
    const/high16 v2, 0x4000000

    .line 1175
    .line 1176
    or-int/2addr v1, v2

    .line 1177
    :cond_37
    move/from16 v32, v1

    .line 1178
    .line 1179
    if-eqz v11, :cond_38

    .line 1180
    .line 1181
    const/16 v35, 0x0

    .line 1182
    .line 1183
    const/16 v36, 0x0

    .line 1184
    .line 1185
    move-object/from16 v29, v11

    .line 1186
    .line 1187
    move/from16 v34, v33

    .line 1188
    .line 1189
    move/from16 v33, v32

    .line 1190
    .line 1191
    move-wide/from16 v31, v30

    .line 1192
    .line 1193
    move-object/from16 v30, v6

    .line 1194
    .line 1195
    invoke-virtual/range {v29 .. v36}, Landroidx/media3/extractor/TrueHdSampleRechunker;->b(Landroidx/media3/extractor/TrackOutput;JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 1196
    .line 1197
    .line 1198
    move-object/from16 v2, v29

    .line 1199
    .line 1200
    move-object/from16 v1, v30

    .line 1201
    .line 1202
    const/16 v27, 0x1

    .line 1203
    .line 1204
    add-int/lit8 v12, v12, 0x1

    .line 1205
    .line 1206
    iget v3, v9, Landroidx/media3/extractor/mp4/TrackSampleTable;->b:I

    .line 1207
    .line 1208
    if-ne v12, v3, :cond_39

    .line 1209
    .line 1210
    const/4 v3, 0x0

    .line 1211
    invoke-virtual {v2, v1, v3}, Landroidx/media3/extractor/TrueHdSampleRechunker;->a(Landroidx/media3/extractor/TrackOutput;Landroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_19

    .line 1215
    :cond_38
    move-object v1, v6

    .line 1216
    const/16 v27, 0x1

    .line 1217
    .line 1218
    const/16 v34, 0x0

    .line 1219
    .line 1220
    const/16 v35, 0x0

    .line 1221
    .line 1222
    move-object/from16 v29, v1

    .line 1223
    .line 1224
    invoke-interface/range {v29 .. v35}, Landroidx/media3/extractor/TrackOutput;->g(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 1225
    .line 1226
    .line 1227
    :cond_39
    :goto_19
    iget v1, v5, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->e:I

    .line 1228
    .line 1229
    add-int/lit8 v1, v1, 0x1

    .line 1230
    .line 1231
    iput v1, v5, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->e:I

    .line 1232
    .line 1233
    const/4 v6, -0x1

    .line 1234
    iput v6, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->q:I

    .line 1235
    .line 1236
    const/4 v14, 0x0

    .line 1237
    iput v14, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->r:I

    .line 1238
    .line 1239
    iput v14, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->s:I

    .line 1240
    .line 1241
    iput v14, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->t:I

    .line 1242
    .line 1243
    iput-boolean v14, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->u:Z

    .line 1244
    .line 1245
    return v14

    .line 1246
    :goto_1a
    iput-wide v13, v2, Landroidx/media3/extractor/PositionHolder;->a:J

    .line 1247
    .line 1248
    return v27

    .line 1249
    :cond_3a
    iget-wide v3, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->n:J

    .line 1250
    .line 1251
    iget v5, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->o:I

    .line 1252
    .line 1253
    int-to-long v7, v5

    .line 1254
    sub-long/2addr v3, v7

    .line 1255
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 1256
    .line 1257
    .line 1258
    move-result-wide v7

    .line 1259
    add-long/2addr v7, v3

    .line 1260
    iget-object v5, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->p:Landroidx/media3/common/util/ParsableByteArray;

    .line 1261
    .line 1262
    if-eqz v5, :cond_43

    .line 1263
    .line 1264
    iget-object v9, v5, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 1265
    .line 1266
    iget v10, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->o:I

    .line 1267
    .line 1268
    long-to-int v3, v3

    .line 1269
    invoke-interface {v1, v9, v10, v3}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 1270
    .line 1271
    .line 1272
    iget v3, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->m:I

    .line 1273
    .line 1274
    const v4, 0x66747970

    .line 1275
    .line 1276
    .line 1277
    if-ne v3, v4, :cond_42

    .line 1278
    .line 1279
    const/4 v3, 0x1

    .line 1280
    iput-boolean v3, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->v:Z

    .line 1281
    .line 1282
    const/16 v6, 0x8

    .line 1283
    .line 1284
    invoke-virtual {v5, v6}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 1288
    .line 1289
    .line 1290
    move-result v3

    .line 1291
    const v4, 0x71742020

    .line 1292
    .line 1293
    .line 1294
    const v6, 0x68656963

    .line 1295
    .line 1296
    .line 1297
    if-eq v3, v6, :cond_3c

    .line 1298
    .line 1299
    if-eq v3, v4, :cond_3b

    .line 1300
    .line 1301
    const/4 v3, 0x0

    .line 1302
    goto :goto_1b

    .line 1303
    :cond_3b
    const/4 v3, 0x1

    .line 1304
    goto :goto_1b

    .line 1305
    :cond_3c
    const/4 v3, 0x2

    .line 1306
    :goto_1b
    if-eqz v3, :cond_3d

    .line 1307
    .line 1308
    goto :goto_1d

    .line 1309
    :cond_3d
    const/4 v3, 0x4

    .line 1310
    invoke-virtual {v5, v3}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 1311
    .line 1312
    .line 1313
    :cond_3e
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 1314
    .line 1315
    .line 1316
    move-result v3

    .line 1317
    if-lez v3, :cond_41

    .line 1318
    .line 1319
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 1320
    .line 1321
    .line 1322
    move-result v3

    .line 1323
    if-eq v3, v6, :cond_40

    .line 1324
    .line 1325
    if-eq v3, v4, :cond_3f

    .line 1326
    .line 1327
    const/4 v3, 0x0

    .line 1328
    goto :goto_1c

    .line 1329
    :cond_3f
    const/4 v3, 0x1

    .line 1330
    goto :goto_1c

    .line 1331
    :cond_40
    const/4 v3, 0x2

    .line 1332
    :goto_1c
    if-eqz v3, :cond_3e

    .line 1333
    .line 1334
    goto :goto_1d

    .line 1335
    :cond_41
    const/4 v3, 0x0

    .line 1336
    :goto_1d
    iput v3, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->E:I

    .line 1337
    .line 1338
    goto :goto_1e

    .line 1339
    :cond_42
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1340
    .line 1341
    .line 1342
    move-result v3

    .line 1343
    if-nez v3, :cond_45

    .line 1344
    .line 1345
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v3

    .line 1349
    check-cast v3, Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 1350
    .line 1351
    new-instance v4, Landroidx/media3/container/Mp4Box$LeafBox;

    .line 1352
    .line 1353
    iget v6, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->m:I

    .line 1354
    .line 1355
    invoke-direct {v4, v6, v5}, Landroidx/media3/container/Mp4Box$LeafBox;-><init>(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 1356
    .line 1357
    .line 1358
    iget-object v3, v3, Landroidx/media3/container/Mp4Box$ContainerBox;->c:Ljava/util/ArrayList;

    .line 1359
    .line 1360
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    goto :goto_1e

    .line 1364
    :cond_43
    iget-boolean v5, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->v:Z

    .line 1365
    .line 1366
    if-nez v5, :cond_44

    .line 1367
    .line 1368
    iget v5, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->m:I

    .line 1369
    .line 1370
    const v6, 0x6d646174

    .line 1371
    .line 1372
    .line 1373
    if-ne v5, v6, :cond_44

    .line 1374
    .line 1375
    const/4 v5, 0x1

    .line 1376
    iput v5, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->E:I

    .line 1377
    .line 1378
    :cond_44
    cmp-long v5, v3, v19

    .line 1379
    .line 1380
    if-gez v5, :cond_46

    .line 1381
    .line 1382
    long-to-int v3, v3

    .line 1383
    invoke-interface {v1, v3}, Landroidx/media3/extractor/ExtractorInput;->o(I)V

    .line 1384
    .line 1385
    .line 1386
    :cond_45
    :goto_1e
    const/4 v3, 0x0

    .line 1387
    goto :goto_1f

    .line 1388
    :cond_46
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 1389
    .line 1390
    .line 1391
    move-result-wide v5

    .line 1392
    add-long/2addr v5, v3

    .line 1393
    iput-wide v5, v2, Landroidx/media3/extractor/PositionHolder;->a:J

    .line 1394
    .line 1395
    const/4 v3, 0x1

    .line 1396
    :goto_1f
    invoke-virtual {v0, v7, v8}, Landroidx/media3/extractor/mp4/Mp4Extractor;->g(J)V

    .line 1397
    .line 1398
    .line 1399
    iget-boolean v4, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->w:Z

    .line 1400
    .line 1401
    const/4 v5, 0x1

    .line 1402
    if-eqz v4, :cond_47

    .line 1403
    .line 1404
    iput-boolean v5, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->y:Z

    .line 1405
    .line 1406
    iget-wide v3, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->x:J

    .line 1407
    .line 1408
    iput-wide v3, v2, Landroidx/media3/extractor/PositionHolder;->a:J

    .line 1409
    .line 1410
    const/4 v14, 0x0

    .line 1411
    iput-boolean v14, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->w:Z

    .line 1412
    .line 1413
    move/from16 v27, v5

    .line 1414
    .line 1415
    goto :goto_20

    .line 1416
    :cond_47
    move/from16 v27, v3

    .line 1417
    .line 1418
    :goto_20
    if-eqz v27, :cond_1

    .line 1419
    .line 1420
    iget v3, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->l:I

    .line 1421
    .line 1422
    const/4 v4, 0x2

    .line 1423
    if-eq v3, v4, :cond_1

    .line 1424
    .line 1425
    :goto_21
    return v5

    .line 1426
    :cond_48
    iget v3, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->o:I

    .line 1427
    .line 1428
    iget-object v4, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->g:Landroidx/media3/common/util/ParsableByteArray;

    .line 1429
    .line 1430
    if-nez v3, :cond_4b

    .line 1431
    .line 1432
    iget-object v3, v4, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 1433
    .line 1434
    const/16 v9, 0x8

    .line 1435
    .line 1436
    const/4 v14, 0x0

    .line 1437
    invoke-interface {v1, v3, v14, v9, v5}, Landroidx/media3/extractor/ExtractorInput;->i([BIIZ)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v3

    .line 1441
    if-nez v3, :cond_4a

    .line 1442
    .line 1443
    iget v1, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->E:I

    .line 1444
    .line 1445
    const/4 v4, 0x2

    .line 1446
    if-ne v1, v4, :cond_0

    .line 1447
    .line 1448
    and-int/lit8 v1, v7, 0x2

    .line 1449
    .line 1450
    if-eqz v1, :cond_0

    .line 1451
    .line 1452
    iget-object v1, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->B:Landroidx/media3/extractor/ExtractorOutput;

    .line 1453
    .line 1454
    const/4 v3, 0x4

    .line 1455
    invoke-interface {v1, v14, v3}, Landroidx/media3/extractor/ExtractorOutput;->n(II)Landroidx/media3/extractor/TrackOutput;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    iget-object v2, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->F:Landroidx/media3/extractor/metadata/MotionPhotoMetadata;

    .line 1460
    .line 1461
    if-nez v2, :cond_49

    .line 1462
    .line 1463
    const/4 v11, 0x0

    .line 1464
    goto :goto_22

    .line 1465
    :cond_49
    new-instance v11, Landroidx/media3/common/Metadata;

    .line 1466
    .line 1467
    const/4 v5, 0x1

    .line 1468
    new-array v3, v5, [Landroidx/media3/common/Metadata$Entry;

    .line 1469
    .line 1470
    aput-object v2, v3, v14

    .line 1471
    .line 1472
    invoke-direct {v11, v3}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 1473
    .line 1474
    .line 1475
    :goto_22
    new-instance v2, Landroidx/media3/common/Format$Builder;

    .line 1476
    .line 1477
    invoke-direct {v2}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 1478
    .line 1479
    .line 1480
    iput-object v11, v2, Landroidx/media3/common/Format$Builder;->k:Landroidx/media3/common/Metadata;

    .line 1481
    .line 1482
    invoke-static {v2, v1}, Lzp1;->v(Landroidx/media3/common/Format$Builder;Landroidx/media3/extractor/TrackOutput;)V

    .line 1483
    .line 1484
    .line 1485
    iget-object v1, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->B:Landroidx/media3/extractor/ExtractorOutput;

    .line 1486
    .line 1487
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorOutput;->l()V

    .line 1488
    .line 1489
    .line 1490
    iget-object v0, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->B:Landroidx/media3/extractor/ExtractorOutput;

    .line 1491
    .line 1492
    new-instance v1, Landroidx/media3/extractor/SeekMap$Unseekable;

    .line 1493
    .line 1494
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    invoke-direct {v1, v2, v3}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    .line 1500
    .line 1501
    .line 1502
    invoke-interface {v0, v1}, Landroidx/media3/extractor/ExtractorOutput;->a(Landroidx/media3/extractor/SeekMap;)V

    .line 1503
    .line 1504
    .line 1505
    const/16 v23, -0x1

    .line 1506
    .line 1507
    :goto_23
    return v23

    .line 1508
    :cond_4a
    const/16 v9, 0x8

    .line 1509
    .line 1510
    const/16 v23, -0x1

    .line 1511
    .line 1512
    iput v9, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->o:I

    .line 1513
    .line 1514
    const/4 v14, 0x0

    .line 1515
    invoke-virtual {v4, v14}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->B()J

    .line 1519
    .line 1520
    .line 1521
    move-result-wide v9

    .line 1522
    iput-wide v9, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->n:J

    .line 1523
    .line 1524
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 1525
    .line 1526
    .line 1527
    move-result v3

    .line 1528
    iput v3, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->m:I

    .line 1529
    .line 1530
    goto :goto_24

    .line 1531
    :cond_4b
    const/16 v23, -0x1

    .line 1532
    .line 1533
    :goto_24
    iget-wide v9, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->n:J

    .line 1534
    .line 1535
    const-wide/16 v11, 0x1

    .line 1536
    .line 1537
    cmp-long v3, v9, v11

    .line 1538
    .line 1539
    if-nez v3, :cond_4c

    .line 1540
    .line 1541
    iget-object v3, v4, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 1542
    .line 1543
    const/16 v9, 0x8

    .line 1544
    .line 1545
    invoke-interface {v1, v3, v9, v9}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 1546
    .line 1547
    .line 1548
    iget v3, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->o:I

    .line 1549
    .line 1550
    add-int/2addr v3, v9

    .line 1551
    iput v3, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->o:I

    .line 1552
    .line 1553
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->F()J

    .line 1554
    .line 1555
    .line 1556
    move-result-wide v9

    .line 1557
    iput-wide v9, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->n:J

    .line 1558
    .line 1559
    goto :goto_25

    .line 1560
    :cond_4c
    const-wide/16 v25, 0x0

    .line 1561
    .line 1562
    cmp-long v3, v9, v25

    .line 1563
    .line 1564
    if-nez v3, :cond_4e

    .line 1565
    .line 1566
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 1567
    .line 1568
    .line 1569
    move-result-wide v9

    .line 1570
    cmp-long v3, v9, v16

    .line 1571
    .line 1572
    if-nez v3, :cond_4d

    .line 1573
    .line 1574
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v3

    .line 1578
    check-cast v3, Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 1579
    .line 1580
    if-eqz v3, :cond_4d

    .line 1581
    .line 1582
    iget-wide v9, v3, Landroidx/media3/container/Mp4Box$ContainerBox;->b:J

    .line 1583
    .line 1584
    :cond_4d
    cmp-long v3, v9, v16

    .line 1585
    .line 1586
    if-eqz v3, :cond_4e

    .line 1587
    .line 1588
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 1589
    .line 1590
    .line 1591
    move-result-wide v11

    .line 1592
    sub-long/2addr v9, v11

    .line 1593
    iget v3, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->o:I

    .line 1594
    .line 1595
    int-to-long v11, v3

    .line 1596
    add-long/2addr v9, v11

    .line 1597
    iput-wide v9, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->n:J

    .line 1598
    .line 1599
    :cond_4e
    :goto_25
    iget-wide v9, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->n:J

    .line 1600
    .line 1601
    iget v3, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->o:I

    .line 1602
    .line 1603
    int-to-long v11, v3

    .line 1604
    cmp-long v5, v9, v11

    .line 1605
    .line 1606
    if-gez v5, :cond_50

    .line 1607
    .line 1608
    iget v5, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->m:I

    .line 1609
    .line 1610
    const v7, 0x66726565

    .line 1611
    .line 1612
    .line 1613
    if-ne v5, v7, :cond_4f

    .line 1614
    .line 1615
    const/16 v9, 0x8

    .line 1616
    .line 1617
    if-ne v3, v9, :cond_4f

    .line 1618
    .line 1619
    iput-wide v11, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->n:J

    .line 1620
    .line 1621
    goto :goto_26

    .line 1622
    :cond_4f
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1623
    .line 1624
    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    throw v0

    .line 1629
    :cond_50
    :goto_26
    iget v5, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->m:I

    .line 1630
    .line 1631
    const v7, 0x6d6f6f76

    .line 1632
    .line 1633
    .line 1634
    const v9, 0x6d657461

    .line 1635
    .line 1636
    .line 1637
    if-eq v5, v7, :cond_57

    .line 1638
    .line 1639
    const v7, 0x7472616b

    .line 1640
    .line 1641
    .line 1642
    if-eq v5, v7, :cond_57

    .line 1643
    .line 1644
    const v7, 0x6d646961

    .line 1645
    .line 1646
    .line 1647
    if-eq v5, v7, :cond_57

    .line 1648
    .line 1649
    const v7, 0x6d696e66

    .line 1650
    .line 1651
    .line 1652
    if-eq v5, v7, :cond_57

    .line 1653
    .line 1654
    const v7, 0x7374626c

    .line 1655
    .line 1656
    .line 1657
    if-eq v5, v7, :cond_57

    .line 1658
    .line 1659
    const v7, 0x65647473

    .line 1660
    .line 1661
    .line 1662
    if-eq v5, v7, :cond_57

    .line 1663
    .line 1664
    if-eq v5, v9, :cond_57

    .line 1665
    .line 1666
    const v7, 0x61787465

    .line 1667
    .line 1668
    .line 1669
    if-ne v5, v7, :cond_51

    .line 1670
    .line 1671
    goto/16 :goto_2a

    .line 1672
    .line 1673
    :cond_51
    const v6, 0x6d646864

    .line 1674
    .line 1675
    .line 1676
    if-eq v5, v6, :cond_52

    .line 1677
    .line 1678
    const v6, 0x6d766864

    .line 1679
    .line 1680
    .line 1681
    if-eq v5, v6, :cond_52

    .line 1682
    .line 1683
    const v6, 0x68646c72    # 4.3148E24f

    .line 1684
    .line 1685
    .line 1686
    if-eq v5, v6, :cond_52

    .line 1687
    .line 1688
    const v6, 0x73747364

    .line 1689
    .line 1690
    .line 1691
    if-eq v5, v6, :cond_52

    .line 1692
    .line 1693
    const v6, 0x73747473

    .line 1694
    .line 1695
    .line 1696
    if-eq v5, v6, :cond_52

    .line 1697
    .line 1698
    const v6, 0x73747373

    .line 1699
    .line 1700
    .line 1701
    if-eq v5, v6, :cond_52

    .line 1702
    .line 1703
    const v6, 0x63747473

    .line 1704
    .line 1705
    .line 1706
    if-eq v5, v6, :cond_52

    .line 1707
    .line 1708
    const v6, 0x656c7374

    .line 1709
    .line 1710
    .line 1711
    if-eq v5, v6, :cond_52

    .line 1712
    .line 1713
    const v6, 0x73747363

    .line 1714
    .line 1715
    .line 1716
    if-eq v5, v6, :cond_52

    .line 1717
    .line 1718
    const v6, 0x7374737a

    .line 1719
    .line 1720
    .line 1721
    if-eq v5, v6, :cond_52

    .line 1722
    .line 1723
    const v6, 0x73747a32

    .line 1724
    .line 1725
    .line 1726
    if-eq v5, v6, :cond_52

    .line 1727
    .line 1728
    const v6, 0x7374636f

    .line 1729
    .line 1730
    .line 1731
    if-eq v5, v6, :cond_52

    .line 1732
    .line 1733
    const v6, 0x636f3634

    .line 1734
    .line 1735
    .line 1736
    if-eq v5, v6, :cond_52

    .line 1737
    .line 1738
    const v6, 0x746b6864

    .line 1739
    .line 1740
    .line 1741
    if-eq v5, v6, :cond_52

    .line 1742
    .line 1743
    const v6, 0x66747970

    .line 1744
    .line 1745
    .line 1746
    if-eq v5, v6, :cond_52

    .line 1747
    .line 1748
    const v6, 0x75647461

    .line 1749
    .line 1750
    .line 1751
    if-eq v5, v6, :cond_52

    .line 1752
    .line 1753
    const v6, 0x6b657973

    .line 1754
    .line 1755
    .line 1756
    if-eq v5, v6, :cond_52

    .line 1757
    .line 1758
    const v6, 0x696c7374

    .line 1759
    .line 1760
    .line 1761
    if-ne v5, v6, :cond_53

    .line 1762
    .line 1763
    :cond_52
    const/16 v9, 0x8

    .line 1764
    .line 1765
    goto :goto_27

    .line 1766
    :cond_53
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 1767
    .line 1768
    .line 1769
    move-result-wide v3

    .line 1770
    iget v5, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->o:I

    .line 1771
    .line 1772
    int-to-long v5, v5

    .line 1773
    sub-long v10, v3, v5

    .line 1774
    .line 1775
    iget v3, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->m:I

    .line 1776
    .line 1777
    const v4, 0x6d707664

    .line 1778
    .line 1779
    .line 1780
    if-ne v3, v4, :cond_54

    .line 1781
    .line 1782
    new-instance v7, Landroidx/media3/extractor/metadata/MotionPhotoMetadata;

    .line 1783
    .line 1784
    add-long v14, v10, v5

    .line 1785
    .line 1786
    iget-wide v3, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->n:J

    .line 1787
    .line 1788
    sub-long v16, v3, v5

    .line 1789
    .line 1790
    const-wide/16 v8, 0x0

    .line 1791
    .line 1792
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    invoke-direct/range {v7 .. v17}, Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;-><init>(JJJJJ)V

    .line 1798
    .line 1799
    .line 1800
    iput-object v7, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->F:Landroidx/media3/extractor/metadata/MotionPhotoMetadata;

    .line 1801
    .line 1802
    :cond_54
    const/4 v3, 0x0

    .line 1803
    iput-object v3, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->p:Landroidx/media3/common/util/ParsableByteArray;

    .line 1804
    .line 1805
    const/4 v14, 0x1

    .line 1806
    iput v14, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->l:I

    .line 1807
    .line 1808
    goto/16 :goto_0

    .line 1809
    .line 1810
    :goto_27
    if-ne v3, v9, :cond_55

    .line 1811
    .line 1812
    const/4 v3, 0x1

    .line 1813
    goto :goto_28

    .line 1814
    :cond_55
    const/4 v3, 0x0

    .line 1815
    :goto_28
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 1816
    .line 1817
    .line 1818
    iget-wide v5, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->n:J

    .line 1819
    .line 1820
    const-wide/32 v7, 0x7fffffff

    .line 1821
    .line 1822
    .line 1823
    cmp-long v3, v5, v7

    .line 1824
    .line 1825
    if-gtz v3, :cond_56

    .line 1826
    .line 1827
    const/4 v3, 0x1

    .line 1828
    goto :goto_29

    .line 1829
    :cond_56
    const/4 v3, 0x0

    .line 1830
    :goto_29
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 1831
    .line 1832
    .line 1833
    new-instance v3, Landroidx/media3/common/util/ParsableByteArray;

    .line 1834
    .line 1835
    iget-wide v5, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->n:J

    .line 1836
    .line 1837
    long-to-int v5, v5

    .line 1838
    invoke-direct {v3, v5}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 1839
    .line 1840
    .line 1841
    iget-object v4, v4, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 1842
    .line 1843
    iget-object v5, v3, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 1844
    .line 1845
    const/16 v9, 0x8

    .line 1846
    .line 1847
    const/4 v14, 0x0

    .line 1848
    invoke-static {v4, v14, v5, v14, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1849
    .line 1850
    .line 1851
    iput-object v3, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->p:Landroidx/media3/common/util/ParsableByteArray;

    .line 1852
    .line 1853
    const/4 v14, 0x1

    .line 1854
    iput v14, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->l:I

    .line 1855
    .line 1856
    goto/16 :goto_0

    .line 1857
    .line 1858
    :cond_57
    :goto_2a
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 1859
    .line 1860
    .line 1861
    move-result-wide v3

    .line 1862
    iget-wide v10, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->n:J

    .line 1863
    .line 1864
    add-long/2addr v3, v10

    .line 1865
    iget v5, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->o:I

    .line 1866
    .line 1867
    int-to-long v12, v5

    .line 1868
    sub-long/2addr v3, v12

    .line 1869
    cmp-long v5, v10, v12

    .line 1870
    .line 1871
    if-eqz v5, :cond_58

    .line 1872
    .line 1873
    iget v5, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->m:I

    .line 1874
    .line 1875
    if-ne v5, v9, :cond_58

    .line 1876
    .line 1877
    const/16 v9, 0x8

    .line 1878
    .line 1879
    invoke-virtual {v8, v9}, Landroidx/media3/common/util/ParsableByteArray;->J(I)V

    .line 1880
    .line 1881
    .line 1882
    iget-object v5, v8, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 1883
    .line 1884
    const/4 v14, 0x0

    .line 1885
    invoke-interface {v1, v14, v9, v5}, Landroidx/media3/extractor/ExtractorInput;->a(II[B)V

    .line 1886
    .line 1887
    .line 1888
    invoke-static {v8}, Landroidx/media3/extractor/mp4/BoxParser;->a(Landroidx/media3/common/util/ParsableByteArray;)V

    .line 1889
    .line 1890
    .line 1891
    iget v5, v8, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 1892
    .line 1893
    invoke-interface {v1, v5}, Landroidx/media3/extractor/ExtractorInput;->o(I)V

    .line 1894
    .line 1895
    .line 1896
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->h()V

    .line 1897
    .line 1898
    .line 1899
    :cond_58
    new-instance v5, Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 1900
    .line 1901
    iget v7, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->m:I

    .line 1902
    .line 1903
    invoke-direct {v5, v7, v3, v4}, Landroidx/media3/container/Mp4Box$ContainerBox;-><init>(IJ)V

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual {v6, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1907
    .line 1908
    .line 1909
    iget-wide v5, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->n:J

    .line 1910
    .line 1911
    iget v7, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->o:I

    .line 1912
    .line 1913
    int-to-long v7, v7

    .line 1914
    cmp-long v5, v5, v7

    .line 1915
    .line 1916
    if-nez v5, :cond_59

    .line 1917
    .line 1918
    invoke-virtual {v0, v3, v4}, Landroidx/media3/extractor/mp4/Mp4Extractor;->g(J)V

    .line 1919
    .line 1920
    .line 1921
    goto/16 :goto_0

    .line 1922
    .line 1923
    :cond_59
    const/4 v14, 0x0

    .line 1924
    iput v14, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->l:I

    .line 1925
    .line 1926
    iput v14, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->o:I

    .line 1927
    .line 1928
    goto/16 :goto_0

    .line 1929
    .line 1930
    nop

    .line 1931
    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final g(J)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->h:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v4, 0x2

    .line 10
    if-nez v2, :cond_38

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 17
    .line 18
    iget-wide v5, v2, Landroidx/media3/container/Mp4Box$ContainerBox;->b:J

    .line 19
    .line 20
    cmp-long v2, v5, p1

    .line 21
    .line 22
    if-nez v2, :cond_38

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v5, v2

    .line 29
    check-cast v5, Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 30
    .line 31
    iget v2, v5, Landroidx/media3/container/Mp4Box;->a:I

    .line 32
    .line 33
    const v6, 0x6d6f6f76

    .line 34
    .line 35
    .line 36
    if-ne v2, v6, :cond_37

    .line 37
    .line 38
    const v2, 0x6d657461

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v2}, Landroidx/media3/container/Mp4Box$ContainerBox;->b(I)Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v6, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v15, 0x3

    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    iget-boolean v7, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->c:Z

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    const-wide/16 v17, 0x0

    .line 57
    .line 58
    iget v9, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->b:I

    .line 59
    .line 60
    if-eqz v2, :cond_16

    .line 61
    .line 62
    invoke-static {v2}, Landroidx/media3/extractor/mp4/BoxParser;->e(Landroidx/media3/container/Mp4Box$ContainerBox;)Landroidx/media3/common/Metadata;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-boolean v10, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->y:Z

    .line 67
    .line 68
    const-class v11, Landroidx/media3/container/MdtaMetadataEntry;

    .line 69
    .line 70
    if-eqz v10, :cond_d

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v6, v2, Landroidx/media3/common/Metadata;->a:[Landroidx/media3/common/Metadata$Entry;

    .line 76
    .line 77
    array-length v10, v6

    .line 78
    const/4 v12, 0x0

    .line 79
    :goto_1
    if-ge v12, v10, :cond_3

    .line 80
    .line 81
    aget-object v13, v6, v12

    .line 82
    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v11, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_1

    .line 94
    .line 95
    invoke-virtual {v11, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Landroidx/media3/common/Metadata$Entry;

    .line 100
    .line 101
    move-object v13, v3

    .line 102
    check-cast v13, Landroidx/media3/container/MdtaMetadataEntry;

    .line 103
    .line 104
    iget-object v13, v13, Landroidx/media3/container/MdtaMetadataEntry;->a:Ljava/lang/String;

    .line 105
    .line 106
    const-string v14, "auxiliary.tracks.interleaved"

    .line 107
    .line 108
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-eqz v13, :cond_1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_1
    move-object/from16 v3, v16

    .line 116
    .line 117
    :goto_2
    if-eqz v3, :cond_2

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    const/16 v19, 0x0

    .line 124
    .line 125
    move-object/from16 v3, v16

    .line 126
    .line 127
    :goto_3
    check-cast v3, Landroidx/media3/container/MdtaMetadataEntry;

    .line 128
    .line 129
    if-eqz v3, :cond_4

    .line 130
    .line 131
    iget-object v3, v3, Landroidx/media3/container/MdtaMetadataEntry;->b:[B

    .line 132
    .line 133
    aget-byte v3, v3, v19

    .line 134
    .line 135
    if-nez v3, :cond_4

    .line 136
    .line 137
    iget-wide v12, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->x:J

    .line 138
    .line 139
    const-wide/16 v21, 0x10

    .line 140
    .line 141
    add-long v12, v12, v21

    .line 142
    .line 143
    iput-wide v12, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->A:J

    .line 144
    .line 145
    :cond_4
    array-length v3, v6

    .line 146
    move/from16 v10, v19

    .line 147
    .line 148
    :goto_4
    if-ge v10, v3, :cond_7

    .line 149
    .line 150
    aget-object v12, v6, v10

    .line 151
    .line 152
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-virtual {v11, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-eqz v13, :cond_5

    .line 161
    .line 162
    invoke-virtual {v11, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    check-cast v12, Landroidx/media3/common/Metadata$Entry;

    .line 167
    .line 168
    move-object v13, v12

    .line 169
    check-cast v13, Landroidx/media3/container/MdtaMetadataEntry;

    .line 170
    .line 171
    iget-object v13, v13, Landroidx/media3/container/MdtaMetadataEntry;->a:Ljava/lang/String;

    .line 172
    .line 173
    const-string v14, "auxiliary.tracks.map"

    .line 174
    .line 175
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-eqz v13, :cond_5

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_5
    move-object/from16 v12, v16

    .line 183
    .line 184
    :goto_5
    if-eqz v12, :cond_6

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_7
    move-object/from16 v12, v16

    .line 191
    .line 192
    :goto_6
    check-cast v12, Landroidx/media3/container/MdtaMetadataEntry;

    .line 193
    .line 194
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12}, Landroidx/media3/container/MdtaMetadataEntry;->d()Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    new-instance v6, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    move/from16 v10, v19

    .line 211
    .line 212
    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    if-ge v10, v11, :cond_c

    .line 217
    .line 218
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    check-cast v11, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    if-eqz v11, :cond_b

    .line 229
    .line 230
    if-eq v11, v8, :cond_a

    .line 231
    .line 232
    if-eq v11, v4, :cond_9

    .line 233
    .line 234
    if-eq v11, v15, :cond_8

    .line 235
    .line 236
    move/from16 v11, v19

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_8
    const/4 v11, 0x4

    .line 240
    goto :goto_8

    .line 241
    :cond_9
    move v11, v15

    .line 242
    goto :goto_8

    .line 243
    :cond_a
    move v11, v4

    .line 244
    goto :goto_8

    .line 245
    :cond_b
    move v11, v8

    .line 246
    :goto_8
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    add-int/lit8 v10, v10, 0x1

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_c
    move-object v3, v6

    .line 257
    move/from16 v21, v15

    .line 258
    .line 259
    goto/16 :goto_d

    .line 260
    .line 261
    :cond_d
    const/16 v19, 0x0

    .line 262
    .line 263
    if-eqz v2, :cond_e

    .line 264
    .line 265
    and-int/lit8 v3, v9, 0x40

    .line 266
    .line 267
    if-nez v3, :cond_f

    .line 268
    .line 269
    :cond_e
    move/from16 v21, v15

    .line 270
    .line 271
    goto :goto_c

    .line 272
    :cond_f
    iget-object v3, v2, Landroidx/media3/common/Metadata;->a:[Landroidx/media3/common/Metadata$Entry;

    .line 273
    .line 274
    array-length v10, v3

    .line 275
    move/from16 v12, v19

    .line 276
    .line 277
    :goto_9
    if-ge v12, v10, :cond_13

    .line 278
    .line 279
    aget-object v13, v3, v12

    .line 280
    .line 281
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    invoke-virtual {v11, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    if-eqz v14, :cond_10

    .line 290
    .line 291
    invoke-virtual {v11, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    check-cast v13, Landroidx/media3/common/Metadata$Entry;

    .line 296
    .line 297
    move-object v14, v13

    .line 298
    check-cast v14, Landroidx/media3/container/MdtaMetadataEntry;

    .line 299
    .line 300
    iget-object v14, v14, Landroidx/media3/container/MdtaMetadataEntry;->a:Ljava/lang/String;

    .line 301
    .line 302
    move/from16 v21, v15

    .line 303
    .line 304
    const-string v15, "auxiliary.tracks.offset"

    .line 305
    .line 306
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    if-eqz v14, :cond_11

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_10
    move/from16 v21, v15

    .line 314
    .line 315
    :cond_11
    move-object/from16 v13, v16

    .line 316
    .line 317
    :goto_a
    if-eqz v13, :cond_12

    .line 318
    .line 319
    goto :goto_b

    .line 320
    :cond_12
    add-int/lit8 v12, v12, 0x1

    .line 321
    .line 322
    move/from16 v15, v21

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_13
    move/from16 v21, v15

    .line 326
    .line 327
    move-object/from16 v13, v16

    .line 328
    .line 329
    :goto_b
    check-cast v13, Landroidx/media3/container/MdtaMetadataEntry;

    .line 330
    .line 331
    if-nez v13, :cond_14

    .line 332
    .line 333
    goto :goto_c

    .line 334
    :cond_14
    new-instance v3, Landroidx/media3/common/util/ParsableByteArray;

    .line 335
    .line 336
    iget-object v10, v13, Landroidx/media3/container/MdtaMetadataEntry;->b:[B

    .line 337
    .line 338
    invoke-direct {v3, v10}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->F()J

    .line 342
    .line 343
    .line 344
    move-result-wide v10

    .line 345
    cmp-long v3, v10, v17

    .line 346
    .line 347
    if-gtz v3, :cond_15

    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_15
    iput-wide v10, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->x:J

    .line 351
    .line 352
    iput-boolean v8, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->w:Z

    .line 353
    .line 354
    move-object/from16 v30, v1

    .line 355
    .line 356
    move/from16 v24, v7

    .line 357
    .line 358
    move/from16 v26, v8

    .line 359
    .line 360
    goto/16 :goto_2c

    .line 361
    .line 362
    :goto_c
    move-object v3, v6

    .line 363
    goto :goto_d

    .line 364
    :cond_16
    move/from16 v21, v15

    .line 365
    .line 366
    const/16 v19, 0x0

    .line 367
    .line 368
    move-object v3, v6

    .line 369
    move-object/from16 v2, v16

    .line 370
    .line 371
    :goto_d
    new-instance v14, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 374
    .line 375
    .line 376
    iget v6, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->E:I

    .line 377
    .line 378
    if-ne v6, v8, :cond_17

    .line 379
    .line 380
    move v11, v8

    .line 381
    goto :goto_e

    .line 382
    :cond_17
    move/from16 v11, v19

    .line 383
    .line 384
    :goto_e
    new-instance v6, Landroidx/media3/extractor/GaplessInfoHolder;

    .line 385
    .line 386
    invoke-direct {v6}, Landroidx/media3/extractor/GaplessInfoHolder;-><init>()V

    .line 387
    .line 388
    .line 389
    const v10, 0x75647461

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5, v10}, Landroidx/media3/container/Mp4Box$ContainerBox;->c(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    if-eqz v10, :cond_18

    .line 397
    .line 398
    invoke-static {v10}, Landroidx/media3/extractor/mp4/BoxParser;->j(Landroidx/media3/container/Mp4Box$LeafBox;)Landroidx/media3/common/Metadata;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    invoke-virtual {v6, v10}, Landroidx/media3/extractor/GaplessInfoHolder;->b(Landroidx/media3/common/Metadata;)V

    .line 403
    .line 404
    .line 405
    move-object v15, v10

    .line 406
    goto :goto_f

    .line 407
    :cond_18
    move-object/from16 v15, v16

    .line 408
    .line 409
    :goto_f
    new-instance v10, Landroidx/media3/common/Metadata;

    .line 410
    .line 411
    const v12, 0x6d766864

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5, v12}, Landroidx/media3/container/Mp4Box$ContainerBox;->c(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    iget-object v12, v12, Landroidx/media3/container/Mp4Box$LeafBox;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 422
    .line 423
    invoke-static {v12}, Landroidx/media3/extractor/mp4/BoxParser;->f(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/container/Mp4TimestampData;

    .line 424
    .line 425
    .line 426
    move-result-object v12

    .line 427
    new-array v13, v8, [Landroidx/media3/common/Metadata$Entry;

    .line 428
    .line 429
    aput-object v12, v13, v19

    .line 430
    .line 431
    invoke-direct {v10, v13}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 432
    .line 433
    .line 434
    and-int/lit8 v12, v9, 0x1

    .line 435
    .line 436
    if-eqz v12, :cond_19

    .line 437
    .line 438
    move-object v12, v10

    .line 439
    move v10, v8

    .line 440
    goto :goto_10

    .line 441
    :cond_19
    move-object v12, v10

    .line 442
    move/from16 v10, v19

    .line 443
    .line 444
    :goto_10
    new-instance v13, Lyk;

    .line 445
    .line 446
    const/4 v8, 0x6

    .line 447
    invoke-direct {v13, v8}, Lyk;-><init>(I)V

    .line 448
    .line 449
    .line 450
    move-object v8, v12

    .line 451
    move-object v12, v13

    .line 452
    iget-boolean v13, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->c:Z

    .line 453
    .line 454
    move/from16 v24, v7

    .line 455
    .line 456
    move-object/from16 v23, v8

    .line 457
    .line 458
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    move/from16 v25, v9

    .line 464
    .line 465
    const/4 v9, 0x0

    .line 466
    invoke-static/range {v5 .. v13}, Landroidx/media3/extractor/mp4/BoxParser;->i(Landroidx/media3/container/Mp4Box$ContainerBox;Landroidx/media3/extractor/GaplessInfoHolder;JLandroidx/media3/common/DrmInitData;ZZLcom/google/common/base/Function;Z)Ljava/util/ArrayList;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    iget-boolean v7, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->y:Z

    .line 471
    .line 472
    if-eqz v7, :cond_1b

    .line 473
    .line 474
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    if-ne v7, v8, :cond_1a

    .line 483
    .line 484
    const/4 v8, 0x1

    .line 485
    goto :goto_11

    .line 486
    :cond_1a
    move/from16 v8, v19

    .line 487
    .line 488
    :goto_11
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 489
    .line 490
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    const-string v10, ") is not same as the number of auxiliary tracks ("

    .line 499
    .line 500
    const-string v11, ")"

    .line 501
    .line 502
    const-string v12, "The number of auxiliary track types from metadata ("

    .line 503
    .line 504
    invoke-static {v7, v9, v12, v10, v11}, Lzp1;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    invoke-static {v8, v7}, Lcom/google/common/base/Preconditions;->q(ZLjava/lang/String;)V

    .line 509
    .line 510
    .line 511
    :cond_1b
    invoke-static {v5}, Landroidx/media3/extractor/mp4/MimeTypeResolver;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    move/from16 v11, v19

    .line 516
    .line 517
    move v12, v11

    .line 518
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    const/4 v13, -0x1

    .line 524
    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    :goto_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 530
    .line 531
    .line 532
    move-result v8

    .line 533
    if-ge v11, v8, :cond_30

    .line 534
    .line 535
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    check-cast v8, Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 540
    .line 541
    iget v4, v8, Landroidx/media3/extractor/mp4/TrackSampleTable;->b:I

    .line 542
    .line 543
    move-object/from16 v30, v1

    .line 544
    .line 545
    iget-object v1, v8, Landroidx/media3/extractor/mp4/TrackSampleTable;->a:Landroidx/media3/extractor/mp4/Track;

    .line 546
    .line 547
    if-nez v4, :cond_1c

    .line 548
    .line 549
    move-object/from16 v38, v3

    .line 550
    .line 551
    move-object/from16 v31, v5

    .line 552
    .line 553
    move-object/from16 v33, v7

    .line 554
    .line 555
    move/from16 v41, v11

    .line 556
    .line 557
    move/from16 v32, v12

    .line 558
    .line 559
    move-object/from16 v34, v15

    .line 560
    .line 561
    const/4 v1, 0x1

    .line 562
    const/4 v8, 0x4

    .line 563
    move-object v12, v2

    .line 564
    const/4 v2, -0x1

    .line 565
    goto/16 :goto_25

    .line 566
    .line 567
    :cond_1c
    new-instance v4, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;

    .line 568
    .line 569
    move-object/from16 v31, v5

    .line 570
    .line 571
    iget-object v5, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->B:Landroidx/media3/extractor/ExtractorOutput;

    .line 572
    .line 573
    add-int/lit8 v32, v12, 0x1

    .line 574
    .line 575
    move-object/from16 v33, v7

    .line 576
    .line 577
    iget v7, v1, Landroidx/media3/extractor/mp4/Track;->b:I

    .line 578
    .line 579
    move-object/from16 v34, v15

    .line 580
    .line 581
    iget-object v15, v1, Landroidx/media3/extractor/mp4/Track;->g:Landroidx/media3/common/Format;

    .line 582
    .line 583
    invoke-interface {v5, v12, v7}, Landroidx/media3/extractor/ExtractorOutput;->n(II)Landroidx/media3/extractor/TrackOutput;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    invoke-direct {v4, v1, v8, v5}, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;-><init>(Landroidx/media3/extractor/mp4/Track;Landroidx/media3/extractor/mp4/TrackSampleTable;Landroidx/media3/extractor/TrackOutput;)V

    .line 588
    .line 589
    .line 590
    move-object v12, v2

    .line 591
    iget-wide v1, v1, Landroidx/media3/extractor/mp4/Track;->e:J

    .line 592
    .line 593
    cmp-long v35, v1, v27

    .line 594
    .line 595
    if-eqz v35, :cond_1d

    .line 596
    .line 597
    goto :goto_13

    .line 598
    :cond_1d
    iget-wide v1, v8, Landroidx/media3/extractor/mp4/TrackSampleTable;->i:J

    .line 599
    .line 600
    :goto_13
    invoke-interface {v5, v1, v2}, Landroidx/media3/extractor/TrackOutput;->e(J)V

    .line 601
    .line 602
    .line 603
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 604
    .line 605
    .line 606
    move-result-wide v9

    .line 607
    iget-object v5, v15, Landroidx/media3/common/Format;->n:Ljava/lang/String;

    .line 608
    .line 609
    move-wide/from16 v35, v9

    .line 610
    .line 611
    iget-object v9, v15, Landroidx/media3/common/Format;->n:Ljava/lang/String;

    .line 612
    .line 613
    const-string v10, "audio/true-hd"

    .line 614
    .line 615
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    iget v10, v8, Landroidx/media3/extractor/mp4/TrackSampleTable;->e:I

    .line 620
    .line 621
    if-eqz v5, :cond_1e

    .line 622
    .line 623
    mul-int/lit8 v10, v10, 0x10

    .line 624
    .line 625
    goto :goto_14

    .line 626
    :cond_1e
    add-int/lit8 v10, v10, 0x1e

    .line 627
    .line 628
    :goto_14
    invoke-virtual {v15}, Landroidx/media3/common/Format;->a()Landroidx/media3/common/Format$Builder;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    iput v10, v5, Landroidx/media3/common/Format$Builder;->n:I

    .line 633
    .line 634
    const/4 v10, 0x2

    .line 635
    if-ne v7, v10, :cond_22

    .line 636
    .line 637
    iget v10, v15, Landroidx/media3/common/Format;->f:I

    .line 638
    .line 639
    and-int/lit8 v37, v25, 0x8

    .line 640
    .line 641
    if-eqz v37, :cond_20

    .line 642
    .line 643
    move/from16 v37, v10

    .line 644
    .line 645
    const/4 v10, -0x1

    .line 646
    if-ne v13, v10, :cond_1f

    .line 647
    .line 648
    const/4 v10, 0x1

    .line 649
    goto :goto_15

    .line 650
    :cond_1f
    const/4 v10, 0x2

    .line 651
    :goto_15
    or-int v10, v37, v10

    .line 652
    .line 653
    :cond_20
    move/from16 v37, v10

    .line 654
    .line 655
    iget-boolean v10, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->y:Z

    .line 656
    .line 657
    if-eqz v10, :cond_21

    .line 658
    .line 659
    const v10, 0x8000

    .line 660
    .line 661
    .line 662
    or-int v10, v37, v10

    .line 663
    .line 664
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v37

    .line 668
    check-cast v37, Ljava/lang/Integer;

    .line 669
    .line 670
    move-object/from16 v38, v3

    .line 671
    .line 672
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Integer;->intValue()I

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    iput v3, v5, Landroidx/media3/common/Format$Builder;->g:I

    .line 677
    .line 678
    goto :goto_16

    .line 679
    :cond_21
    move-object/from16 v38, v3

    .line 680
    .line 681
    move/from16 v10, v37

    .line 682
    .line 683
    :goto_16
    iput v10, v5, Landroidx/media3/common/Format$Builder;->f:I

    .line 684
    .line 685
    goto :goto_17

    .line 686
    :cond_22
    move-object/from16 v38, v3

    .line 687
    .line 688
    :goto_17
    iget-object v3, v8, Landroidx/media3/extractor/mp4/TrackSampleTable;->f:[J

    .line 689
    .line 690
    iget-object v10, v8, Landroidx/media3/extractor/mp4/TrackSampleTable;->h:[I

    .line 691
    .line 692
    move-object/from16 v37, v3

    .line 693
    .line 694
    iget-boolean v3, v8, Landroidx/media3/extractor/mp4/TrackSampleTable;->j:Z

    .line 695
    .line 696
    invoke-static {v9}, Landroidx/media3/common/MimeTypes;->m(Ljava/lang/String;)Z

    .line 697
    .line 698
    .line 699
    move-result v39

    .line 700
    if-nez v39, :cond_23

    .line 701
    .line 702
    move/from16 v41, v11

    .line 703
    .line 704
    :goto_18
    move-wide/from16 v1, v27

    .line 705
    .line 706
    goto :goto_1f

    .line 707
    :cond_23
    if-eqz v3, :cond_24

    .line 708
    .line 709
    move/from16 v39, v3

    .line 710
    .line 711
    iget v3, v8, Landroidx/media3/extractor/mp4/TrackSampleTable;->b:I

    .line 712
    .line 713
    :goto_19
    move-object/from16 v40, v10

    .line 714
    .line 715
    goto :goto_1a

    .line 716
    :cond_24
    move/from16 v39, v3

    .line 717
    .line 718
    array-length v3, v10

    .line 719
    goto :goto_19

    .line 720
    :goto_1a
    const/16 v10, 0x14

    .line 721
    .line 722
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    cmp-long v10, v1, v27

    .line 727
    .line 728
    if-eqz v10, :cond_25

    .line 729
    .line 730
    const/4 v10, 0x1

    .line 731
    goto :goto_1b

    .line 732
    :cond_25
    move/from16 v10, v19

    .line 733
    .line 734
    :goto_1b
    invoke-static {v10}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 735
    .line 736
    .line 737
    move/from16 v41, v11

    .line 738
    .line 739
    const-wide/32 v10, 0x989680

    .line 740
    .line 741
    .line 742
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 743
    .line 744
    .line 745
    move-result-wide v1

    .line 746
    move-wide/from16 v42, v1

    .line 747
    .line 748
    move/from16 v10, v19

    .line 749
    .line 750
    move v11, v10

    .line 751
    const/4 v1, -0x1

    .line 752
    :goto_1c
    if-ge v10, v3, :cond_27

    .line 753
    .line 754
    if-eqz v39, :cond_26

    .line 755
    .line 756
    move v2, v10

    .line 757
    goto :goto_1d

    .line 758
    :cond_26
    aget v2, v40, v10

    .line 759
    .line 760
    :goto_1d
    aget-wide v44, v37, v2

    .line 761
    .line 762
    cmp-long v46, v44, v42

    .line 763
    .line 764
    if-lez v46, :cond_28

    .line 765
    .line 766
    :cond_27
    const/4 v10, -0x1

    .line 767
    goto :goto_1e

    .line 768
    :cond_28
    cmp-long v44, v44, v17

    .line 769
    .line 770
    if-ltz v44, :cond_29

    .line 771
    .line 772
    move/from16 v44, v2

    .line 773
    .line 774
    iget-object v2, v8, Landroidx/media3/extractor/mp4/TrackSampleTable;->d:[I

    .line 775
    .line 776
    aget v2, v2, v44

    .line 777
    .line 778
    if-le v2, v11, :cond_29

    .line 779
    .line 780
    move v11, v2

    .line 781
    move/from16 v1, v44

    .line 782
    .line 783
    :cond_29
    add-int/lit8 v10, v10, 0x1

    .line 784
    .line 785
    goto :goto_1c

    .line 786
    :goto_1e
    if-ne v1, v10, :cond_2a

    .line 787
    .line 788
    goto :goto_18

    .line 789
    :cond_2a
    aget-wide v1, v37, v1

    .line 790
    .line 791
    :goto_1f
    cmp-long v3, v1, v27

    .line 792
    .line 793
    if-eqz v3, :cond_2b

    .line 794
    .line 795
    new-instance v3, Landroidx/media3/common/Metadata;

    .line 796
    .line 797
    new-instance v8, Landroidx/media3/extractor/metadata/ThumbnailMetadata;

    .line 798
    .line 799
    invoke-direct {v8, v1, v2}, Landroidx/media3/extractor/metadata/ThumbnailMetadata;-><init>(J)V

    .line 800
    .line 801
    .line 802
    const/4 v1, 0x1

    .line 803
    new-array v2, v1, [Landroidx/media3/common/Metadata$Entry;

    .line 804
    .line 805
    aput-object v8, v2, v19

    .line 806
    .line 807
    invoke-direct {v3, v2}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 808
    .line 809
    .line 810
    goto :goto_20

    .line 811
    :cond_2b
    const/4 v1, 0x1

    .line 812
    move-object/from16 v3, v16

    .line 813
    .line 814
    :goto_20
    if-ne v7, v1, :cond_2c

    .line 815
    .line 816
    iget v2, v6, Landroidx/media3/extractor/GaplessInfoHolder;->a:I

    .line 817
    .line 818
    const/4 v10, -0x1

    .line 819
    if-eq v2, v10, :cond_2c

    .line 820
    .line 821
    iget v8, v6, Landroidx/media3/extractor/GaplessInfoHolder;->b:I

    .line 822
    .line 823
    if-eq v8, v10, :cond_2c

    .line 824
    .line 825
    iput v2, v5, Landroidx/media3/common/Format$Builder;->H:I

    .line 826
    .line 827
    iput v8, v5, Landroidx/media3/common/Format$Builder;->I:I

    .line 828
    .line 829
    :cond_2c
    iget-object v2, v15, Landroidx/media3/common/Format;->l:Landroidx/media3/common/Metadata;

    .line 830
    .line 831
    iget-object v8, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->j:Ljava/util/ArrayList;

    .line 832
    .line 833
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 834
    .line 835
    .line 836
    move-result v10

    .line 837
    if-eqz v10, :cond_2d

    .line 838
    .line 839
    move-object/from16 v10, v16

    .line 840
    .line 841
    :goto_21
    const/4 v8, 0x4

    .line 842
    goto :goto_22

    .line 843
    :cond_2d
    new-instance v10, Landroidx/media3/common/Metadata;

    .line 844
    .line 845
    invoke-direct {v10, v8}, Landroidx/media3/common/Metadata;-><init>(Ljava/util/List;)V

    .line 846
    .line 847
    .line 848
    goto :goto_21

    .line 849
    :goto_22
    new-array v11, v8, [Landroidx/media3/common/Metadata;

    .line 850
    .line 851
    aput-object v10, v11, v19

    .line 852
    .line 853
    aput-object v34, v11, v1

    .line 854
    .line 855
    const/16 v29, 0x2

    .line 856
    .line 857
    aput-object v23, v11, v29

    .line 858
    .line 859
    aput-object v3, v11, v21

    .line 860
    .line 861
    invoke-static {v7, v12, v5, v2, v11}, Landroidx/media3/extractor/mp4/MetadataUtil;->f(ILandroidx/media3/common/Metadata;Landroidx/media3/common/Format$Builder;Landroidx/media3/common/Metadata;[Landroidx/media3/common/Metadata;)V

    .line 862
    .line 863
    .line 864
    invoke-static/range {v33 .. v33}, Landroidx/media3/common/MimeTypes;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    iput-object v2, v5, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 869
    .line 870
    const-string v2, "audio/mpeg"

    .line 871
    .line 872
    invoke-static {v9, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    if-eqz v2, :cond_2e

    .line 877
    .line 878
    new-instance v2, Landroidx/media3/common/Format;

    .line 879
    .line 880
    invoke-direct {v2, v5}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 881
    .line 882
    .line 883
    iput-object v2, v4, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->f:Landroidx/media3/common/Format;

    .line 884
    .line 885
    :goto_23
    const/4 v10, 0x2

    .line 886
    goto :goto_24

    .line 887
    :cond_2e
    iget-object v2, v4, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->c:Landroidx/media3/extractor/TrackOutput;

    .line 888
    .line 889
    invoke-static {v5, v2}, Lzp1;->v(Landroidx/media3/common/Format$Builder;Landroidx/media3/extractor/TrackOutput;)V

    .line 890
    .line 891
    .line 892
    goto :goto_23

    .line 893
    :goto_24
    const/4 v2, -0x1

    .line 894
    if-ne v7, v10, :cond_2f

    .line 895
    .line 896
    if-ne v13, v2, :cond_2f

    .line 897
    .line 898
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 899
    .line 900
    .line 901
    move-result v13

    .line 902
    :cond_2f
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-wide/from16 v9, v35

    .line 906
    .line 907
    :goto_25
    add-int/lit8 v11, v41, 0x1

    .line 908
    .line 909
    move-object v2, v12

    .line 910
    move-object/from16 v1, v30

    .line 911
    .line 912
    move-object/from16 v5, v31

    .line 913
    .line 914
    move/from16 v12, v32

    .line 915
    .line 916
    move-object/from16 v7, v33

    .line 917
    .line 918
    move-object/from16 v15, v34

    .line 919
    .line 920
    move-object/from16 v3, v38

    .line 921
    .line 922
    const/4 v4, 0x2

    .line 923
    goto/16 :goto_12

    .line 924
    .line 925
    :cond_30
    move-object/from16 v30, v1

    .line 926
    .line 927
    move/from16 v3, v19

    .line 928
    .line 929
    const/4 v1, 0x1

    .line 930
    const/4 v2, -0x1

    .line 931
    new-array v4, v3, [Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;

    .line 932
    .line 933
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    check-cast v3, [Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;

    .line 938
    .line 939
    iput-object v3, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->C:[Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;

    .line 940
    .line 941
    if-nez v24, :cond_36

    .line 942
    .line 943
    array-length v4, v3

    .line 944
    new-array v4, v4, [[J

    .line 945
    .line 946
    array-length v5, v3

    .line 947
    new-array v5, v5, [I

    .line 948
    .line 949
    array-length v6, v3

    .line 950
    new-array v6, v6, [J

    .line 951
    .line 952
    array-length v7, v3

    .line 953
    new-array v7, v7, [Z

    .line 954
    .line 955
    const/4 v8, 0x0

    .line 956
    :goto_26
    array-length v11, v3

    .line 957
    if-ge v8, v11, :cond_31

    .line 958
    .line 959
    aget-object v11, v3, v8

    .line 960
    .line 961
    iget-object v11, v11, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->b:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 962
    .line 963
    iget v11, v11, Landroidx/media3/extractor/mp4/TrackSampleTable;->b:I

    .line 964
    .line 965
    new-array v11, v11, [J

    .line 966
    .line 967
    aput-object v11, v4, v8

    .line 968
    .line 969
    aget-object v11, v3, v8

    .line 970
    .line 971
    iget-object v11, v11, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->b:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 972
    .line 973
    iget-object v11, v11, Landroidx/media3/extractor/mp4/TrackSampleTable;->f:[J

    .line 974
    .line 975
    const/16 v19, 0x0

    .line 976
    .line 977
    aget-wide v14, v11, v19

    .line 978
    .line 979
    aput-wide v14, v6, v8

    .line 980
    .line 981
    add-int/lit8 v8, v8, 0x1

    .line 982
    .line 983
    goto :goto_26

    .line 984
    :cond_31
    const/4 v8, 0x0

    .line 985
    :goto_27
    array-length v11, v3

    .line 986
    if-ge v8, v11, :cond_35

    .line 987
    .line 988
    const-wide v11, 0x7fffffffffffffffL

    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    move-wide v14, v11

    .line 994
    const/4 v11, 0x0

    .line 995
    move v12, v2

    .line 996
    :goto_28
    array-length v2, v3

    .line 997
    if-ge v11, v2, :cond_33

    .line 998
    .line 999
    aget-boolean v2, v7, v11

    .line 1000
    .line 1001
    if-nez v2, :cond_32

    .line 1002
    .line 1003
    aget-wide v20, v6, v11

    .line 1004
    .line 1005
    cmp-long v2, v20, v14

    .line 1006
    .line 1007
    if-gtz v2, :cond_32

    .line 1008
    .line 1009
    move v12, v11

    .line 1010
    move-wide/from16 v14, v20

    .line 1011
    .line 1012
    :cond_32
    add-int/lit8 v11, v11, 0x1

    .line 1013
    .line 1014
    goto :goto_28

    .line 1015
    :cond_33
    aget v2, v5, v12

    .line 1016
    .line 1017
    aget-object v11, v4, v12

    .line 1018
    .line 1019
    aput-wide v17, v11, v2

    .line 1020
    .line 1021
    aget-object v14, v3, v12

    .line 1022
    .line 1023
    iget-object v14, v14, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->b:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 1024
    .line 1025
    iget-object v15, v14, Landroidx/media3/extractor/mp4/TrackSampleTable;->d:[I

    .line 1026
    .line 1027
    aget v15, v15, v2

    .line 1028
    .line 1029
    move/from16 v26, v1

    .line 1030
    .line 1031
    move/from16 v16, v2

    .line 1032
    .line 1033
    int-to-long v1, v15

    .line 1034
    add-long v17, v17, v1

    .line 1035
    .line 1036
    add-int/lit8 v2, v16, 0x1

    .line 1037
    .line 1038
    aput v2, v5, v12

    .line 1039
    .line 1040
    array-length v1, v11

    .line 1041
    if-ge v2, v1, :cond_34

    .line 1042
    .line 1043
    iget-object v1, v14, Landroidx/media3/extractor/mp4/TrackSampleTable;->f:[J

    .line 1044
    .line 1045
    aget-wide v14, v1, v2

    .line 1046
    .line 1047
    aput-wide v14, v6, v12

    .line 1048
    .line 1049
    goto :goto_29

    .line 1050
    :cond_34
    aput-boolean v26, v7, v12

    .line 1051
    .line 1052
    add-int/lit8 v8, v8, 0x1

    .line 1053
    .line 1054
    :goto_29
    move/from16 v1, v26

    .line 1055
    .line 1056
    const/4 v2, -0x1

    .line 1057
    goto :goto_27

    .line 1058
    :cond_35
    :goto_2a
    move/from16 v26, v1

    .line 1059
    .line 1060
    goto :goto_2b

    .line 1061
    :cond_36
    move-object/from16 v4, v16

    .line 1062
    .line 1063
    goto :goto_2a

    .line 1064
    :goto_2b
    iput-object v4, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->D:[[J

    .line 1065
    .line 1066
    iget-object v1, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->B:Landroidx/media3/extractor/ExtractorOutput;

    .line 1067
    .line 1068
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorOutput;->l()V

    .line 1069
    .line 1070
    .line 1071
    iget-object v1, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->B:Landroidx/media3/extractor/ExtractorOutput;

    .line 1072
    .line 1073
    new-instance v2, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4SeekMap;

    .line 1074
    .line 1075
    iget-object v3, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->C:[Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;

    .line 1076
    .line 1077
    invoke-direct {v2, v9, v10, v3, v13}, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4SeekMap;-><init>(J[Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;I)V

    .line 1078
    .line 1079
    .line 1080
    invoke-interface {v1, v2}, Landroidx/media3/extractor/ExtractorOutput;->a(Landroidx/media3/extractor/SeekMap;)V

    .line 1081
    .line 1082
    .line 1083
    :goto_2c
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayDeque;->clear()V

    .line 1084
    .line 1085
    .line 1086
    move/from16 v1, v26

    .line 1087
    .line 1088
    iput-boolean v1, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->z:Z

    .line 1089
    .line 1090
    iget-boolean v1, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->w:Z

    .line 1091
    .line 1092
    if-nez v1, :cond_0

    .line 1093
    .line 1094
    if-nez v24, :cond_0

    .line 1095
    .line 1096
    const/4 v10, 0x2

    .line 1097
    iput v10, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->l:I

    .line 1098
    .line 1099
    goto/16 :goto_0

    .line 1100
    .line 1101
    :cond_37
    move-object/from16 v30, v1

    .line 1102
    .line 1103
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v1

    .line 1107
    if-nez v1, :cond_0

    .line 1108
    .line 1109
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    check-cast v1, Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 1114
    .line 1115
    iget-object v1, v1, Landroidx/media3/container/Mp4Box$ContainerBox;->d:Ljava/util/ArrayList;

    .line 1116
    .line 1117
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    goto/16 :goto_0

    .line 1121
    .line 1122
    :cond_38
    iget v1, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->l:I

    .line 1123
    .line 1124
    const/4 v10, 0x2

    .line 1125
    if-eq v1, v10, :cond_39

    .line 1126
    .line 1127
    const/4 v3, 0x0

    .line 1128
    iput v3, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->l:I

    .line 1129
    .line 1130
    iput v3, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->o:I

    .line 1131
    .line 1132
    :cond_39
    return-void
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

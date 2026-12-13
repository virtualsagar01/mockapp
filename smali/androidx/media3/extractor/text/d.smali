.class public final synthetic Landroidx/media3/extractor/text/d;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/media3/common/util/Consumer;


# instance fields
.field public final synthetic a:Landroidx/media3/extractor/text/SubtitleTranscodingTrackOutput;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/extractor/text/SubtitleTranscodingTrackOutput;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/extractor/text/d;->a:Landroidx/media3/extractor/text/SubtitleTranscodingTrackOutput;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/media3/extractor/text/d;->b:J

    .line 7
    .line 8
    iput p4, p0, Landroidx/media3/extractor/text/d;->c:I

    .line 9
    .line 10
    return-void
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
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/media3/extractor/text/CuesWithTiming;

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/media3/extractor/text/d;->a:Landroidx/media3/extractor/text/SubtitleTranscodingTrackOutput;

    .line 8
    .line 9
    iget-object v3, v2, Landroidx/media3/extractor/text/SubtitleTranscodingTrackOutput;->h:Landroidx/media3/common/Format;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v3, v1, Landroidx/media3/extractor/text/CuesWithTiming;->a:Lcom/google/common/collect/ImmutableList;

    .line 15
    .line 16
    iget-wide v4, v1, Landroidx/media3/extractor/text/CuesWithTiming;->c:J

    .line 17
    .line 18
    invoke-static {v3, v4, v5}, Landroidx/media3/extractor/text/CueEncoder;->a(Lcom/google/common/collect/ImmutableList;J)[B

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, v2, Landroidx/media3/extractor/text/SubtitleTranscodingTrackOutput;->c:Landroidx/media3/common/util/ParsableByteArray;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    array-length v5, v3

    .line 28
    invoke-virtual {v4, v5, v3}, Landroidx/media3/common/util/ParsableByteArray;->K(I[B)V

    .line 29
    .line 30
    .line 31
    iget-object v5, v2, Landroidx/media3/extractor/text/SubtitleTranscodingTrackOutput;->a:Landroidx/media3/extractor/TrackOutput;

    .line 32
    .line 33
    array-length v6, v3

    .line 34
    invoke-interface {v5, v6, v4}, Landroidx/media3/extractor/TrackOutput;->f(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 35
    .line 36
    .line 37
    iget-wide v4, v1, Landroidx/media3/extractor/text/CuesWithTiming;->b:J

    .line 38
    .line 39
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    cmp-long v1, v4, v6

    .line 45
    .line 46
    iget-object v6, v2, Landroidx/media3/extractor/text/SubtitleTranscodingTrackOutput;->h:Landroidx/media3/common/Format;

    .line 47
    .line 48
    iget-wide v7, v0, Landroidx/media3/extractor/text/d;->b:J

    .line 49
    .line 50
    const/4 v9, 0x1

    .line 51
    const-wide v10, 0x7fffffffffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    iget-wide v4, v6, Landroidx/media3/common/Format;->s:J

    .line 59
    .line 60
    cmp-long v1, v4, v10

    .line 61
    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    move v1, v9

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v1, 0x0

    .line 67
    :goto_0
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 68
    .line 69
    .line 70
    :goto_1
    move-wide v11, v7

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    iget-wide v12, v6, Landroidx/media3/common/Format;->s:J

    .line 73
    .line 74
    cmp-long v1, v12, v10

    .line 75
    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    add-long/2addr v7, v4

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    add-long v7, v4, v12

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :goto_2
    iget-object v10, v2, Landroidx/media3/extractor/text/SubtitleTranscodingTrackOutput;->a:Landroidx/media3/extractor/TrackOutput;

    .line 84
    .line 85
    iget v0, v0, Landroidx/media3/extractor/text/d;->c:I

    .line 86
    .line 87
    or-int/lit8 v13, v0, 0x1

    .line 88
    .line 89
    array-length v14, v3

    .line 90
    const/4 v15, 0x0

    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    invoke-interface/range {v10 .. v16}, Landroidx/media3/extractor/TrackOutput;->g(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 94
    .line 95
    .line 96
    return-void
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

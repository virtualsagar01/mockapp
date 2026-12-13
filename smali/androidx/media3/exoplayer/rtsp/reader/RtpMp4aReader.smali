.class final Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/media3/exoplayer/rtsp/reader/RtpPayloadReader;


# instance fields
.field public final a:Landroidx/media3/exoplayer/rtsp/RtpPayloadFormat;

.field public final b:I

.field public c:Landroidx/media3/extractor/TrackOutput;

.field public d:J

.field public e:I

.field public f:I

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/rtsp/RtpPayloadFormat;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->a:Landroidx/media3/exoplayer/rtsp/RtpPayloadFormat;

    .line 5
    .line 6
    :try_start_0
    iget-object p1, p1, Landroidx/media3/exoplayer/rtsp/RtpPayloadFormat;->d:Lcom/google/common/collect/ImmutableMap;

    .line 7
    .line 8
    invoke-static {p1}, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->e(Lcom/google/common/collect/ImmutableMap;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->b:I
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v0, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->d:J

    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    iput p1, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->e:I

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput p1, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->f:I

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    iput-wide v2, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->g:J

    .line 30
    .line 31
    iput-wide v0, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->h:J

    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception p0

    .line 35
    invoke-static {p0}, Lwu0;->o(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0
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

.method public static e(Lcom/google/common/collect/ImmutableMap;)I
    .locals 5

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p0, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    rem-int/lit8 v2, v2, 0x2

    .line 18
    .line 19
    if-nez v2, :cond_4

    .line 20
    .line 21
    sget-object v2, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v2, Lcom/google/common/io/BaseEncoding;->b:Lcom/google/common/io/BaseEncoding;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/google/common/io/BaseEncoding;->e()Lcom/google/common/io/BaseEncoding;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, p0}, Lcom/google/common/io/BaseEncoding;->a(Ljava/lang/String;)[B

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v2, Landroidx/media3/common/util/ParsableBitArray;

    .line 34
    .line 35
    array-length v3, p0

    .line 36
    invoke-direct {v2, p0, v3}, Landroidx/media3/common/util/ParsableBitArray;-><init>([BI)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-ne p0, v0, :cond_0

    .line 50
    .line 51
    move p0, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move p0, v1

    .line 54
    :goto_0
    const-string v3, "Only supports allStreamsSameTimeFraming."

    .line 55
    .line 56
    invoke-static {p0, v3}, Lcom/google/common/base/Preconditions;->f(ZLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x6

    .line 60
    invoke-virtual {v2, p0}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const/4 v3, 0x4

    .line 65
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_1

    .line 70
    .line 71
    move v3, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v3, v1

    .line 74
    :goto_1
    const-string v4, "Only suppors one program."

    .line 75
    .line 76
    invoke-static {v3, v4}, Lcom/google/common/base/Preconditions;->f(ZLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x3

    .line 80
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    move v1, v0

    .line 87
    :cond_2
    const-string v2, "Only suppors one layer."

    .line 88
    .line 89
    invoke-static {v1, v2}, Lcom/google/common/base/Preconditions;->f(ZLjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move v1, p0

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const-string v2, "unsupported audio mux version: "

    .line 95
    .line 96
    invoke-static {p0, v2}, Lld1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance v2, Landroidx/media3/common/ParserException;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-direct {v2, p0, v3, v0, v1}, Landroidx/media3/common/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 104
    .line 105
    .line 106
    throw v2

    .line 107
    :cond_4
    :goto_2
    add-int/2addr v1, v0

    .line 108
    return v1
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


# virtual methods
.method public final a(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->d:J

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->f:I

    .line 5
    .line 6
    iput-wide p3, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->g:J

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

.method public final b(Landroidx/media3/extractor/ExtractorOutput;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-interface {p1, p2, v0}, Landroidx/media3/extractor/ExtractorOutput;->n(II)Landroidx/media3/extractor/TrackOutput;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->c:Landroidx/media3/extractor/TrackOutput;

    .line 7
    .line 8
    sget-object p2, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->a:Landroidx/media3/exoplayer/rtsp/RtpPayloadFormat;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/RtpPayloadFormat;->c:Landroidx/media3/common/Format;

    .line 13
    .line 14
    invoke-interface {p1, p0}, Landroidx/media3/extractor/TrackOutput;->b(Landroidx/media3/common/Format;)V

    .line 15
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

.method public final c(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->d:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 16
    .line 17
    .line 18
    iput-wide p1, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->d:J

    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public final d(Landroidx/media3/common/util/ParsableByteArray;JIZ)V
    .locals 13

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->c:Landroidx/media3/extractor/TrackOutput;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->e:I

    .line 9
    .line 10
    invoke-static {v1}, Landroidx/media3/exoplayer/rtsp/RtpPacket;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->f:I

    .line 15
    .line 16
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-lez v2, :cond_0

    .line 23
    .line 24
    if-ge v1, v0, :cond_0

    .line 25
    .line 26
    iget-object v6, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->c:Landroidx/media3/extractor/TrackOutput;

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-wide v7, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->h:J

    .line 32
    .line 33
    iget v10, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->f:I

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v9, 0x1

    .line 38
    invoke-interface/range {v6 .. v12}, Landroidx/media3/extractor/TrackOutput;->g(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 39
    .line 40
    .line 41
    iput v5, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->f:I

    .line 42
    .line 43
    iput-wide v3, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->h:J

    .line 44
    .line 45
    :cond_0
    move v1, v5

    .line 46
    :goto_0
    iget v2, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->b:I

    .line 47
    .line 48
    if-ge v1, v2, :cond_3

    .line 49
    .line 50
    move v2, v5

    .line 51
    :cond_1
    iget v6, p1, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 52
    .line 53
    iget v7, p1, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 54
    .line 55
    if-ge v6, v7, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    add-int/2addr v2, v6

    .line 62
    const/16 v7, 0xff

    .line 63
    .line 64
    if-eq v6, v7, :cond_1

    .line 65
    .line 66
    :cond_2
    iget-object v6, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->c:Landroidx/media3/extractor/TrackOutput;

    .line 67
    .line 68
    invoke-interface {v6, v2, p1}, Landroidx/media3/extractor/TrackOutput;->f(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 69
    .line 70
    .line 71
    iget v6, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->f:I

    .line 72
    .line 73
    add-int/2addr v6, v2

    .line 74
    iput v6, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->f:I

    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget-wide v6, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->g:J

    .line 80
    .line 81
    iget-wide v10, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->d:J

    .line 82
    .line 83
    iget-object p1, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->a:Landroidx/media3/exoplayer/rtsp/RtpPayloadFormat;

    .line 84
    .line 85
    iget v12, p1, Landroidx/media3/exoplayer/rtsp/RtpPayloadFormat;->b:I

    .line 86
    .line 87
    move-wide v8, p2

    .line 88
    invoke-static/range {v6 .. v12}, Landroidx/media3/exoplayer/rtsp/reader/RtpReaderUtils;->a(JJJI)J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    iput-wide v1, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->h:J

    .line 93
    .line 94
    if-eqz p5, :cond_4

    .line 95
    .line 96
    iget-object v6, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->c:Landroidx/media3/extractor/TrackOutput;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-wide v7, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->h:J

    .line 102
    .line 103
    iget v10, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->f:I

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v9, 0x1

    .line 108
    invoke-interface/range {v6 .. v12}, Landroidx/media3/extractor/TrackOutput;->g(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 109
    .line 110
    .line 111
    iput v5, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->f:I

    .line 112
    .line 113
    iput-wide v3, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->h:J

    .line 114
    .line 115
    :cond_4
    iput v0, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpMp4aReader;->e:I

    .line 116
    .line 117
    return-void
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

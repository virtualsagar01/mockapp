.class public abstract Landroidx/media3/extractor/mp4/BoxParser;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/mp4/BoxParser$TkhdData;,
        Landroidx/media3/extractor/mp4/BoxParser$MdhdData;,
        Landroidx/media3/extractor/mp4/BoxParser$StsdData;,
        Landroidx/media3/extractor/mp4/BoxParser$StszSampleSizeBox;,
        Landroidx/media3/extractor/mp4/BoxParser$Stz2SampleSizeBox;,
        Landroidx/media3/extractor/mp4/BoxParser$SampleSizeBox;,
        Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;,
        Landroidx/media3/extractor/mp4/BoxParser$EsdsData;,
        Landroidx/media3/extractor/mp4/BoxParser$VexuData;,
        Landroidx/media3/extractor/mp4/BoxParser$EyesData;,
        Landroidx/media3/extractor/mp4/BoxParser$StriData;,
        Landroidx/media3/extractor/mp4/BoxParser$BtrtData;
    }
.end annotation


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const-string v1, "OpusHead"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Landroidx/media3/extractor/mp4/BoxParser;->a:[B

    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static a(Landroidx/media3/common/util/ParsableByteArray;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v1}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x68646c72    # 4.3148E24f

    .line 12
    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public static b(ILandroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/mp4/BoxParser$EsdsData;
    .locals 10

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroidx/media3/extractor/mp4/BoxParser;->c(Landroidx/media3/common/util/ParsableByteArray;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, p0}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Landroidx/media3/extractor/mp4/BoxParser;->c(Landroidx/media3/common/util/ParsableByteArray;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Landroidx/media3/common/MimeTypes;->e(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->B()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->B()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1, p0}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Landroidx/media3/extractor/mp4/BoxParser;->c(Landroidx/media3/common/util/ParsableByteArray;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p0, [B

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p1, v6, p0, v3}, Landroidx/media3/common/util/ParsableByteArray;->k(II[B)V

    .line 109
    .line 110
    .line 111
    move-wide p0, v0

    .line 112
    new-instance v1, Landroidx/media3/extractor/mp4/BoxParser$EsdsData;

    .line 113
    .line 114
    const-wide/16 v6, 0x0

    .line 115
    .line 116
    cmp-long v0, v4, v6

    .line 117
    .line 118
    const-wide/16 v8, -0x1

    .line 119
    .line 120
    if-lez v0, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-wide v4, v8

    .line 124
    :goto_0
    cmp-long v0, p0, v6

    .line 125
    .line 126
    if-lez v0, :cond_5

    .line 127
    .line 128
    move-wide v6, p0

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-wide v6, v8

    .line 131
    :goto_1
    invoke-direct/range {v1 .. v7}, Landroidx/media3/extractor/mp4/BoxParser$EsdsData;-><init>(Ljava/lang/String;[BJJ)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_6
    :goto_2
    new-instance v1, Landroidx/media3/extractor/mp4/BoxParser$EsdsData;

    .line 136
    .line 137
    const-wide/16 v4, -0x1

    .line 138
    .line 139
    const-wide/16 v6, -0x1

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-direct/range {v1 .. v7}, Landroidx/media3/extractor/mp4/BoxParser$EsdsData;-><init>(Ljava/lang/String;[BJJ)V

    .line 143
    .line 144
    .line 145
    return-object v1
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
.end method

.method public static c(Landroidx/media3/common/util/ParsableByteArray;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
    .line 23
    .line 24
    .line 25
.end method

.method public static d(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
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

.method public static e(Landroidx/media3/container/Mp4Box$ContainerBox;)Landroidx/media3/common/Metadata;
    .locals 14

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/media3/container/Mp4Box$ContainerBox;->c(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/media3/container/Mp4Box$ContainerBox;->c(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroidx/media3/container/Mp4Box$ContainerBox;->c(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    if-eqz v1, :cond_8

    .line 26
    .line 27
    if-eqz p0, :cond_8

    .line 28
    .line 29
    iget-object v0, v0, Landroidx/media3/container/Mp4Box$LeafBox;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v3, 0x6d647461

    .line 41
    .line 42
    .line 43
    if-eq v0, v3, :cond_0

    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_0
    iget-object v0, v1, Landroidx/media3/container/Mp4Box$LeafBox;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 48
    .line 49
    const/16 v1, 0xc

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-array v3, v1, [Ljava/lang/String;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    move v5, v4

    .line 62
    :goto_0
    const/16 v6, 0x8

    .line 63
    .line 64
    if-ge v5, v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/4 v8, 0x4

    .line 71
    invoke-virtual {v0, v8}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 72
    .line 73
    .line 74
    sub-int/2addr v7, v6

    .line 75
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {v0, v7, v6}, Landroidx/media3/common/util/ParsableByteArray;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    aput-object v6, v3, v5

    .line 82
    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object p0, p0, Landroidx/media3/container/Mp4Box$LeafBox;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 87
    .line 88
    invoke-virtual {p0, v6}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-le v5, v6, :cond_6

    .line 101
    .line 102
    iget v5, p0, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    add-int/lit8 v8, v8, -0x1

    .line 113
    .line 114
    if-ltz v8, :cond_4

    .line 115
    .line 116
    if-ge v8, v1, :cond_4

    .line 117
    .line 118
    aget-object v8, v3, v8

    .line 119
    .line 120
    add-int v9, v5, v7

    .line 121
    .line 122
    :goto_2
    iget v10, p0, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 123
    .line 124
    if-ge v10, v9, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    const v13, 0x64617461

    .line 135
    .line 136
    .line 137
    if-ne v12, v13, :cond_2

    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    add-int/lit8 v11, v11, -0x10

    .line 148
    .line 149
    new-array v12, v11, [B

    .line 150
    .line 151
    invoke-virtual {p0, v4, v11, v12}, Landroidx/media3/common/util/ParsableByteArray;->k(II[B)V

    .line 152
    .line 153
    .line 154
    new-instance v11, Landroidx/media3/container/MdtaMetadataEntry;

    .line 155
    .line 156
    invoke-direct {v11, v8, v12, v10, v9}, Landroidx/media3/container/MdtaMetadataEntry;-><init>(Ljava/lang/String;[BII)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_2
    add-int/2addr v10, v11

    .line 161
    invoke-virtual {p0, v10}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    move-object v11, v2

    .line 166
    :goto_3
    if-eqz v11, :cond_5

    .line 167
    .line 168
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_4
    const-string v9, "BoxParsers"

    .line 173
    .line 174
    const-string v10, "Skipped metadata with unknown key index: "

    .line 175
    .line 176
    invoke-static {v8, v10, v9}, Lda;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    :goto_4
    add-int/2addr v5, v7

    .line 180
    invoke-virtual {p0, v5}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_7

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_7
    new-instance p0, Landroidx/media3/common/Metadata;

    .line 192
    .line 193
    invoke-direct {p0, v0}, Landroidx/media3/common/Metadata;-><init>(Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_8
    :goto_5
    return-object v2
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
.end method

.method public static f(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/container/Mp4TimestampData;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Landroidx/media3/extractor/mp4/BoxParser;->d(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->B()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->B()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->t()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->t()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->B()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Landroidx/media3/container/Mp4TimestampData;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Landroidx/media3/container/Mp4TimestampData;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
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

.method public static g(Landroidx/media3/common/util/ParsableByteArray;II)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 4
    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_10

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    move v7, v6

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v5

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v8, v7}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_f

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    move v12, v5

    .line 43
    move v9, v8

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_2
    sub-int v13, v7, v1

    .line 47
    .line 48
    const/4 v14, 0x4

    .line 49
    if-ge v13, v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const v3, 0x66726d61

    .line 65
    .line 66
    .line 67
    if-ne v15, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    const v3, 0x7363686d

    .line 79
    .line 80
    .line 81
    if-ne v15, v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v14}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {v0, v14, v3}, Landroidx/media3/common/util/ParsableByteArray;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const v3, 0x73636869

    .line 94
    .line 95
    .line 96
    if-ne v15, v3, :cond_3

    .line 97
    .line 98
    move v9, v7

    .line 99
    move v12, v13

    .line 100
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/16 v16, 0x0

    .line 103
    .line 104
    const-string v3, "cenc"

    .line 105
    .line 106
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    const-string v3, "cbc1"

    .line 113
    .line 114
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    const-string v3, "cens"

    .line 121
    .line 122
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_6

    .line 127
    .line 128
    const-string v3, "cbcs"

    .line 129
    .line 130
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object/from16 v3, v16

    .line 138
    .line 139
    goto/16 :goto_b

    .line 140
    .line 141
    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    .line 142
    .line 143
    move v3, v6

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move v3, v5

    .line 146
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 147
    .line 148
    invoke-static {v7, v3}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    if-eq v9, v8, :cond_8

    .line 152
    .line 153
    move v3, v6

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    move v3, v5

    .line 156
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 157
    .line 158
    invoke-static {v7, v3}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v9, 0x8

    .line 162
    .line 163
    :goto_7
    sub-int v7, v3, v9

    .line 164
    .line 165
    if-ge v7, v12, :cond_d

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    const v13, 0x74656e63

    .line 179
    .line 180
    .line 181
    if-ne v8, v13, :cond_c

    .line 182
    .line 183
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v3}, Landroidx/media3/extractor/mp4/BoxParser;->d(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v0, v6}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 192
    .line 193
    .line 194
    if-nez v3, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0, v6}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 197
    .line 198
    .line 199
    move v14, v5

    .line 200
    move v15, v14

    .line 201
    goto :goto_8

    .line 202
    :cond_9
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    and-int/lit16 v7, v3, 0xf0

    .line 207
    .line 208
    shr-int/2addr v7, v14

    .line 209
    and-int/lit8 v3, v3, 0xf

    .line 210
    .line 211
    move v15, v3

    .line 212
    move v14, v7

    .line 213
    :goto_8
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-ne v3, v6, :cond_a

    .line 218
    .line 219
    move-object v3, v10

    .line 220
    move v10, v6

    .line 221
    goto :goto_9

    .line 222
    :cond_a
    move-object v3, v10

    .line 223
    move v10, v5

    .line 224
    :goto_9
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    const/16 v7, 0x10

    .line 229
    .line 230
    new-array v13, v7, [B

    .line 231
    .line 232
    invoke-virtual {v0, v5, v7, v13}, Landroidx/media3/common/util/ParsableByteArray;->k(II[B)V

    .line 233
    .line 234
    .line 235
    if-eqz v10, :cond_b

    .line 236
    .line 237
    if-nez v12, :cond_b

    .line 238
    .line 239
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    new-array v8, v7, [B

    .line 244
    .line 245
    invoke-virtual {v0, v5, v7, v8}, Landroidx/media3/common/util/ParsableByteArray;->k(II[B)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v16, v8

    .line 249
    .line 250
    :cond_b
    new-instance v9, Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 251
    .line 252
    move-object v8, v3

    .line 253
    invoke-direct/range {v9 .. v16}, Landroidx/media3/extractor/mp4/TrackEncryptionBox;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 254
    .line 255
    .line 256
    move-object v3, v9

    .line 257
    goto :goto_a

    .line 258
    :cond_c
    move-object v8, v10

    .line 259
    add-int/2addr v3, v7

    .line 260
    goto :goto_7

    .line 261
    :cond_d
    move-object v8, v10

    .line 262
    move-object/from16 v3, v16

    .line 263
    .line 264
    :goto_a
    if-eqz v3, :cond_e

    .line 265
    .line 266
    move v5, v6

    .line 267
    :cond_e
    const-string v6, "tenc atom is mandatory"

    .line 268
    .line 269
    invoke-static {v6, v5}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    sget-object v5, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    :goto_b
    if-eqz v3, :cond_f

    .line 279
    .line 280
    return-object v3

    .line 281
    :cond_f
    add-int/2addr v1, v2

    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_10
    const/16 v16, 0x0

    .line 285
    .line 286
    return-object v16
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
.end method

.method public static h(Landroidx/media3/extractor/mp4/Track;Landroidx/media3/container/Mp4Box$ContainerBox;Landroidx/media3/extractor/GaplessInfoHolder;Z)Landroidx/media3/extractor/mp4/TrackSampleTable;
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v3, v1, Landroidx/media3/extractor/mp4/Track;->g:Landroidx/media3/common/Format;

    .line 6
    .line 7
    const v4, 0x7374737a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v4}, Landroidx/media3/container/Mp4Box$ContainerBox;->c(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    new-instance v6, Landroidx/media3/extractor/mp4/BoxParser$StszSampleSizeBox;

    .line 17
    .line 18
    invoke-direct {v6, v4, v3}, Landroidx/media3/extractor/mp4/BoxParser$StszSampleSizeBox;-><init>(Landroidx/media3/container/Mp4Box$LeafBox;Landroidx/media3/common/Format;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v4, 0x73747a32

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4}, Landroidx/media3/container/Mp4Box$ContainerBox;->c(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_4f

    .line 30
    .line 31
    new-instance v6, Landroidx/media3/extractor/mp4/BoxParser$Stz2SampleSizeBox;

    .line 32
    .line 33
    invoke-direct {v6, v4}, Landroidx/media3/extractor/mp4/BoxParser$Stz2SampleSizeBox;-><init>(Landroidx/media3/container/Mp4Box$LeafBox;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {v6}, Landroidx/media3/extractor/mp4/BoxParser$SampleSizeBox;->c()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v7, 0x0

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    new-instance v0, Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 44
    .line 45
    new-array v2, v7, [J

    .line 46
    .line 47
    new-array v3, v7, [I

    .line 48
    .line 49
    new-array v5, v7, [J

    .line 50
    .line 51
    new-array v6, v7, [I

    .line 52
    .line 53
    new-array v7, v7, [I

    .line 54
    .line 55
    const-wide/16 v9, 0x0

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-direct/range {v0 .. v11}, Landroidx/media3/extractor/mp4/TrackSampleTable;-><init>(Landroidx/media3/extractor/mp4/Track;[J[II[J[I[IZJI)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_1
    iget v8, v1, Landroidx/media3/extractor/mp4/Track;->b:I

    .line 65
    .line 66
    const/4 v9, 0x2

    .line 67
    const-wide/16 v10, 0x0

    .line 68
    .line 69
    if-ne v8, v9, :cond_2

    .line 70
    .line 71
    iget-wide v12, v1, Landroidx/media3/extractor/mp4/Track;->f:J

    .line 72
    .line 73
    cmp-long v8, v12, v10

    .line 74
    .line 75
    if-lez v8, :cond_2

    .line 76
    .line 77
    int-to-float v8, v4

    .line 78
    long-to-float v12, v12

    .line 79
    const v13, 0x49742400    # 1000000.0f

    .line 80
    .line 81
    .line 82
    div-float/2addr v12, v13

    .line 83
    div-float/2addr v8, v12

    .line 84
    invoke-virtual {v3}, Landroidx/media3/common/Format;->a()Landroidx/media3/common/Format$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iput v8, v3, Landroidx/media3/common/Format$Builder;->x:F

    .line 89
    .line 90
    new-instance v8, Landroidx/media3/common/Format;

    .line 91
    .line 92
    invoke-direct {v8, v3}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v8}, Landroidx/media3/extractor/mp4/Track;->a(Landroidx/media3/common/Format;)Landroidx/media3/extractor/mp4/Track;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_2
    iget-object v3, v1, Landroidx/media3/extractor/mp4/Track;->g:Landroidx/media3/common/Format;

    .line 100
    .line 101
    const v8, 0x7374636f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v8}, Landroidx/media3/container/Mp4Box$ContainerBox;->c(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const/4 v12, 0x1

    .line 109
    if-nez v8, :cond_3

    .line 110
    .line 111
    const v8, 0x636f3634

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v8}, Landroidx/media3/container/Mp4Box$ContainerBox;->c(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    move v13, v12

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move v13, v7

    .line 124
    :goto_1
    iget-object v8, v8, Landroidx/media3/container/Mp4Box$LeafBox;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 125
    .line 126
    const v14, 0x73747363

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v14}, Landroidx/media3/container/Mp4Box$ContainerBox;->c(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v14, v14, Landroidx/media3/container/Mp4Box$LeafBox;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 137
    .line 138
    const v15, 0x73747473

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v15}, Landroidx/media3/container/Mp4Box$ContainerBox;->c(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-object v15, v15, Landroidx/media3/container/Mp4Box$LeafBox;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 149
    .line 150
    const v5, 0x73747373

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v5}, Landroidx/media3/container/Mp4Box$ContainerBox;->c(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-eqz v5, :cond_4

    .line 158
    .line 159
    iget-object v5, v5, Landroidx/media3/container/Mp4Box$LeafBox;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 160
    .line 161
    :goto_2
    move-wide/from16 v17, v10

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    const/4 v5, 0x0

    .line 165
    goto :goto_2

    .line 166
    :goto_3
    const v10, 0x63747473

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v10}, Landroidx/media3/container/Mp4Box$ContainerBox;->c(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    iget-object v0, v0, Landroidx/media3/container/Mp4Box$LeafBox;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_5
    const/4 v0, 0x0

    .line 179
    :goto_4
    new-instance v10, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;

    .line 180
    .line 181
    invoke-direct {v10, v14, v8, v13}, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;-><init>(Landroidx/media3/common/util/ParsableByteArray;Landroidx/media3/common/util/ParsableByteArray;Z)V

    .line 182
    .line 183
    .line 184
    const/16 v8, 0xc

    .line 185
    .line 186
    invoke-virtual {v15, v8}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v15}, Landroidx/media3/common/util/ParsableByteArray;->D()I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    sub-int/2addr v11, v12

    .line 194
    invoke-virtual {v15}, Landroidx/media3/common/util/ParsableByteArray;->D()I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    invoke-virtual {v15}, Landroidx/media3/common/util/ParsableByteArray;->D()I

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    invoke-virtual {v0, v8}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->D()I

    .line 208
    .line 209
    .line 210
    move-result v19

    .line 211
    goto :goto_5

    .line 212
    :cond_6
    move/from16 v19, v7

    .line 213
    .line 214
    :goto_5
    const/4 v9, -0x1

    .line 215
    if-eqz v5, :cond_8

    .line 216
    .line 217
    invoke-virtual {v5, v8}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->D()I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-lez v8, :cond_7

    .line 225
    .line 226
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->D()I

    .line 227
    .line 228
    .line 229
    move-result v16

    .line 230
    add-int/lit8 v16, v16, -0x1

    .line 231
    .line 232
    :goto_6
    move/from16 p0, v12

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_7
    move/from16 v16, v9

    .line 236
    .line 237
    move/from16 p0, v12

    .line 238
    .line 239
    const/4 v5, 0x0

    .line 240
    goto :goto_7

    .line 241
    :cond_8
    move v8, v7

    .line 242
    move/from16 v16, v9

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :goto_7
    invoke-interface {v6}, Landroidx/media3/extractor/mp4/BoxParser$SampleSizeBox;->b()I

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    iget-object v7, v3, Landroidx/media3/common/Format;->n:Ljava/lang/String;

    .line 250
    .line 251
    if-eq v12, v9, :cond_a

    .line 252
    .line 253
    const-string v9, "audio/raw"

    .line 254
    .line 255
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    if-nez v9, :cond_9

    .line 260
    .line 261
    const-string v9, "audio/g711-mlaw"

    .line 262
    .line 263
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    if-nez v9, :cond_9

    .line 268
    .line 269
    const-string v9, "audio/g711-alaw"

    .line 270
    .line 271
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    if-eqz v7, :cond_a

    .line 276
    .line 277
    :cond_9
    if-nez v11, :cond_a

    .line 278
    .line 279
    if-nez v19, :cond_a

    .line 280
    .line 281
    if-nez v8, :cond_a

    .line 282
    .line 283
    move/from16 v7, p0

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_a
    const/4 v7, 0x0

    .line 287
    :goto_8
    new-instance v9, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    if-nez v5, :cond_b

    .line 293
    .line 294
    move/from16 v30, p0

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_b
    const/16 v30, 0x0

    .line 298
    .line 299
    :goto_9
    if-eqz v7, :cond_14

    .line 300
    .line 301
    iget v0, v10, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;->a:I

    .line 302
    .line 303
    new-array v4, v0, [J

    .line 304
    .line 305
    new-array v5, v0, [I

    .line 306
    .line 307
    :goto_a
    invoke-virtual {v10}, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;->a()Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    if-eqz v6, :cond_c

    .line 312
    .line 313
    iget v6, v10, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;->b:I

    .line 314
    .line 315
    iget-wide v7, v10, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;->d:J

    .line 316
    .line 317
    aput-wide v7, v4, v6

    .line 318
    .line 319
    iget v7, v10, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;->c:I

    .line 320
    .line 321
    aput v7, v5, v6

    .line 322
    .line 323
    goto :goto_a

    .line 324
    :cond_c
    int-to-long v6, v14

    .line 325
    const/16 v8, 0x2000

    .line 326
    .line 327
    div-int/2addr v8, v12

    .line 328
    const/4 v10, 0x0

    .line 329
    const/4 v11, 0x0

    .line 330
    :goto_b
    if-ge v10, v0, :cond_d

    .line 331
    .line 332
    aget v13, v5, v10

    .line 333
    .line 334
    invoke-static {v13, v8}, Landroidx/media3/common/util/Util;->g(II)I

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    add-int/2addr v11, v13

    .line 339
    add-int/lit8 v10, v10, 0x1

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_d
    new-array v10, v11, [J

    .line 343
    .line 344
    new-array v13, v11, [I

    .line 345
    .line 346
    new-array v14, v11, [J

    .line 347
    .line 348
    new-array v15, v11, [I

    .line 349
    .line 350
    move-object/from16 v22, v3

    .line 351
    .line 352
    move-object/from16 v16, v4

    .line 353
    .line 354
    move-object/from16 v23, v5

    .line 355
    .line 356
    const/4 v3, 0x0

    .line 357
    const/4 v4, 0x0

    .line 358
    const/4 v5, 0x0

    .line 359
    const/16 v19, 0x0

    .line 360
    .line 361
    const/16 v24, 0x0

    .line 362
    .line 363
    :goto_c
    if-ge v3, v0, :cond_f

    .line 364
    .line 365
    aget v25, v23, v3

    .line 366
    .line 367
    aget-wide v26, v16, v3

    .line 368
    .line 369
    move/from16 v41, v24

    .line 370
    .line 371
    move/from16 v24, v0

    .line 372
    .line 373
    move/from16 v0, v19

    .line 374
    .line 375
    move/from16 v19, v41

    .line 376
    .line 377
    move/from16 v41, v25

    .line 378
    .line 379
    move/from16 v25, v3

    .line 380
    .line 381
    move/from16 v3, v41

    .line 382
    .line 383
    :goto_d
    if-lez v3, :cond_e

    .line 384
    .line 385
    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    .line 386
    .line 387
    .line 388
    move-result v28

    .line 389
    aput-wide v26, v10, v19

    .line 390
    .line 391
    move/from16 p1, v3

    .line 392
    .line 393
    mul-int v3, v12, v28

    .line 394
    .line 395
    aput v3, v13, v19

    .line 396
    .line 397
    add-int/2addr v5, v3

    .line 398
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    move v3, v5

    .line 403
    move-wide/from16 v31, v6

    .line 404
    .line 405
    int-to-long v5, v4

    .line 406
    mul-long v6, v31, v5

    .line 407
    .line 408
    aput-wide v6, v14, v19

    .line 409
    .line 410
    aput p0, v15, v19

    .line 411
    .line 412
    aget v5, v13, v19

    .line 413
    .line 414
    int-to-long v5, v5

    .line 415
    add-long v26, v26, v5

    .line 416
    .line 417
    add-int v4, v4, v28

    .line 418
    .line 419
    sub-int v5, p1, v28

    .line 420
    .line 421
    add-int/lit8 v19, v19, 0x1

    .line 422
    .line 423
    move v6, v5

    .line 424
    move v5, v3

    .line 425
    move v3, v6

    .line 426
    move-wide/from16 v6, v31

    .line 427
    .line 428
    goto :goto_d

    .line 429
    :cond_e
    move-wide/from16 v31, v6

    .line 430
    .line 431
    add-int/lit8 v3, v25, 0x1

    .line 432
    .line 433
    move/from16 v6, v19

    .line 434
    .line 435
    move/from16 v19, v0

    .line 436
    .line 437
    move/from16 v0, v24

    .line 438
    .line 439
    move/from16 v24, v6

    .line 440
    .line 441
    move-wide/from16 v6, v31

    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_f
    move-wide/from16 v31, v6

    .line 445
    .line 446
    int-to-long v3, v4

    .line 447
    mul-long v6, v31, v3

    .line 448
    .line 449
    int-to-long v3, v5

    .line 450
    const/4 v12, 0x0

    .line 451
    if-eqz p3, :cond_10

    .line 452
    .line 453
    new-array v10, v12, [J

    .line 454
    .line 455
    :cond_10
    if-eqz p3, :cond_11

    .line 456
    .line 457
    new-array v13, v12, [I

    .line 458
    .line 459
    :cond_11
    if-eqz p3, :cond_12

    .line 460
    .line 461
    new-array v14, v12, [J

    .line 462
    .line 463
    :cond_12
    if-eqz p3, :cond_13

    .line 464
    .line 465
    new-array v15, v12, [I

    .line 466
    .line 467
    :cond_13
    move/from16 v33, v11

    .line 468
    .line 469
    move-object/from16 v28, v15

    .line 470
    .line 471
    move/from16 v26, v19

    .line 472
    .line 473
    :goto_e
    move-object/from16 v24, v10

    .line 474
    .line 475
    move-object/from16 v25, v13

    .line 476
    .line 477
    move-object v0, v14

    .line 478
    move-wide v10, v6

    .line 479
    goto/16 :goto_20

    .line 480
    .line 481
    :cond_14
    move-object/from16 v22, v3

    .line 482
    .line 483
    const/4 v12, 0x0

    .line 484
    if-eqz p3, :cond_15

    .line 485
    .line 486
    new-array v3, v12, [J

    .line 487
    .line 488
    goto :goto_f

    .line 489
    :cond_15
    new-array v3, v4, [J

    .line 490
    .line 491
    :goto_f
    if-eqz p3, :cond_16

    .line 492
    .line 493
    new-array v7, v12, [I

    .line 494
    .line 495
    goto :goto_10

    .line 496
    :cond_16
    new-array v7, v4, [I

    .line 497
    .line 498
    :goto_10
    move-object/from16 p1, v0

    .line 499
    .line 500
    if-eqz p3, :cond_17

    .line 501
    .line 502
    new-array v0, v12, [J

    .line 503
    .line 504
    goto :goto_11

    .line 505
    :cond_17
    new-array v0, v4, [J

    .line 506
    .line 507
    :goto_11
    move-object/from16 v23, v5

    .line 508
    .line 509
    if-eqz p3, :cond_18

    .line 510
    .line 511
    new-array v5, v12, [I

    .line 512
    .line 513
    goto :goto_12

    .line 514
    :cond_18
    new-array v5, v4, [I

    .line 515
    .line 516
    :goto_12
    move-object/from16 v31, v6

    .line 517
    .line 518
    move/from16 v34, v11

    .line 519
    .line 520
    move-object/from16 v32, v15

    .line 521
    .line 522
    move/from16 v12, v16

    .line 523
    .line 524
    move-wide/from16 v24, v17

    .line 525
    .line 526
    move-wide/from16 v26, v24

    .line 527
    .line 528
    move-wide/from16 v28, v26

    .line 529
    .line 530
    const/4 v2, 0x0

    .line 531
    const/4 v6, 0x0

    .line 532
    const/4 v15, 0x0

    .line 533
    const/16 v16, 0x0

    .line 534
    .line 535
    const/16 v33, 0x0

    .line 536
    .line 537
    :goto_13
    const-string v11, "BoxParsers"

    .line 538
    .line 539
    if-ge v6, v4, :cond_24

    .line 540
    .line 541
    move-wide/from16 v35, v28

    .line 542
    .line 543
    move/from16 v28, v16

    .line 544
    .line 545
    move/from16 v16, p0

    .line 546
    .line 547
    :goto_14
    if-nez v28, :cond_19

    .line 548
    .line 549
    invoke-virtual {v10}, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;->a()Z

    .line 550
    .line 551
    .line 552
    move-result v16

    .line 553
    if-eqz v16, :cond_19

    .line 554
    .line 555
    move/from16 v29, v13

    .line 556
    .line 557
    move/from16 v37, v14

    .line 558
    .line 559
    iget-wide v13, v10, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;->d:J

    .line 560
    .line 561
    move/from16 v38, v4

    .line 562
    .line 563
    iget v4, v10, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;->c:I

    .line 564
    .line 565
    move/from16 v28, v4

    .line 566
    .line 567
    move-wide/from16 v35, v13

    .line 568
    .line 569
    move/from16 v13, v29

    .line 570
    .line 571
    move/from16 v14, v37

    .line 572
    .line 573
    move/from16 v4, v38

    .line 574
    .line 575
    goto :goto_14

    .line 576
    :cond_19
    move/from16 v38, v4

    .line 577
    .line 578
    move/from16 v29, v13

    .line 579
    .line 580
    move/from16 v37, v14

    .line 581
    .line 582
    if-nez v16, :cond_1b

    .line 583
    .line 584
    const-string v4, "Unexpected end of chunk data"

    .line 585
    .line 586
    invoke-static {v11, v4}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    if-nez p3, :cond_1a

    .line 590
    .line 591
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    move-object v14, v0

    .line 608
    move-object v10, v3

    .line 609
    move-object v13, v4

    .line 610
    move v4, v6

    .line 611
    :goto_15
    move/from16 v0, v28

    .line 612
    .line 613
    goto/16 :goto_1a

    .line 614
    .line 615
    :cond_1a
    move-object v14, v0

    .line 616
    move-object v10, v3

    .line 617
    move v4, v6

    .line 618
    move-object v13, v7

    .line 619
    goto :goto_15

    .line 620
    :cond_1b
    if-eqz p1, :cond_1d

    .line 621
    .line 622
    :goto_16
    if-nez v33, :cond_1c

    .line 623
    .line 624
    if-lez v19, :cond_1c

    .line 625
    .line 626
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/ParsableByteArray;->D()I

    .line 627
    .line 628
    .line 629
    move-result v33

    .line 630
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 631
    .line 632
    .line 633
    move-result v15

    .line 634
    add-int/lit8 v19, v19, -0x1

    .line 635
    .line 636
    goto :goto_16

    .line 637
    :cond_1c
    add-int/lit8 v33, v33, -0x1

    .line 638
    .line 639
    :cond_1d
    invoke-interface/range {v31 .. v31}, Landroidx/media3/extractor/mp4/BoxParser$SampleSizeBox;->a()I

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    int-to-long v13, v4

    .line 644
    add-long v26, v26, v13

    .line 645
    .line 646
    if-le v4, v2, :cond_1e

    .line 647
    .line 648
    move v2, v4

    .line 649
    :cond_1e
    if-nez p3, :cond_20

    .line 650
    .line 651
    aput-wide v35, v3, v6

    .line 652
    .line 653
    aput v4, v7, v6

    .line 654
    .line 655
    move v11, v2

    .line 656
    move-object v4, v3

    .line 657
    int-to-long v2, v15

    .line 658
    add-long v2, v24, v2

    .line 659
    .line 660
    aput-wide v2, v0, v6

    .line 661
    .line 662
    if-nez v23, :cond_1f

    .line 663
    .line 664
    move/from16 v2, p0

    .line 665
    .line 666
    goto :goto_17

    .line 667
    :cond_1f
    const/4 v2, 0x0

    .line 668
    :goto_17
    aput v2, v5, v6

    .line 669
    .line 670
    if-ne v6, v12, :cond_21

    .line 671
    .line 672
    aput p0, v5, v6

    .line 673
    .line 674
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    goto :goto_18

    .line 682
    :cond_20
    move v11, v2

    .line 683
    move-object v4, v3

    .line 684
    :cond_21
    :goto_18
    if-eqz v23, :cond_22

    .line 685
    .line 686
    if-ne v6, v12, :cond_22

    .line 687
    .line 688
    add-int/lit8 v8, v8, -0x1

    .line 689
    .line 690
    if-lez v8, :cond_22

    .line 691
    .line 692
    invoke-virtual/range {v23 .. v23}, Landroidx/media3/common/util/ParsableByteArray;->D()I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    add-int/lit8 v2, v2, -0x1

    .line 697
    .line 698
    move v12, v2

    .line 699
    :cond_22
    move/from16 v2, v37

    .line 700
    .line 701
    move-object/from16 v37, v4

    .line 702
    .line 703
    int-to-long v3, v2

    .line 704
    add-long v24, v24, v3

    .line 705
    .line 706
    add-int/lit8 v3, v29, -0x1

    .line 707
    .line 708
    if-nez v3, :cond_23

    .line 709
    .line 710
    if-lez v34, :cond_23

    .line 711
    .line 712
    invoke-virtual/range {v32 .. v32}, Landroidx/media3/common/util/ParsableByteArray;->D()I

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    invoke-virtual/range {v32 .. v32}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    add-int/lit8 v34, v34, -0x1

    .line 721
    .line 722
    goto :goto_19

    .line 723
    :cond_23
    move/from16 v41, v3

    .line 724
    .line 725
    move v3, v2

    .line 726
    move/from16 v2, v41

    .line 727
    .line 728
    :goto_19
    add-long v13, v35, v13

    .line 729
    .line 730
    add-int/lit8 v16, v28, -0x1

    .line 731
    .line 732
    add-int/lit8 v6, v6, 0x1

    .line 733
    .line 734
    move-wide/from16 v28, v13

    .line 735
    .line 736
    move/from16 v4, v38

    .line 737
    .line 738
    move v13, v2

    .line 739
    move v14, v3

    .line 740
    move v2, v11

    .line 741
    move-object/from16 v3, v37

    .line 742
    .line 743
    goto/16 :goto_13

    .line 744
    .line 745
    :cond_24
    move-object/from16 v37, v3

    .line 746
    .line 747
    move/from16 v38, v4

    .line 748
    .line 749
    move/from16 v29, v13

    .line 750
    .line 751
    move-object v14, v0

    .line 752
    move-object v13, v7

    .line 753
    move/from16 v0, v16

    .line 754
    .line 755
    move-object/from16 v10, v37

    .line 756
    .line 757
    :goto_1a
    int-to-long v6, v15

    .line 758
    add-long v6, v24, v6

    .line 759
    .line 760
    if-eqz p1, :cond_26

    .line 761
    .line 762
    :goto_1b
    if-lez v19, :cond_26

    .line 763
    .line 764
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/ParsableByteArray;->D()I

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    if-eqz v3, :cond_25

    .line 769
    .line 770
    const/4 v3, 0x0

    .line 771
    goto :goto_1c

    .line 772
    :cond_25
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 773
    .line 774
    .line 775
    add-int/lit8 v19, v19, -0x1

    .line 776
    .line 777
    goto :goto_1b

    .line 778
    :cond_26
    move/from16 v3, p0

    .line 779
    .line 780
    :goto_1c
    if-nez v8, :cond_28

    .line 781
    .line 782
    if-nez v29, :cond_28

    .line 783
    .line 784
    if-nez v0, :cond_28

    .line 785
    .line 786
    if-nez v34, :cond_28

    .line 787
    .line 788
    if-nez v33, :cond_28

    .line 789
    .line 790
    if-nez v3, :cond_27

    .line 791
    .line 792
    goto :goto_1d

    .line 793
    :cond_27
    move/from16 v16, v2

    .line 794
    .line 795
    goto :goto_1f

    .line 796
    :cond_28
    :goto_1d
    new-instance v12, Ljava/lang/StringBuilder;

    .line 797
    .line 798
    const-string v15, "Inconsistent stbl box for track "

    .line 799
    .line 800
    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    iget v15, v1, Landroidx/media3/extractor/mp4/Track;->a:I

    .line 804
    .line 805
    move/from16 v16, v2

    .line 806
    .line 807
    const-string v2, ": remainingSynchronizationSamples "

    .line 808
    .line 809
    move/from16 p1, v3

    .line 810
    .line 811
    const-string v3, ", remainingSamplesAtTimestampDelta "

    .line 812
    .line 813
    invoke-static {v12, v15, v2, v8, v3}, Luz;->D(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 814
    .line 815
    .line 816
    const-string v2, ", remainingSamplesInChunk "

    .line 817
    .line 818
    const-string v3, ", remainingTimestampDeltaChanges "

    .line 819
    .line 820
    move/from16 v8, v29

    .line 821
    .line 822
    invoke-static {v12, v8, v2, v0, v3}, Luz;->D(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 823
    .line 824
    .line 825
    move/from16 v0, v34

    .line 826
    .line 827
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    const-string v0, ", remainingSamplesAtTimestampOffset "

    .line 831
    .line 832
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    move/from16 v0, v33

    .line 836
    .line 837
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    if-nez p1, :cond_29

    .line 841
    .line 842
    const-string v0, ", ctts invalid"

    .line 843
    .line 844
    goto :goto_1e

    .line 845
    :cond_29
    const-string v0, ""

    .line 846
    .line 847
    :goto_1e
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-static {v11, v0}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    :goto_1f
    move/from16 v33, v4

    .line 858
    .line 859
    move-object/from16 v28, v5

    .line 860
    .line 861
    move-wide/from16 v3, v26

    .line 862
    .line 863
    move/from16 v26, v16

    .line 864
    .line 865
    goto/16 :goto_e

    .line 866
    .line 867
    :goto_20
    iget-wide v5, v1, Landroidx/media3/extractor/mp4/Track;->f:J

    .line 868
    .line 869
    cmp-long v2, v5, v17

    .line 870
    .line 871
    const-wide/32 v7, 0x7fffffff

    .line 872
    .line 873
    .line 874
    if-lez v2, :cond_2a

    .line 875
    .line 876
    const-wide/16 v12, 0x8

    .line 877
    .line 878
    mul-long v34, v3, v12

    .line 879
    .line 880
    const-wide/32 v36, 0xf4240

    .line 881
    .line 882
    .line 883
    sget-object v40, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    .line 884
    .line 885
    move-wide/from16 v38, v5

    .line 886
    .line 887
    invoke-static/range {v34 .. v40}, Landroidx/media3/common/util/Util;->W(JJJLjava/math/RoundingMode;)J

    .line 888
    .line 889
    .line 890
    move-result-wide v2

    .line 891
    cmp-long v4, v2, v17

    .line 892
    .line 893
    if-lez v4, :cond_2a

    .line 894
    .line 895
    cmp-long v4, v2, v7

    .line 896
    .line 897
    if-gez v4, :cond_2a

    .line 898
    .line 899
    invoke-virtual/range {v22 .. v22}, Landroidx/media3/common/Format;->a()Landroidx/media3/common/Format$Builder;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    long-to-int v2, v2

    .line 904
    iput v2, v4, Landroidx/media3/common/Format$Builder;->h:I

    .line 905
    .line 906
    new-instance v2, Landroidx/media3/common/Format;

    .line 907
    .line 908
    invoke-direct {v2, v4}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v1, v2}, Landroidx/media3/extractor/mp4/Track;->a(Landroidx/media3/common/Format;)Landroidx/media3/extractor/mp4/Track;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    :cond_2a
    iget v2, v1, Landroidx/media3/extractor/mp4/Track;->b:I

    .line 916
    .line 917
    iget-wide v14, v1, Landroidx/media3/extractor/mp4/Track;->c:J

    .line 918
    .line 919
    iget-object v3, v1, Landroidx/media3/extractor/mp4/Track;->g:Landroidx/media3/common/Format;

    .line 920
    .line 921
    iget-object v4, v1, Landroidx/media3/extractor/mp4/Track;->j:[J

    .line 922
    .line 923
    iget-object v5, v1, Landroidx/media3/extractor/mp4/Track;->i:[J

    .line 924
    .line 925
    sget-object v40, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 926
    .line 927
    const-wide/32 v12, 0xf4240

    .line 928
    .line 929
    .line 930
    move-object/from16 v16, v40

    .line 931
    .line 932
    invoke-static/range {v10 .. v16}, Landroidx/media3/common/util/Util;->W(JJJLjava/math/RoundingMode;)J

    .line 933
    .line 934
    .line 935
    move-result-wide v31

    .line 936
    invoke-static {v9}, Lcom/google/common/primitives/Ints;->f(Ljava/util/Collection;)[I

    .line 937
    .line 938
    .line 939
    move-result-object v29

    .line 940
    if-nez v5, :cond_2c

    .line 941
    .line 942
    if-nez p3, :cond_2b

    .line 943
    .line 944
    invoke-static {v0, v14, v15}, Landroidx/media3/common/util/Util;->V([JJ)V

    .line 945
    .line 946
    .line 947
    :cond_2b
    new-instance v22, Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 948
    .line 949
    move-object/from16 v27, v0

    .line 950
    .line 951
    move-object/from16 v23, v1

    .line 952
    .line 953
    invoke-direct/range {v22 .. v33}, Landroidx/media3/extractor/mp4/TrackSampleTable;-><init>(Landroidx/media3/extractor/mp4/Track;[J[II[J[I[IZJI)V

    .line 954
    .line 955
    .line 956
    return-object v22

    .line 957
    :cond_2c
    move-object/from16 v27, v0

    .line 958
    .line 959
    const-wide/16 v12, -0x1

    .line 960
    .line 961
    if-eqz p3, :cond_30

    .line 962
    .line 963
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    array-length v0, v5

    .line 967
    move/from16 v2, p0

    .line 968
    .line 969
    if-ne v0, v2, :cond_2d

    .line 970
    .line 971
    const/16 v21, 0x0

    .line 972
    .line 973
    aget-wide v2, v5, v21

    .line 974
    .line 975
    cmp-long v0, v2, v17

    .line 976
    .line 977
    if-nez v0, :cond_2d

    .line 978
    .line 979
    aget-wide v2, v4, v21

    .line 980
    .line 981
    sub-long v34, v10, v2

    .line 982
    .line 983
    const-wide/32 v36, 0xf4240

    .line 984
    .line 985
    .line 986
    iget-wide v2, v1, Landroidx/media3/extractor/mp4/Track;->c:J

    .line 987
    .line 988
    move-wide/from16 v38, v2

    .line 989
    .line 990
    invoke-static/range {v34 .. v40}, Landroidx/media3/common/util/Util;->W(JJJLjava/math/RoundingMode;)J

    .line 991
    .line 992
    .line 993
    move-result-wide v2

    .line 994
    :goto_21
    move-wide/from16 v31, v2

    .line 995
    .line 996
    goto :goto_23

    .line 997
    :cond_2d
    move-wide/from16 v14, v17

    .line 998
    .line 999
    const/4 v7, 0x0

    .line 1000
    :goto_22
    array-length v0, v5

    .line 1001
    if-ge v7, v0, :cond_2f

    .line 1002
    .line 1003
    aget-wide v2, v4, v7

    .line 1004
    .line 1005
    cmp-long v0, v2, v12

    .line 1006
    .line 1007
    if-eqz v0, :cond_2e

    .line 1008
    .line 1009
    aget-wide v2, v5, v7

    .line 1010
    .line 1011
    add-long/2addr v14, v2

    .line 1012
    :cond_2e
    add-int/lit8 v7, v7, 0x1

    .line 1013
    .line 1014
    goto :goto_22

    .line 1015
    :cond_2f
    iget-wide v2, v1, Landroidx/media3/extractor/mp4/Track;->d:J

    .line 1016
    .line 1017
    sget-object v20, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1018
    .line 1019
    const-wide/32 v16, 0xf4240

    .line 1020
    .line 1021
    .line 1022
    move-wide/from16 v18, v2

    .line 1023
    .line 1024
    invoke-static/range {v14 .. v20}, Landroidx/media3/common/util/Util;->W(JJJLjava/math/RoundingMode;)J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v2

    .line 1028
    goto :goto_21

    .line 1029
    :goto_23
    new-instance v22, Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 1030
    .line 1031
    move-object/from16 v23, v1

    .line 1032
    .line 1033
    invoke-direct/range {v22 .. v33}, Landroidx/media3/extractor/mp4/TrackSampleTable;-><init>(Landroidx/media3/extractor/mp4/Track;[J[II[J[I[IZJI)V

    .line 1034
    .line 1035
    .line 1036
    return-object v22

    .line 1037
    :cond_30
    move-object/from16 v0, v27

    .line 1038
    .line 1039
    array-length v6, v5

    .line 1040
    move-wide/from16 v22, v7

    .line 1041
    .line 1042
    const/4 v7, 0x1

    .line 1043
    if-ne v6, v7, :cond_33

    .line 1044
    .line 1045
    if-ne v2, v7, :cond_33

    .line 1046
    .line 1047
    array-length v6, v0

    .line 1048
    const/4 v8, 0x2

    .line 1049
    if-lt v6, v8, :cond_33

    .line 1050
    .line 1051
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    const/4 v6, 0x0

    .line 1055
    aget-wide v19, v4, v6

    .line 1056
    .line 1057
    aget-wide v34, v5, v6

    .line 1058
    .line 1059
    move/from16 p0, v7

    .line 1060
    .line 1061
    iget-wide v7, v1, Landroidx/media3/extractor/mp4/Track;->c:J

    .line 1062
    .line 1063
    move-wide/from16 v31, v12

    .line 1064
    .line 1065
    iget-wide v12, v1, Landroidx/media3/extractor/mp4/Track;->d:J

    .line 1066
    .line 1067
    move-wide/from16 v36, v7

    .line 1068
    .line 1069
    move-wide/from16 v38, v12

    .line 1070
    .line 1071
    invoke-static/range {v34 .. v40}, Landroidx/media3/common/util/Util;->W(JJJLjava/math/RoundingMode;)J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v7

    .line 1075
    add-long v7, v19, v7

    .line 1076
    .line 1077
    array-length v12, v0

    .line 1078
    add-int/lit8 v12, v12, -0x1

    .line 1079
    .line 1080
    const/4 v13, 0x4

    .line 1081
    invoke-static {v13, v6, v12}, Landroidx/media3/common/util/Util;->j(III)I

    .line 1082
    .line 1083
    .line 1084
    move-result v16

    .line 1085
    move/from16 p1, v13

    .line 1086
    .line 1087
    array-length v13, v0

    .line 1088
    add-int/lit8 v13, v13, -0x4

    .line 1089
    .line 1090
    invoke-static {v13, v6, v12}, Landroidx/media3/common/util/Util;->j(III)I

    .line 1091
    .line 1092
    .line 1093
    move-result v12

    .line 1094
    aget-wide v34, v0, v6

    .line 1095
    .line 1096
    cmp-long v6, v34, v19

    .line 1097
    .line 1098
    if-gtz v6, :cond_32

    .line 1099
    .line 1100
    aget-wide v34, v0, v16

    .line 1101
    .line 1102
    cmp-long v6, v19, v34

    .line 1103
    .line 1104
    if-gez v6, :cond_32

    .line 1105
    .line 1106
    aget-wide v12, v0, v12

    .line 1107
    .line 1108
    cmp-long v6, v12, v7

    .line 1109
    .line 1110
    if-gez v6, :cond_32

    .line 1111
    .line 1112
    const-wide/16 v12, 0x2

    .line 1113
    .line 1114
    add-long/2addr v12, v10

    .line 1115
    cmp-long v6, v7, v12

    .line 1116
    .line 1117
    if-gtz v6, :cond_32

    .line 1118
    .line 1119
    sub-long v7, v10, v7

    .line 1120
    .line 1121
    move-wide/from16 v12, v17

    .line 1122
    .line 1123
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v6

    .line 1127
    const/16 v21, 0x0

    .line 1128
    .line 1129
    aget-wide v16, v0, v21

    .line 1130
    .line 1131
    sub-long v34, v19, v16

    .line 1132
    .line 1133
    iget v8, v3, Landroidx/media3/common/Format;->G:I

    .line 1134
    .line 1135
    move-wide/from16 v17, v12

    .line 1136
    .line 1137
    int-to-long v12, v8

    .line 1138
    move-wide/from16 v19, v6

    .line 1139
    .line 1140
    iget-wide v6, v1, Landroidx/media3/extractor/mp4/Track;->c:J

    .line 1141
    .line 1142
    move-wide/from16 v38, v6

    .line 1143
    .line 1144
    move-wide/from16 v36, v12

    .line 1145
    .line 1146
    invoke-static/range {v34 .. v40}, Landroidx/media3/common/util/Util;->W(JJJLjava/math/RoundingMode;)J

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v6

    .line 1150
    iget v8, v3, Landroidx/media3/common/Format;->G:I

    .line 1151
    .line 1152
    int-to-long v12, v8

    .line 1153
    move-object/from16 p1, v9

    .line 1154
    .line 1155
    iget-wide v8, v1, Landroidx/media3/extractor/mp4/Track;->c:J

    .line 1156
    .line 1157
    move-wide/from16 v38, v8

    .line 1158
    .line 1159
    move-wide/from16 v36, v12

    .line 1160
    .line 1161
    move-wide/from16 v34, v19

    .line 1162
    .line 1163
    invoke-static/range {v34 .. v40}, Landroidx/media3/common/util/Util;->W(JJJLjava/math/RoundingMode;)J

    .line 1164
    .line 1165
    .line 1166
    move-result-wide v8

    .line 1167
    cmp-long v12, v6, v17

    .line 1168
    .line 1169
    if-nez v12, :cond_31

    .line 1170
    .line 1171
    cmp-long v12, v8, v17

    .line 1172
    .line 1173
    if-eqz v12, :cond_34

    .line 1174
    .line 1175
    :cond_31
    cmp-long v12, v6, v22

    .line 1176
    .line 1177
    if-gtz v12, :cond_34

    .line 1178
    .line 1179
    cmp-long v12, v8, v22

    .line 1180
    .line 1181
    if-gtz v12, :cond_34

    .line 1182
    .line 1183
    long-to-int v2, v6

    .line 1184
    move-object/from16 v3, p2

    .line 1185
    .line 1186
    iput v2, v3, Landroidx/media3/extractor/GaplessInfoHolder;->a:I

    .line 1187
    .line 1188
    long-to-int v2, v8

    .line 1189
    iput v2, v3, Landroidx/media3/extractor/GaplessInfoHolder;->b:I

    .line 1190
    .line 1191
    invoke-static {v0, v14, v15}, Landroidx/media3/common/util/Util;->V([JJ)V

    .line 1192
    .line 1193
    .line 1194
    const/16 v21, 0x0

    .line 1195
    .line 1196
    aget-wide v34, v5, v21

    .line 1197
    .line 1198
    const-wide/32 v36, 0xf4240

    .line 1199
    .line 1200
    .line 1201
    iget-wide v2, v1, Landroidx/media3/extractor/mp4/Track;->d:J

    .line 1202
    .line 1203
    move-wide/from16 v38, v2

    .line 1204
    .line 1205
    invoke-static/range {v34 .. v40}, Landroidx/media3/common/util/Util;->W(JJJLjava/math/RoundingMode;)J

    .line 1206
    .line 1207
    .line 1208
    move-result-wide v31

    .line 1209
    new-instance v22, Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 1210
    .line 1211
    move-object/from16 v27, v0

    .line 1212
    .line 1213
    move-object/from16 v23, v1

    .line 1214
    .line 1215
    invoke-direct/range {v22 .. v33}, Landroidx/media3/extractor/mp4/TrackSampleTable;-><init>(Landroidx/media3/extractor/mp4/Track;[J[II[J[I[IZJI)V

    .line 1216
    .line 1217
    .line 1218
    return-object v22

    .line 1219
    :cond_32
    move-object/from16 p1, v9

    .line 1220
    .line 1221
    goto :goto_24

    .line 1222
    :cond_33
    move-object/from16 p1, v9

    .line 1223
    .line 1224
    move-wide/from16 v31, v12

    .line 1225
    .line 1226
    :cond_34
    :goto_24
    array-length v6, v5

    .line 1227
    const/4 v7, 0x1

    .line 1228
    if-ne v6, v7, :cond_37

    .line 1229
    .line 1230
    const/16 v21, 0x0

    .line 1231
    .line 1232
    aget-wide v6, v5, v21

    .line 1233
    .line 1234
    const-wide/16 v17, 0x0

    .line 1235
    .line 1236
    cmp-long v6, v6, v17

    .line 1237
    .line 1238
    if-nez v6, :cond_36

    .line 1239
    .line 1240
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1241
    .line 1242
    .line 1243
    aget-wide v2, v4, v21

    .line 1244
    .line 1245
    const/4 v7, 0x0

    .line 1246
    :goto_25
    array-length v4, v0

    .line 1247
    if-ge v7, v4, :cond_35

    .line 1248
    .line 1249
    aget-wide v4, v0, v7

    .line 1250
    .line 1251
    sub-long v12, v4, v2

    .line 1252
    .line 1253
    iget-wide v4, v1, Landroidx/media3/extractor/mp4/Track;->c:J

    .line 1254
    .line 1255
    sget-object v18, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1256
    .line 1257
    const-wide/32 v14, 0xf4240

    .line 1258
    .line 1259
    .line 1260
    move-wide/from16 v16, v4

    .line 1261
    .line 1262
    invoke-static/range {v12 .. v18}, Landroidx/media3/common/util/Util;->W(JJJLjava/math/RoundingMode;)J

    .line 1263
    .line 1264
    .line 1265
    move-result-wide v4

    .line 1266
    aput-wide v4, v0, v7

    .line 1267
    .line 1268
    add-int/lit8 v7, v7, 0x1

    .line 1269
    .line 1270
    goto :goto_25

    .line 1271
    :cond_35
    sub-long v12, v10, v2

    .line 1272
    .line 1273
    iget-wide v2, v1, Landroidx/media3/extractor/mp4/Track;->c:J

    .line 1274
    .line 1275
    sget-object v18, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1276
    .line 1277
    const-wide/32 v14, 0xf4240

    .line 1278
    .line 1279
    .line 1280
    move-wide/from16 v16, v2

    .line 1281
    .line 1282
    invoke-static/range {v12 .. v18}, Landroidx/media3/common/util/Util;->W(JJJLjava/math/RoundingMode;)J

    .line 1283
    .line 1284
    .line 1285
    move-result-wide v31

    .line 1286
    new-instance v22, Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 1287
    .line 1288
    move-object/from16 v27, v0

    .line 1289
    .line 1290
    move-object/from16 v23, v1

    .line 1291
    .line 1292
    invoke-direct/range {v22 .. v33}, Landroidx/media3/extractor/mp4/TrackSampleTable;-><init>(Landroidx/media3/extractor/mp4/Track;[J[II[J[I[IZJI)V

    .line 1293
    .line 1294
    .line 1295
    return-object v22

    .line 1296
    :cond_36
    const/4 v7, 0x1

    .line 1297
    :cond_37
    move-object/from16 v10, v24

    .line 1298
    .line 1299
    move-object/from16 v13, v25

    .line 1300
    .line 1301
    move-object/from16 v15, v28

    .line 1302
    .line 1303
    move/from16 v11, v33

    .line 1304
    .line 1305
    if-ne v2, v7, :cond_38

    .line 1306
    .line 1307
    const/4 v2, 0x1

    .line 1308
    goto :goto_26

    .line 1309
    :cond_38
    const/4 v2, 0x0

    .line 1310
    :goto_26
    array-length v6, v5

    .line 1311
    new-array v6, v6, [I

    .line 1312
    .line 1313
    array-length v7, v5

    .line 1314
    new-array v7, v7, [I

    .line 1315
    .line 1316
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1317
    .line 1318
    .line 1319
    move-object/from16 v16, v4

    .line 1320
    .line 1321
    const/4 v8, 0x0

    .line 1322
    const/4 v9, 0x0

    .line 1323
    const/4 v12, 0x0

    .line 1324
    const/4 v14, 0x0

    .line 1325
    :goto_27
    array-length v4, v5

    .line 1326
    if-ge v12, v4, :cond_41

    .line 1327
    .line 1328
    move-object v4, v6

    .line 1329
    move-object/from16 v19, v7

    .line 1330
    .line 1331
    aget-wide v6, v16, v12

    .line 1332
    .line 1333
    cmp-long v20, v6, v31

    .line 1334
    .line 1335
    if-eqz v20, :cond_40

    .line 1336
    .line 1337
    aget-wide v33, v5, v12

    .line 1338
    .line 1339
    move/from16 v20, v12

    .line 1340
    .line 1341
    move-object/from16 v25, v13

    .line 1342
    .line 1343
    iget-wide v12, v1, Landroidx/media3/extractor/mp4/Track;->c:J

    .line 1344
    .line 1345
    move-wide/from16 v35, v12

    .line 1346
    .line 1347
    iget-wide v12, v1, Landroidx/media3/extractor/mp4/Track;->d:J

    .line 1348
    .line 1349
    sget-object v39, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1350
    .line 1351
    move-wide/from16 v37, v12

    .line 1352
    .line 1353
    invoke-static/range {v33 .. v39}, Landroidx/media3/common/util/Util;->W(JJJLjava/math/RoundingMode;)J

    .line 1354
    .line 1355
    .line 1356
    move-result-wide v12

    .line 1357
    add-long/2addr v12, v6

    .line 1358
    move-object/from16 p2, v4

    .line 1359
    .line 1360
    const/4 v4, 0x1

    .line 1361
    invoke-static {v0, v6, v7, v4}, Landroidx/media3/common/util/Util;->f([JJZ)I

    .line 1362
    .line 1363
    .line 1364
    move-result v6

    .line 1365
    aput v6, p2, v20

    .line 1366
    .line 1367
    invoke-static {v0, v12, v13, v2}, Landroidx/media3/common/util/Util;->b([JJZ)I

    .line 1368
    .line 1369
    .line 1370
    move-result v4

    .line 1371
    add-int/lit8 v6, v4, -0x1

    .line 1372
    .line 1373
    move/from16 v22, v2

    .line 1374
    .line 1375
    const/4 v7, 0x0

    .line 1376
    :goto_28
    array-length v2, v0

    .line 1377
    if-ge v4, v2, :cond_3b

    .line 1378
    .line 1379
    aget-wide v23, v0, v4

    .line 1380
    .line 1381
    cmp-long v2, v23, v12

    .line 1382
    .line 1383
    if-gez v2, :cond_39

    .line 1384
    .line 1385
    move v6, v4

    .line 1386
    goto :goto_29

    .line 1387
    :cond_39
    add-int/lit8 v7, v7, 0x1

    .line 1388
    .line 1389
    iget v2, v3, Landroidx/media3/common/Format;->p:I

    .line 1390
    .line 1391
    if-le v7, v2, :cond_3a

    .line 1392
    .line 1393
    goto :goto_2a

    .line 1394
    :cond_3a
    :goto_29
    add-int/lit8 v4, v4, 0x1

    .line 1395
    .line 1396
    goto :goto_28

    .line 1397
    :cond_3b
    :goto_2a
    add-int/lit8 v6, v6, 0x1

    .line 1398
    .line 1399
    aput v6, v19, v20

    .line 1400
    .line 1401
    aget v2, p2, v20

    .line 1402
    .line 1403
    :goto_2b
    aget v4, p2, v20

    .line 1404
    .line 1405
    if-lez v4, :cond_3c

    .line 1406
    .line 1407
    aget v6, v15, v4

    .line 1408
    .line 1409
    const/4 v7, 0x1

    .line 1410
    and-int/2addr v6, v7

    .line 1411
    if-nez v6, :cond_3d

    .line 1412
    .line 1413
    add-int/lit8 v4, v4, -0x1

    .line 1414
    .line 1415
    aput v4, p2, v20

    .line 1416
    .line 1417
    goto :goto_2b

    .line 1418
    :cond_3c
    const/4 v7, 0x1

    .line 1419
    :cond_3d
    const/16 v21, 0x0

    .line 1420
    .line 1421
    if-nez v4, :cond_3e

    .line 1422
    .line 1423
    aget v4, v15, v21

    .line 1424
    .line 1425
    and-int/2addr v4, v7

    .line 1426
    if-nez v4, :cond_3e

    .line 1427
    .line 1428
    aput v2, p2, v20

    .line 1429
    .line 1430
    :goto_2c
    aget v2, p2, v20

    .line 1431
    .line 1432
    aget v4, v19, v20

    .line 1433
    .line 1434
    if-ge v2, v4, :cond_3e

    .line 1435
    .line 1436
    aget v4, v15, v2

    .line 1437
    .line 1438
    and-int/2addr v4, v7

    .line 1439
    if-nez v4, :cond_3e

    .line 1440
    .line 1441
    add-int/lit8 v2, v2, 0x1

    .line 1442
    .line 1443
    aput v2, p2, v20

    .line 1444
    .line 1445
    const/4 v7, 0x1

    .line 1446
    goto :goto_2c

    .line 1447
    :cond_3e
    aget v2, v19, v20

    .line 1448
    .line 1449
    aget v4, p2, v20

    .line 1450
    .line 1451
    sub-int v6, v2, v4

    .line 1452
    .line 1453
    add-int/2addr v6, v9

    .line 1454
    if-eq v14, v4, :cond_3f

    .line 1455
    .line 1456
    const/4 v4, 0x1

    .line 1457
    goto :goto_2d

    .line 1458
    :cond_3f
    move/from16 v4, v21

    .line 1459
    .line 1460
    :goto_2d
    or-int/2addr v4, v8

    .line 1461
    move v14, v2

    .line 1462
    move v8, v4

    .line 1463
    move v9, v6

    .line 1464
    goto :goto_2e

    .line 1465
    :cond_40
    move/from16 v22, v2

    .line 1466
    .line 1467
    move-object/from16 p2, v4

    .line 1468
    .line 1469
    move/from16 v20, v12

    .line 1470
    .line 1471
    move-object/from16 v25, v13

    .line 1472
    .line 1473
    const/16 v21, 0x0

    .line 1474
    .line 1475
    :goto_2e
    add-int/lit8 v12, v20, 0x1

    .line 1476
    .line 1477
    move-object/from16 v6, p2

    .line 1478
    .line 1479
    move-object/from16 v7, v19

    .line 1480
    .line 1481
    move/from16 v2, v22

    .line 1482
    .line 1483
    move-object/from16 v13, v25

    .line 1484
    .line 1485
    goto/16 :goto_27

    .line 1486
    .line 1487
    :cond_41
    move-object/from16 p2, v6

    .line 1488
    .line 1489
    move-object/from16 v19, v7

    .line 1490
    .line 1491
    move-object/from16 v25, v13

    .line 1492
    .line 1493
    const/16 v21, 0x0

    .line 1494
    .line 1495
    if-eq v9, v11, :cond_42

    .line 1496
    .line 1497
    const/4 v2, 0x1

    .line 1498
    goto :goto_2f

    .line 1499
    :cond_42
    move/from16 v2, v21

    .line 1500
    .line 1501
    :goto_2f
    or-int/2addr v2, v8

    .line 1502
    if-eqz v2, :cond_43

    .line 1503
    .line 1504
    new-array v4, v9, [J

    .line 1505
    .line 1506
    goto :goto_30

    .line 1507
    :cond_43
    move-object v4, v10

    .line 1508
    :goto_30
    if-eqz v2, :cond_44

    .line 1509
    .line 1510
    new-array v6, v9, [I

    .line 1511
    .line 1512
    goto :goto_31

    .line 1513
    :cond_44
    move-object/from16 v6, v25

    .line 1514
    .line 1515
    :goto_31
    if-eqz v2, :cond_45

    .line 1516
    .line 1517
    move/from16 v12, v21

    .line 1518
    .line 1519
    goto :goto_32

    .line 1520
    :cond_45
    move/from16 v12, v26

    .line 1521
    .line 1522
    :goto_32
    if-eqz v2, :cond_46

    .line 1523
    .line 1524
    new-array v7, v9, [I

    .line 1525
    .line 1526
    goto :goto_33

    .line 1527
    :cond_46
    move-object v7, v15

    .line 1528
    :goto_33
    if-eqz v2, :cond_47

    .line 1529
    .line 1530
    new-instance v8, Ljava/util/ArrayList;

    .line 1531
    .line 1532
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1533
    .line 1534
    .line 1535
    goto :goto_34

    .line 1536
    :cond_47
    move-object/from16 v8, p1

    .line 1537
    .line 1538
    :goto_34
    new-array v9, v9, [J

    .line 1539
    .line 1540
    move/from16 v26, v12

    .line 1541
    .line 1542
    move/from16 v11, v21

    .line 1543
    .line 1544
    move v12, v11

    .line 1545
    const-wide/16 v31, 0x0

    .line 1546
    .line 1547
    :goto_35
    array-length v13, v5

    .line 1548
    if-ge v11, v13, :cond_4d

    .line 1549
    .line 1550
    aget-wide v13, v16, v11

    .line 1551
    .line 1552
    move-object/from16 v27, v0

    .line 1553
    .line 1554
    aget v0, p2, v11

    .line 1555
    .line 1556
    move/from16 p1, v2

    .line 1557
    .line 1558
    aget v2, v19, v11

    .line 1559
    .line 1560
    move-object/from16 v20, v3

    .line 1561
    .line 1562
    if-eqz p1, :cond_48

    .line 1563
    .line 1564
    sub-int v3, v2, v0

    .line 1565
    .line 1566
    invoke-static {v10, v0, v4, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1567
    .line 1568
    .line 1569
    move-object/from16 v22, v5

    .line 1570
    .line 1571
    move-object/from16 v5, v25

    .line 1572
    .line 1573
    invoke-static {v5, v0, v6, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1574
    .line 1575
    .line 1576
    invoke-static {v15, v0, v7, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1577
    .line 1578
    .line 1579
    goto :goto_36

    .line 1580
    :cond_48
    move-object/from16 v22, v5

    .line 1581
    .line 1582
    move-object/from16 v5, v25

    .line 1583
    .line 1584
    :goto_36
    move/from16 v3, v26

    .line 1585
    .line 1586
    :goto_37
    if-ge v0, v2, :cond_4c

    .line 1587
    .line 1588
    move-object/from16 v23, v5

    .line 1589
    .line 1590
    move-object/from16 v25, v6

    .line 1591
    .line 1592
    iget-wide v5, v1, Landroidx/media3/extractor/mp4/Track;->d:J

    .line 1593
    .line 1594
    sget-object v37, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1595
    .line 1596
    const-wide/32 v33, 0xf4240

    .line 1597
    .line 1598
    .line 1599
    move-wide/from16 v35, v5

    .line 1600
    .line 1601
    invoke-static/range {v31 .. v37}, Landroidx/media3/common/util/Util;->W(JJJLjava/math/RoundingMode;)J

    .line 1602
    .line 1603
    .line 1604
    move-result-wide v5

    .line 1605
    aget-wide v28, v27, v0

    .line 1606
    .line 1607
    sub-long v33, v28, v13

    .line 1608
    .line 1609
    const-wide/32 v35, 0xf4240

    .line 1610
    .line 1611
    .line 1612
    move-wide/from16 v28, v5

    .line 1613
    .line 1614
    iget-wide v5, v1, Landroidx/media3/extractor/mp4/Track;->c:J

    .line 1615
    .line 1616
    move-object/from16 v39, v37

    .line 1617
    .line 1618
    move-wide/from16 v37, v5

    .line 1619
    .line 1620
    invoke-static/range {v33 .. v39}, Landroidx/media3/common/util/Util;->W(JJJLjava/math/RoundingMode;)J

    .line 1621
    .line 1622
    .line 1623
    move-result-wide v5

    .line 1624
    const-wide/16 v17, 0x0

    .line 1625
    .line 1626
    cmp-long v24, v5, v17

    .line 1627
    .line 1628
    if-gez v24, :cond_49

    .line 1629
    .line 1630
    const/16 v21, 0x1

    .line 1631
    .line 1632
    :cond_49
    add-long v5, v28, v5

    .line 1633
    .line 1634
    aput-wide v5, v9, v12

    .line 1635
    .line 1636
    if-eqz p1, :cond_4a

    .line 1637
    .line 1638
    aget v5, v25, v12

    .line 1639
    .line 1640
    if-le v5, v3, :cond_4a

    .line 1641
    .line 1642
    aget v3, v23, v0

    .line 1643
    .line 1644
    :cond_4a
    if-eqz p1, :cond_4b

    .line 1645
    .line 1646
    if-nez v30, :cond_4b

    .line 1647
    .line 1648
    aget v5, v7, v12

    .line 1649
    .line 1650
    const/4 v6, 0x1

    .line 1651
    and-int/2addr v5, v6

    .line 1652
    if-eqz v5, :cond_4b

    .line 1653
    .line 1654
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v5

    .line 1658
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1659
    .line 1660
    .line 1661
    :cond_4b
    add-int/lit8 v12, v12, 0x1

    .line 1662
    .line 1663
    add-int/lit8 v0, v0, 0x1

    .line 1664
    .line 1665
    move-object/from16 v5, v23

    .line 1666
    .line 1667
    move-object/from16 v6, v25

    .line 1668
    .line 1669
    goto :goto_37

    .line 1670
    :cond_4c
    move-object/from16 v23, v5

    .line 1671
    .line 1672
    move-object/from16 v25, v6

    .line 1673
    .line 1674
    const-wide/16 v17, 0x0

    .line 1675
    .line 1676
    aget-wide v5, v22, v11

    .line 1677
    .line 1678
    add-long v31, v31, v5

    .line 1679
    .line 1680
    add-int/lit8 v11, v11, 0x1

    .line 1681
    .line 1682
    move/from16 v2, p1

    .line 1683
    .line 1684
    move/from16 v26, v3

    .line 1685
    .line 1686
    move-object/from16 v3, v20

    .line 1687
    .line 1688
    move-object/from16 v5, v22

    .line 1689
    .line 1690
    move-object/from16 v6, v25

    .line 1691
    .line 1692
    move-object/from16 v0, v27

    .line 1693
    .line 1694
    move-object/from16 v25, v23

    .line 1695
    .line 1696
    goto/16 :goto_35

    .line 1697
    .line 1698
    :cond_4d
    move-object/from16 v20, v3

    .line 1699
    .line 1700
    move-object/from16 v25, v6

    .line 1701
    .line 1702
    iget-wide v2, v1, Landroidx/media3/extractor/mp4/Track;->d:J

    .line 1703
    .line 1704
    sget-object v37, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1705
    .line 1706
    const-wide/32 v33, 0xf4240

    .line 1707
    .line 1708
    .line 1709
    move-wide/from16 v35, v2

    .line 1710
    .line 1711
    invoke-static/range {v31 .. v37}, Landroidx/media3/common/util/Util;->W(JJJLjava/math/RoundingMode;)J

    .line 1712
    .line 1713
    .line 1714
    move-result-wide v31

    .line 1715
    if-eqz v21, :cond_4e

    .line 1716
    .line 1717
    invoke-virtual/range {v20 .. v20}, Landroidx/media3/common/Format;->a()Landroidx/media3/common/Format$Builder;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v0

    .line 1721
    const/4 v2, 0x1

    .line 1722
    iput-boolean v2, v0, Landroidx/media3/common/Format$Builder;->s:Z

    .line 1723
    .line 1724
    new-instance v2, Landroidx/media3/common/Format;

    .line 1725
    .line 1726
    invoke-direct {v2, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v1, v2}, Landroidx/media3/extractor/mp4/Track;->a(Landroidx/media3/common/Format;)Landroidx/media3/extractor/mp4/Track;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v1

    .line 1733
    :cond_4e
    move-object/from16 v23, v1

    .line 1734
    .line 1735
    new-instance v22, Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 1736
    .line 1737
    invoke-static {v8}, Lcom/google/common/primitives/Ints;->f(Ljava/util/Collection;)[I

    .line 1738
    .line 1739
    .line 1740
    move-result-object v29

    .line 1741
    array-length v0, v4

    .line 1742
    move/from16 v33, v0

    .line 1743
    .line 1744
    move-object/from16 v24, v4

    .line 1745
    .line 1746
    move-object/from16 v28, v7

    .line 1747
    .line 1748
    move-object/from16 v27, v9

    .line 1749
    .line 1750
    invoke-direct/range {v22 .. v33}, Landroidx/media3/extractor/mp4/TrackSampleTable;-><init>(Landroidx/media3/extractor/mp4/Track;[J[II[J[I[IZJI)V

    .line 1751
    .line 1752
    .line 1753
    return-object v22

    .line 1754
    :cond_4f
    const-string v0, "Track has no sample table size information"

    .line 1755
    .line 1756
    const/4 v1, 0x0

    .line 1757
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    throw v0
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
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    .line 3432
    .line 3433
    .line 3434
    .line 3435
    .line 3436
    .line 3437
    .line 3438
    .line 3439
    .line 3440
    .line 3441
    .line 3442
    .line 3443
    .line 3444
    .line 3445
    .line 3446
    .line 3447
    .line 3448
    .line 3449
    .line 3450
    .line 3451
    .line 3452
    .line 3453
    .line 3454
    .line 3455
    .line 3456
    .line 3457
    .line 3458
    .line 3459
    .line 3460
    .line 3461
    .line 3462
    .line 3463
    .line 3464
    .line 3465
    .line 3466
    .line 3467
    .line 3468
    .line 3469
    .line 3470
    .line 3471
    .line 3472
    .line 3473
    .line 3474
    .line 3475
    .line 3476
    .line 3477
    .line 3478
    .line 3479
    .line 3480
    .line 3481
    .line 3482
    .line 3483
    .line 3484
    .line 3485
    .line 3486
    .line 3487
    .line 3488
    .line 3489
    .line 3490
    .line 3491
    .line 3492
    .line 3493
    .line 3494
    .line 3495
    .line 3496
    .line 3497
    .line 3498
    .line 3499
    .line 3500
    .line 3501
    .line 3502
    .line 3503
    .line 3504
    .line 3505
    .line 3506
    .line 3507
    .line 3508
    .line 3509
    .line 3510
    .line 3511
    .line 3512
    .line 3513
    .line 3514
    .line 3515
    .line 3516
    .line 3517
    .line 3518
    .line 3519
    .line 3520
    .line 3521
    .line 3522
    .line 3523
    .line 3524
    .line 3525
    .line 3526
    .line 3527
    .line 3528
    .line 3529
    .line 3530
    .line 3531
    .line 3532
    .line 3533
    .line 3534
    .line 3535
    .line 3536
    .line 3537
    .line 3538
    .line 3539
    .line 3540
    .line 3541
    .line 3542
    .line 3543
    .line 3544
    .line 3545
    .line 3546
    .line 3547
    .line 3548
    .line 3549
    .line 3550
    .line 3551
    .line 3552
    .line 3553
    .line 3554
    .line 3555
    .line 3556
    .line 3557
    .line 3558
    .line 3559
    .line 3560
    .line 3561
    .line 3562
    .line 3563
    .line 3564
    .line 3565
    .line 3566
    .line 3567
    .line 3568
    .line 3569
    .line 3570
    .line 3571
    .line 3572
    .line 3573
    .line 3574
    .line 3575
    .line 3576
    .line 3577
    .line 3578
    .line 3579
    .line 3580
    .line 3581
    .line 3582
    .line 3583
    .line 3584
    .line 3585
    .line 3586
    .line 3587
    .line 3588
    .line 3589
    .line 3590
    .line 3591
    .line 3592
    .line 3593
    .line 3594
    .line 3595
    .line 3596
    .line 3597
    .line 3598
    .line 3599
    .line 3600
    .line 3601
    .line 3602
    .line 3603
    .line 3604
    .line 3605
    .line 3606
    .line 3607
    .line 3608
    .line 3609
    .line 3610
    .line 3611
    .line 3612
    .line 3613
    .line 3614
    .line 3615
    .line 3616
    .line 3617
    .line 3618
    .line 3619
    .line 3620
    .line 3621
    .line 3622
    .line 3623
    .line 3624
    .line 3625
    .line 3626
    .line 3627
    .line 3628
    .line 3629
    .line 3630
    .line 3631
    .line 3632
    .line 3633
    .line 3634
    .line 3635
    .line 3636
    .line 3637
    .line 3638
    .line 3639
    .line 3640
    .line 3641
    .line 3642
    .line 3643
    .line 3644
    .line 3645
    .line 3646
    .line 3647
    .line 3648
    .line 3649
    .line 3650
    .line 3651
    .line 3652
    .line 3653
    .line 3654
    .line 3655
    .line 3656
    .line 3657
    .line 3658
    .line 3659
    .line 3660
    .line 3661
    .line 3662
    .line 3663
    .line 3664
    .line 3665
    .line 3666
    .line 3667
    .line 3668
    .line 3669
    .line 3670
    .line 3671
    .line 3672
    .line 3673
    .line 3674
    .line 3675
    .line 3676
    .line 3677
    .line 3678
    .line 3679
    .line 3680
    .line 3681
    .line 3682
    .line 3683
    .line 3684
    .line 3685
    .line 3686
    .line 3687
    .line 3688
    .line 3689
    .line 3690
    .line 3691
    .line 3692
    .line 3693
    .line 3694
    .line 3695
    .line 3696
    .line 3697
    .line 3698
    .line 3699
    .line 3700
    .line 3701
    .line 3702
    .line 3703
    .line 3704
    .line 3705
    .line 3706
    .line 3707
    .line 3708
    .line 3709
    .line 3710
    .line 3711
    .line 3712
    .line 3713
    .line 3714
    .line 3715
    .line 3716
    .line 3717
    .line 3718
    .line 3719
    .line 3720
    .line 3721
    .line 3722
    .line 3723
    .line 3724
    .line 3725
    .line 3726
    .line 3727
    .line 3728
    .line 3729
    .line 3730
    .line 3731
    .line 3732
    .line 3733
    .line 3734
    .line 3735
    .line 3736
    .line 3737
    .line 3738
    .line 3739
    .line 3740
    .line 3741
    .line 3742
    .line 3743
    .line 3744
    .line 3745
    .line 3746
    .line 3747
    .line 3748
    .line 3749
    .line 3750
    .line 3751
    .line 3752
    .line 3753
    .line 3754
    .line 3755
    .line 3756
    .line 3757
    .line 3758
    .line 3759
    .line 3760
    .line 3761
    .line 3762
    .line 3763
    .line 3764
    .line 3765
    .line 3766
    .line 3767
    .line 3768
    .line 3769
    .line 3770
    .line 3771
    .line 3772
    .line 3773
    .line 3774
    .line 3775
    .line 3776
    .line 3777
    .line 3778
    .line 3779
    .line 3780
    .line 3781
    .line 3782
    .line 3783
    .line 3784
    .line 3785
    .line 3786
    .line 3787
    .line 3788
    .line 3789
    .line 3790
    .line 3791
    .line 3792
    .line 3793
    .line 3794
    .line 3795
    .line 3796
    .line 3797
    .line 3798
    .line 3799
    .line 3800
    .line 3801
    .line 3802
    .line 3803
    .line 3804
    .line 3805
    .line 3806
    .line 3807
    .line 3808
    .line 3809
    .line 3810
    .line 3811
    .line 3812
    .line 3813
    .line 3814
    .line 3815
    .line 3816
    .line 3817
    .line 3818
    .line 3819
    .line 3820
    .line 3821
    .line 3822
    .line 3823
    .line 3824
    .line 3825
    .line 3826
    .line 3827
    .line 3828
    .line 3829
    .line 3830
    .line 3831
    .line 3832
    .line 3833
    .line 3834
    .line 3835
    .line 3836
    .line 3837
    .line 3838
    .line 3839
    .line 3840
    .line 3841
    .line 3842
    .line 3843
    .line 3844
    .line 3845
    .line 3846
    .line 3847
    .line 3848
    .line 3849
    .line 3850
    .line 3851
    .line 3852
    .line 3853
    .line 3854
    .line 3855
    .line 3856
    .line 3857
    .line 3858
    .line 3859
    .line 3860
    .line 3861
    .line 3862
    .line 3863
    .line 3864
    .line 3865
    .line 3866
    .line 3867
    .line 3868
    .line 3869
    .line 3870
    .line 3871
    .line 3872
    .line 3873
    .line 3874
    .line 3875
    .line 3876
    .line 3877
    .line 3878
    .line 3879
    .line 3880
    .line 3881
    .line 3882
    .line 3883
    .line 3884
    .line 3885
    .line 3886
    .line 3887
    .line 3888
    .line 3889
    .line 3890
    .line 3891
    .line 3892
    .line 3893
    .line 3894
    .line 3895
    .line 3896
    .line 3897
    .line 3898
    .line 3899
    .line 3900
    .line 3901
    .line 3902
    .line 3903
    .line 3904
    .line 3905
    .line 3906
    .line 3907
    .line 3908
    .line 3909
    .line 3910
    .line 3911
    .line 3912
    .line 3913
    .line 3914
    .line 3915
    .line 3916
    .line 3917
    .line 3918
    .line 3919
    .line 3920
    .line 3921
    .line 3922
    .line 3923
    .line 3924
    .line 3925
    .line 3926
    .line 3927
    .line 3928
    .line 3929
    .line 3930
    .line 3931
    .line 3932
    .line 3933
    .line 3934
    .line 3935
    .line 3936
    .line 3937
    .line 3938
    .line 3939
    .line 3940
    .line 3941
    .line 3942
    .line 3943
    .line 3944
    .line 3945
    .line 3946
    .line 3947
    .line 3948
    .line 3949
    .line 3950
    .line 3951
    .line 3952
    .line 3953
    .line 3954
    .line 3955
    .line 3956
    .line 3957
    .line 3958
    .line 3959
    .line 3960
    .line 3961
    .line 3962
    .line 3963
    .line 3964
    .line 3965
    .line 3966
    .line 3967
    .line 3968
    .line 3969
    .line 3970
    .line 3971
    .line 3972
    .line 3973
    .line 3974
    .line 3975
    .line 3976
    .line 3977
    .line 3978
    .line 3979
    .line 3980
    .line 3981
    .line 3982
    .line 3983
    .line 3984
    .line 3985
    .line 3986
    .line 3987
    .line 3988
    .line 3989
    .line 3990
    .line 3991
    .line 3992
    .line 3993
    .line 3994
    .line 3995
    .line 3996
    .line 3997
    .line 3998
    .line 3999
    .line 4000
    .line 4001
    .line 4002
    .line 4003
    .line 4004
    .line 4005
    .line 4006
    .line 4007
    .line 4008
    .line 4009
    .line 4010
    .line 4011
    .line 4012
    .line 4013
    .line 4014
    .line 4015
    .line 4016
    .line 4017
    .line 4018
    .line 4019
    .line 4020
    .line 4021
    .line 4022
    .line 4023
    .line 4024
    .line 4025
    .line 4026
    .line 4027
    .line 4028
    .line 4029
    .line 4030
    .line 4031
    .line 4032
    .line 4033
    .line 4034
    .line 4035
    .line 4036
    .line 4037
    .line 4038
    .line 4039
    .line 4040
    .line 4041
    .line 4042
    .line 4043
    .line 4044
    .line 4045
    .line 4046
    .line 4047
    .line 4048
    .line 4049
    .line 4050
    .line 4051
    .line 4052
    .line 4053
    .line 4054
    .line 4055
    .line 4056
    .line 4057
    .line 4058
    .line 4059
    .line 4060
    .line 4061
    .line 4062
    .line 4063
    .line 4064
    .line 4065
    .line 4066
    .line 4067
    .line 4068
    .line 4069
    .line 4070
    .line 4071
    .line 4072
    .line 4073
    .line 4074
    .line 4075
    .line 4076
    .line 4077
    .line 4078
    .line 4079
    .line 4080
    .line 4081
    .line 4082
    .line 4083
    .line 4084
    .line 4085
    .line 4086
    .line 4087
    .line 4088
    .line 4089
    .line 4090
    .line 4091
    .line 4092
    .line 4093
    .line 4094
    .line 4095
    .line 4096
    .line 4097
    .line 4098
    .line 4099
    .line 4100
    .line 4101
    .line 4102
    .line 4103
    .line 4104
    .line 4105
    .line 4106
    .line 4107
    .line 4108
    .line 4109
    .line 4110
    .line 4111
    .line 4112
    .line 4113
    .line 4114
    .line 4115
    .line 4116
    .line 4117
    .line 4118
    .line 4119
    .line 4120
    .line 4121
    .line 4122
    .line 4123
    .line 4124
    .line 4125
    .line 4126
    .line 4127
    .line 4128
    .line 4129
    .line 4130
    .line 4131
    .line 4132
    .line 4133
    .line 4134
    .line 4135
    .line 4136
    .line 4137
    .line 4138
    .line 4139
    .line 4140
    .line 4141
    .line 4142
    .line 4143
    .line 4144
    .line 4145
    .line 4146
    .line 4147
    .line 4148
    .line 4149
    .line 4150
    .line 4151
    .line 4152
    .line 4153
    .line 4154
    .line 4155
    .line 4156
    .line 4157
    .line 4158
    .line 4159
    .line 4160
    .line 4161
    .line 4162
    .line 4163
    .line 4164
    .line 4165
    .line 4166
    .line 4167
    .line 4168
    .line 4169
    .line 4170
    .line 4171
    .line 4172
    .line 4173
    .line 4174
    .line 4175
    .line 4176
    .line 4177
    .line 4178
    .line 4179
    .line 4180
    .line 4181
    .line 4182
    .line 4183
    .line 4184
    .line 4185
    .line 4186
    .line 4187
    .line 4188
    .line 4189
    .line 4190
    .line 4191
    .line 4192
    .line 4193
    .line 4194
    .line 4195
    .line 4196
    .line 4197
    .line 4198
    .line 4199
    .line 4200
    .line 4201
    .line 4202
    .line 4203
    .line 4204
    .line 4205
    .line 4206
    .line 4207
    .line 4208
    .line 4209
    .line 4210
    .line 4211
    .line 4212
    .line 4213
    .line 4214
    .line 4215
    .line 4216
    .line 4217
    .line 4218
    .line 4219
    .line 4220
    .line 4221
    .line 4222
    .line 4223
    .line 4224
    .line 4225
    .line 4226
    .line 4227
    .line 4228
    .line 4229
    .line 4230
    .line 4231
    .line 4232
    .line 4233
    .line 4234
    .line 4235
    .line 4236
    .line 4237
    .line 4238
    .line 4239
    .line 4240
    .line 4241
    .line 4242
    .line 4243
    .line 4244
    .line 4245
    .line 4246
    .line 4247
    .line 4248
    .line 4249
    .line 4250
    .line 4251
    .line 4252
    .line 4253
    .line 4254
    .line 4255
    .line 4256
    .line 4257
    .line 4258
    .line 4259
    .line 4260
    .line 4261
    .line 4262
    .line 4263
    .line 4264
    .line 4265
    .line 4266
    .line 4267
    .line 4268
    .line 4269
    .line 4270
    .line 4271
    .line 4272
    .line 4273
    .line 4274
    .line 4275
    .line 4276
    .line 4277
    .line 4278
    .line 4279
    .line 4280
    .line 4281
    .line 4282
    .line 4283
    .line 4284
    .line 4285
    .line 4286
    .line 4287
    .line 4288
    .line 4289
    .line 4290
    .line 4291
    .line 4292
    .line 4293
    .line 4294
    .line 4295
    .line 4296
    .line 4297
    .line 4298
    .line 4299
    .line 4300
    .line 4301
    .line 4302
    .line 4303
    .line 4304
    .line 4305
    .line 4306
    .line 4307
    .line 4308
    .line 4309
    .line 4310
    .line 4311
    .line 4312
    .line 4313
    .line 4314
    .line 4315
    .line 4316
    .line 4317
    .line 4318
    .line 4319
    .line 4320
    .line 4321
    .line 4322
    .line 4323
    .line 4324
    .line 4325
    .line 4326
.end method

.method public static i(Landroidx/media3/container/Mp4Box$ContainerBox;Landroidx/media3/extractor/GaplessInfoHolder;JLandroidx/media3/common/DrmInitData;ZZLcom/google/common/base/Function;Z)Ljava/util/ArrayList;
    .locals 70

    move-object/from16 v0, p0

    .line 1
    iget-object v11, v0, Landroidx/media3/container/Mp4Box$ContainerBox;->d:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    .line 2
    :goto_0
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v14, v1, :cond_ac

    .line 3
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 4
    iget v1, v15, Landroidx/media3/container/Mp4Box;->a:I

    const v2, 0x7472616b

    if-eq v1, v2, :cond_0

    move-object/from16 v3, p1

    move-object/from16 v0, p7

    move/from16 v4, p8

    move-object/from16 v58, v11

    move-object v2, v12

    move/from16 v59, v14

    const/16 v35, 0x0

    goto/16 :goto_75

    :cond_0
    const v1, 0x6d766864

    .line 5
    invoke-virtual {v0, v1}, Landroidx/media3/container/Mp4Box$ContainerBox;->c(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x6d646961

    .line 7
    invoke-virtual {v15, v2}, Landroidx/media3/container/Mp4Box$ContainerBox;->b(I)Landroidx/media3/container/Mp4Box$ContainerBox;

    move-result-object v3

    .line 8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x68646c72    # 4.3148E24f

    .line 9
    invoke-virtual {v3, v4}, Landroidx/media3/container/Mp4Box$ContainerBox;->c(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v4

    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v4, v4, Landroidx/media3/container/Mp4Box$LeafBox;->b:Landroidx/media3/common/util/ParsableByteArray;

    const/16 v5, 0x10

    .line 12
    invoke-virtual {v4, v5}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 13
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    move-result v4

    const v6, 0x736f756e

    const/16 v16, 0x1

    const/4 v10, -0x1

    if-ne v4, v6, :cond_1

    move/from16 v4, v16

    goto :goto_2

    :cond_1
    const v6, 0x76696465

    if-ne v4, v6, :cond_2

    const/4 v4, 0x2

    goto :goto_2

    :cond_2
    const v6, 0x74657874

    if-eq v4, v6, :cond_5

    const v6, 0x7362746c

    if-eq v4, v6, :cond_5

    const v6, 0x73756274

    if-eq v4, v6, :cond_5

    const v6, 0x636c6370

    if-eq v4, v6, :cond_5

    const v6, 0x73756270

    if-ne v4, v6, :cond_3

    goto :goto_1

    :cond_3
    const v6, 0x6d657461

    if-ne v4, v6, :cond_4

    const/4 v4, 0x5

    goto :goto_2

    :cond_4
    move v4, v10

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v4, 0x3

    :goto_2
    const/16 v18, 0x0

    const/16 v35, 0x0

    if-ne v4, v10, :cond_6

    move-object v0, v15

    move v15, v2

    move-object v2, v0

    move-object/from16 v0, p7

    move-object/from16 v58, v11

    move-object/from16 v43, v12

    move/from16 v59, v14

    :goto_3
    move-object/from16 v6, v18

    goto/16 :goto_74

    :cond_6
    const v2, 0x746b6864

    .line 14
    invoke-virtual {v15, v2}, Landroidx/media3/container/Mp4Box$ContainerBox;->c(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v2, v2, Landroidx/media3/container/Mp4Box$LeafBox;->b:Landroidx/media3/common/util/ParsableByteArray;

    const/16 v7, 0x8

    .line 17
    invoke-virtual {v2, v7}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 18
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    move-result v21

    .line 19
    invoke-static/range {v21 .. v21}, Landroidx/media3/extractor/mp4/BoxParser;->d(I)I

    move-result v21

    if-nez v21, :cond_7

    goto :goto_4

    :cond_7
    move v7, v5

    .line 20
    :goto_4
    invoke-virtual {v2, v7}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 21
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    move-result v24

    const/4 v7, 0x4

    .line 22
    invoke-virtual {v2, v7}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 23
    iget v6, v2, Landroidx/media3/common/util/ParsableByteArray;->b:I

    if-nez v21, :cond_8

    move v13, v7

    goto :goto_5

    :cond_8
    const/16 v13, 0x8

    :goto_5
    move/from16 v9, v35

    :goto_6
    const-wide/16 v33, 0x0

    const-wide v36, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v9, v13, :cond_c

    .line 24
    iget-object v5, v2, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    add-int v23, v6, v9

    .line 25
    aget-byte v5, v5, v23

    if-eq v5, v10, :cond_b

    if-nez v21, :cond_9

    .line 26
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->B()J

    move-result-wide v5

    goto :goto_7

    :cond_9
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->F()J

    move-result-wide v5

    :goto_7
    cmp-long v9, v5, v33

    if-nez v9, :cond_a

    :goto_8
    move-wide/from16 v29, v36

    goto :goto_9

    :cond_a
    move-wide/from16 v29, v5

    goto :goto_9

    :cond_b
    add-int/lit8 v9, v9, 0x1

    const/16 v5, 0x10

    goto :goto_6

    .line 27
    :cond_c
    invoke-virtual {v2, v13}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    goto :goto_8

    :goto_9
    const/16 v13, 0xa

    .line 28
    invoke-virtual {v2, v13}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 29
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->G()I

    move-result v25

    .line 30
    invoke-virtual {v2, v7}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 31
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    move-result v5

    .line 32
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    move-result v6

    .line 33
    invoke-virtual {v2, v7}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 34
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    move-result v9

    .line 35
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    move-result v13

    const/high16 v7, -0x10000

    const/high16 v10, 0x10000

    if-nez v5, :cond_e

    if-ne v6, v10, :cond_e

    if-eq v9, v7, :cond_d

    if-ne v9, v10, :cond_e

    :cond_d
    if-nez v13, :cond_e

    const/16 v5, 0x5a

    :goto_a
    move/from16 v26, v5

    :goto_b
    const/16 v5, 0x10

    goto :goto_c

    :cond_e
    if-nez v5, :cond_10

    if-ne v6, v7, :cond_10

    if-eq v9, v10, :cond_f

    if-ne v9, v7, :cond_10

    :cond_f
    if-nez v13, :cond_10

    const/16 v5, 0x10e

    goto :goto_a

    :cond_10
    if-eq v5, v7, :cond_11

    if-ne v5, v10, :cond_12

    :cond_11
    if-nez v6, :cond_12

    if-nez v9, :cond_12

    if-ne v13, v7, :cond_12

    const/16 v5, 0xb4

    goto :goto_a

    :cond_12
    move/from16 v26, v35

    goto :goto_b

    .line 36
    :goto_c
    invoke-virtual {v2, v5}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 37
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->w()S

    move-result v27

    const/4 v5, 0x2

    .line 38
    invoke-virtual {v2, v5}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 39
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->w()S

    move-result v28

    .line 40
    new-instance v23, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;

    invoke-direct/range {v23 .. v30}, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;-><init>(IIIIIJ)V

    move-object/from16 v13, v23

    cmp-long v2, p2, v36

    if-nez v2, :cond_13

    move-wide/from16 v41, v29

    goto :goto_d

    :cond_13
    move-wide/from16 v41, p2

    .line 41
    :goto_d
    iget-object v1, v1, Landroidx/media3/container/Mp4Box$LeafBox;->b:Landroidx/media3/common/util/ParsableByteArray;

    invoke-static {v1}, Landroidx/media3/extractor/mp4/BoxParser;->f(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/container/Mp4TimestampData;

    move-result-object v1

    iget-wide v1, v1, Landroidx/media3/container/Mp4TimestampData;->c:J

    cmp-long v5, v41, v36

    if-nez v5, :cond_14

    move-wide/from16 v45, v1

    move-wide/from16 v25, v36

    :goto_e
    const v1, 0x6d696e66

    goto :goto_f

    .line 42
    :cond_14
    sget-object v5, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 43
    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v43, 0xf4240

    move-wide/from16 v45, v1

    invoke-static/range {v41 .. v47}, Landroidx/media3/common/util/Util;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    move-wide/from16 v25, v1

    goto :goto_e

    .line 44
    :goto_f
    invoke-virtual {v3, v1}, Landroidx/media3/container/Mp4Box$ContainerBox;->b(I)Landroidx/media3/container/Mp4Box$ContainerBox;

    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7374626c

    .line 46
    invoke-virtual {v2, v1}, Landroidx/media3/container/Mp4Box$ContainerBox;->b(I)Landroidx/media3/container/Mp4Box$ContainerBox;

    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x6d646864

    .line 48
    invoke-virtual {v3, v5}, Landroidx/media3/container/Mp4Box$ContainerBox;->c(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-object v3, v3, Landroidx/media3/container/Mp4Box$LeafBox;->b:Landroidx/media3/common/util/ParsableByteArray;

    const/16 v5, 0x8

    .line 51
    invoke-virtual {v3, v5}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 52
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    move-result v5

    .line 53
    invoke-static {v5}, Landroidx/media3/extractor/mp4/BoxParser;->d(I)I

    move-result v5

    if-nez v5, :cond_15

    const/16 v6, 0x8

    goto :goto_10

    :cond_15
    const/16 v6, 0x10

    .line 54
    :goto_10
    invoke-virtual {v3, v6}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 55
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->B()J

    move-result-wide v49

    .line 56
    iget v6, v3, Landroidx/media3/common/util/ParsableByteArray;->b:I

    if-nez v5, :cond_16

    const/4 v7, 0x4

    goto :goto_11

    :cond_16
    const/16 v7, 0x8

    :goto_11
    move/from16 v9, v35

    :goto_12
    if-ge v9, v7, :cond_1a

    .line 57
    iget-object v10, v3, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    add-int v23, v6, v9

    .line 58
    aget-byte v10, v10, v23

    const/4 v1, -0x1

    if-eq v10, v1, :cond_19

    if-nez v5, :cond_17

    .line 59
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->B()J

    move-result-wide v5

    :goto_13
    move-wide/from16 v47, v5

    goto :goto_14

    :cond_17
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->F()J

    move-result-wide v5

    goto :goto_13

    :goto_14
    cmp-long v1, v47, v33

    if-nez v1, :cond_18

    move-wide/from16 v51, v49

    goto :goto_15

    .line 60
    :cond_18
    sget-object v1, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 61
    sget-object v53, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v51, v49

    const-wide/32 v49, 0xf4240

    invoke-static/range {v47 .. v53}, Landroidx/media3/common/util/Util;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v36

    goto :goto_15

    :cond_19
    move-wide/from16 v51, v49

    add-int/lit8 v9, v9, 0x1

    const v1, 0x7374626c

    goto :goto_12

    :cond_1a
    move-wide/from16 v51, v49

    .line 62
    invoke-virtual {v3, v7}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 63
    :goto_15
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->G()I

    move-result v1

    shr-int/lit8 v3, v1, 0xa

    const/16 v5, 0x1f

    and-int/2addr v3, v5

    add-int/lit8 v3, v3, 0x60

    int-to-char v3, v3

    shr-int/lit8 v6, v1, 0x5

    and-int/2addr v6, v5

    add-int/lit8 v6, v6, 0x60

    int-to-char v6, v6

    and-int/2addr v1, v5

    add-int/lit8 v1, v1, 0x60

    int-to-char v1, v1

    const/4 v7, 0x3

    .line 64
    new-array v9, v7, [C

    aput-char v3, v9, v35

    aput-char v6, v9, v16

    const/16 v32, 0x2

    aput-char v1, v9, v32

    move/from16 v1, v35

    :goto_16
    const/16 v3, 0x61

    if-ge v1, v7, :cond_1d

    .line 65
    aget-char v6, v9, v1

    if-lt v6, v3, :cond_1c

    const/16 v7, 0x7a

    if-le v6, v7, :cond_1b

    goto :goto_17

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x3

    goto :goto_16

    :cond_1c
    :goto_17
    move-object/from16 v48, v18

    goto :goto_18

    .line 66
    :cond_1d
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v9}, Ljava/lang/String;-><init>([C)V

    move-object/from16 v48, v1

    .line 67
    :goto_18
    new-instance v47, Landroidx/media3/extractor/mp4/BoxParser$MdhdData;

    move-wide/from16 v49, v51

    move-wide/from16 v51, v36

    invoke-direct/range {v47 .. v52}, Landroidx/media3/extractor/mp4/BoxParser$MdhdData;-><init>(Ljava/lang/String;JJ)V

    move-object/from16 v6, v48

    const v1, 0x73747364

    .line 68
    invoke-virtual {v2, v1}, Landroidx/media3/container/Mp4Box$ContainerBox;->c(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v1

    if-nez v1, :cond_1e

    .line 69
    const-string v1, "BoxParsers"

    const-string v2, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    invoke-static {v1, v2}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p7

    move-object/from16 v58, v11

    move-object/from16 v43, v12

    move/from16 v59, v14

    move-object v2, v15

    move-object/from16 v6, v18

    const v15, 0x6d646961

    goto/16 :goto_74

    .line 70
    :cond_1e
    iget-object v1, v1, Landroidx/media3/container/Mp4Box$LeafBox;->b:Landroidx/media3/common/util/ParsableByteArray;

    const/16 v2, 0xc

    .line 71
    invoke-virtual {v1, v2}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 72
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    move-result v2

    .line 73
    new-instance v9, Landroidx/media3/extractor/mp4/BoxParser$StsdData;

    invoke-direct {v9, v2}, Landroidx/media3/extractor/mp4/BoxParser$StsdData;-><init>(I)V

    move/from16 v10, v35

    .line 74
    :goto_19
    iget-object v7, v9, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->a:[Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    if-ge v10, v2, :cond_a0

    move/from16 v23, v3

    .line 75
    iget v3, v1, Landroidx/media3/common/util/ParsableByteArray;->b:I

    move/from16 v27, v4

    .line 76
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    move-result v4

    if-lez v4, :cond_1f

    move/from16 v5, v16

    goto :goto_1a

    :cond_1f
    move/from16 v5, v35

    .line 77
    :goto_1a
    const-string v0, "childAtomSize must be positive"

    invoke-static {v0, v5}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    move v5, v2

    .line 78
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    move-result v2

    move/from16 v29, v5

    const v5, 0x61766331

    if-eq v2, v5, :cond_20

    const v5, 0x61766333

    if-eq v2, v5, :cond_20

    const v5, 0x656e6376

    if-eq v2, v5, :cond_20

    const v5, 0x6d317620

    if-eq v2, v5, :cond_20

    const v5, 0x6d703476

    if-eq v2, v5, :cond_20

    const v5, 0x68766331

    if-eq v2, v5, :cond_20

    const v5, 0x68657631

    if-eq v2, v5, :cond_20

    const v5, 0x73323633

    if-eq v2, v5, :cond_20

    const v5, 0x48323633

    if-eq v2, v5, :cond_20

    const v5, 0x68323633

    if-eq v2, v5, :cond_20

    const v5, 0x76703038

    if-eq v2, v5, :cond_20

    const v5, 0x76703039

    if-eq v2, v5, :cond_20

    const v5, 0x61763031

    if-eq v2, v5, :cond_20

    const v5, 0x64766176

    if-eq v2, v5, :cond_20

    const v5, 0x64766131

    if-eq v2, v5, :cond_20

    const v5, 0x64766865

    if-eq v2, v5, :cond_20

    const v5, 0x64766831

    if-eq v2, v5, :cond_20

    const v5, 0x61707631

    if-ne v2, v5, :cond_21

    :cond_20
    move-object/from16 v55, v1

    move/from16 v64, v3

    move/from16 v49, v4

    move/from16 v57, v10

    move-object/from16 v58, v11

    move-object/from16 v43, v12

    move/from16 v59, v14

    move-object/from16 v44, v15

    const/16 v20, 0x3

    const/16 v21, 0xa

    const/16 v32, 0x2

    goto/16 :goto_6b

    :cond_21
    const v5, 0x656e6361

    move-object/from16 v56, v7

    const v7, 0x6d703461

    if-eq v2, v7, :cond_22

    if-eq v2, v5, :cond_22

    const v7, 0x61632d33

    if-eq v2, v7, :cond_22

    const v7, 0x65632d33

    if-eq v2, v7, :cond_22

    const v7, 0x61632d34

    if-eq v2, v7, :cond_22

    const v7, 0x6d6c7061

    if-eq v2, v7, :cond_22

    const v7, 0x64747363

    if-eq v2, v7, :cond_22

    const v7, 0x64747365

    if-eq v2, v7, :cond_22

    const v7, 0x64747368

    if-eq v2, v7, :cond_22

    const v7, 0x6474736c

    if-eq v2, v7, :cond_22

    const v7, 0x64747378

    if-eq v2, v7, :cond_22

    const v7, 0x73616d72

    if-eq v2, v7, :cond_22

    const v7, 0x73617762

    if-eq v2, v7, :cond_22

    const v7, 0x6c70636d

    if-eq v2, v7, :cond_22

    const v7, 0x736f7774

    if-eq v2, v7, :cond_22

    const v7, 0x74776f73

    if-eq v2, v7, :cond_22

    const v7, 0x2e6d7032

    if-eq v2, v7, :cond_22

    const v7, 0x2e6d7033

    if-eq v2, v7, :cond_22

    const v7, 0x6d686131

    if-eq v2, v7, :cond_22

    const v7, 0x6d686d31

    if-eq v2, v7, :cond_22

    const v7, 0x616c6163

    if-eq v2, v7, :cond_22

    const v7, 0x616c6177

    if-eq v2, v7, :cond_22

    const v7, 0x756c6177

    if-eq v2, v7, :cond_22

    const v7, 0x4f707573

    if-eq v2, v7, :cond_22

    const v7, 0x664c6143

    if-eq v2, v7, :cond_22

    const v7, 0x69616d66

    if-eq v2, v7, :cond_22

    const v7, 0x6970636d

    if-eq v2, v7, :cond_22

    const v7, 0x6670636d

    if-ne v2, v7, :cond_23

    :cond_22
    move/from16 v57, v10

    move-object/from16 v58, v11

    move/from16 v59, v14

    goto/16 :goto_26

    :cond_23
    const v0, 0x77767474

    const v5, 0x74783367

    const v7, 0x54544d4c

    if-eq v2, v7, :cond_27

    if-eq v2, v5, :cond_27

    if-eq v2, v0, :cond_27

    const v0, 0x73747070

    if-eq v2, v0, :cond_27

    const v0, 0x63363038

    if-eq v2, v0, :cond_27

    const v0, 0x6d703473

    if-ne v2, v0, :cond_24

    goto/16 :goto_1e

    :cond_24
    const v0, 0x6d657474

    if-ne v2, v0, :cond_26

    add-int/lit8 v5, v3, 0x10

    .line 79
    invoke-virtual {v1, v5}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    if-ne v2, v0, :cond_25

    .line 80
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->u()Ljava/lang/String;

    .line 81
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->u()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 82
    new-instance v2, Landroidx/media3/common/Format$Builder;

    invoke-direct {v2}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 83
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 84
    invoke-static {v0}, Landroidx/media3/common/MimeTypes;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Landroidx/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 85
    new-instance v0, Landroidx/media3/common/Format;

    invoke-direct {v0, v2}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 86
    iput-object v0, v9, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->b:Landroidx/media3/common/Format;

    :cond_25
    :goto_1b
    move/from16 v64, v3

    move/from16 v49, v4

    move/from16 v57, v10

    move-object/from16 v58, v11

    move-object/from16 v43, v12

    move/from16 v59, v14

    move-object/from16 v44, v15

    move/from16 v12, v16

    move-object/from16 v0, v47

    const/16 v11, 0x8

    :goto_1c
    const/4 v14, 0x2

    const v15, 0x6d646961

    const/16 v17, 0x5

    const/16 v20, 0x3

    const/16 v21, 0xa

    :goto_1d
    const/16 v28, 0x1f

    const/16 v38, 0x10

    const/16 v39, 0x4

    const/16 v40, -0x1

    goto/16 :goto_6c

    :cond_26
    const v0, 0x63616d6d

    if-ne v2, v0, :cond_25

    .line 87
    new-instance v0, Landroidx/media3/common/Format$Builder;

    invoke-direct {v0}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 88
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 89
    const-string v2, "application/x-camera-motion"

    .line 90
    invoke-static {v2}, Landroidx/media3/common/MimeTypes;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Landroidx/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 91
    new-instance v2, Landroidx/media3/common/Format;

    invoke-direct {v2, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 92
    iput-object v2, v9, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->b:Landroidx/media3/common/Format;

    goto :goto_1b

    :cond_27
    :goto_1e
    add-int/lit8 v0, v3, 0x10

    .line 93
    invoke-virtual {v1, v0}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 94
    const-string v0, "application/ttml+xml"

    const-wide v48, 0x7fffffffffffffffL

    if-ne v2, v7, :cond_28

    :goto_1f
    move/from16 v57, v10

    move-object/from16 v58, v11

    move/from16 v59, v14

    move-object/from16 v2, v18

    :goto_20
    move-wide/from16 v10, v48

    goto/16 :goto_24

    :cond_28
    if-ne v2, v5, :cond_29

    add-int/lit8 v0, v4, -0x10

    .line 95
    new-array v2, v0, [B

    move/from16 v5, v35

    .line 96
    invoke-virtual {v1, v5, v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->k(II[B)V

    .line 97
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->s(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 98
    const-string v2, "application/x-quicktime-tx3g"

    move-object/from16 v57, v2

    move-object v2, v0

    move-object/from16 v0, v57

    move/from16 v57, v10

    move-object/from16 v58, v11

    move/from16 v59, v14

    goto :goto_20

    :cond_29
    const v5, 0x77767474

    if-ne v2, v5, :cond_2a

    .line 99
    const-string v0, "application/x-mp4-vtt"

    goto :goto_1f

    :cond_2a
    const v5, 0x73747070

    if-ne v2, v5, :cond_2b

    move/from16 v57, v10

    move-object/from16 v58, v11

    move/from16 v59, v14

    move-object/from16 v2, v18

    move-wide/from16 v10, v33

    goto/16 :goto_24

    :cond_2b
    const v0, 0x63363038

    if-ne v2, v0, :cond_2c

    move/from16 v0, v16

    .line 100
    iput v0, v9, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->d:I

    const-string v0, "application/x-mp4-cea-608"

    goto :goto_1f

    :cond_2c
    const v0, 0x6d703473

    if-ne v2, v0, :cond_33

    .line 101
    iget v0, v1, Landroidx/media3/common/util/ParsableByteArray;->b:I

    const/4 v2, 0x4

    .line 102
    invoke-virtual {v1, v2}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 103
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    move-result v2

    const v5, 0x65736473

    if-ne v2, v5, :cond_31

    .line 104
    invoke-static {v0, v1}, Landroidx/media3/extractor/mp4/BoxParser;->b(ILandroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/mp4/BoxParser$EsdsData;

    move-result-object v0

    .line 105
    iget-object v0, v0, Landroidx/media3/extractor/mp4/BoxParser$EsdsData;->b:[B

    if-eqz v0, :cond_2d

    .line 106
    array-length v2, v0

    const/16 v5, 0x40

    if-eq v2, v5, :cond_2e

    :cond_2d
    move/from16 v57, v10

    move-object/from16 v58, v11

    move/from16 v59, v14

    goto/16 :goto_25

    .line 107
    :cond_2e
    array-length v2, v0

    if-ne v2, v5, :cond_2f

    const/4 v2, 0x1

    goto :goto_21

    :cond_2f
    const/4 v2, 0x0

    :goto_21
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 108
    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0x10

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    .line 109
    :goto_22
    array-length v7, v0

    const/16 v20, 0x3

    add-int/lit8 v7, v7, -0x3

    if-ge v5, v7, :cond_30

    .line 110
    aget-byte v7, v0, v5

    add-int/lit8 v30, v5, 0x1

    move-object/from16 v37, v0

    aget-byte v0, v37, v30

    add-int/lit8 v30, v5, 0x2

    move/from16 v41, v5

    aget-byte v5, v37, v30

    add-int/lit8 v30, v41, 0x3

    move/from16 v57, v10

    aget-byte v10, v37, v30

    invoke-static {v7, v0, v5, v10}, Lcom/google/common/primitives/Ints;->c(BBBB)I

    move-result v0

    shr-int/lit8 v5, v0, 0x10

    const/16 v7, 0xff

    and-int/2addr v5, v7

    shr-int/lit8 v10, v0, 0x8

    and-int/2addr v10, v7

    and-int/2addr v0, v7

    add-int/lit8 v10, v10, -0x80

    const/16 v7, 0x36fb

    move/from16 v30, v0

    const/16 v0, 0x2710

    .line 111
    invoke-static {v10, v7, v0, v5}, Lkj;->i(IIII)I

    move-result v7

    add-int/lit8 v0, v30, -0x80

    move-object/from16 v58, v11

    mul-int/lit16 v11, v0, 0xd7f

    move/from16 v59, v14

    const/16 v14, 0x2710

    .line 112
    div-int/2addr v11, v14

    sub-int v11, v5, v11

    mul-int/lit16 v10, v10, 0x1c01

    div-int/2addr v10, v14

    sub-int/2addr v11, v10

    const/16 v10, 0x457e

    .line 113
    invoke-static {v0, v10, v14, v5}, Lkj;->i(IIII)I

    move-result v0

    const/16 v5, 0xff

    const/4 v10, 0x0

    .line 114
    invoke-static {v7, v10, v5}, Landroidx/media3/common/util/Util;->j(III)I

    move-result v7

    const/16 v38, 0x10

    shl-int/lit8 v7, v7, 0x10

    .line 115
    invoke-static {v11, v10, v5}, Landroidx/media3/common/util/Util;->j(III)I

    move-result v11

    const/16 v22, 0x8

    shl-int/lit8 v11, v11, 0x8

    or-int/2addr v7, v11

    .line 116
    invoke-static {v0, v10, v5}, Landroidx/media3/common/util/Util;->j(III)I

    move-result v0

    or-int/2addr v0, v7

    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    aput-object v0, v7, v10

    const-string v0, "%06x"

    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v41, 0x4

    move-object/from16 v0, v37

    move/from16 v10, v57

    move-object/from16 v11, v58

    move/from16 v14, v59

    goto/16 :goto_22

    :cond_30
    move/from16 v57, v10

    move-object/from16 v58, v11

    move/from16 v59, v14

    .line 118
    const-string v0, "x"

    const-string v5, "\npalette: "

    .line 119
    iget v7, v13, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->d:I

    iget v10, v13, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->e:I

    const-string v11, "size: "

    invoke-static {v7, v10, v11, v0, v5}, Lkj;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 120
    new-instance v5, Lcom/google/common/base/Joiner;

    const-string v7, ", "

    invoke-direct {v5, v7}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;)V

    .line 121
    invoke-virtual {v5, v2}, Lcom/google/common/base/Joiner;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 122
    sget-object v2, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 123
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 124
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->s(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const-string v2, "application/vobsub"

    goto :goto_23

    :cond_31
    move/from16 v57, v10

    move-object/from16 v58, v11

    move/from16 v59, v14

    move-object/from16 v0, v18

    move-object v2, v0

    :goto_23
    move-object v10, v2

    move-object v2, v0

    move-object v0, v10

    goto/16 :goto_20

    :goto_24
    if-eqz v0, :cond_32

    .line 125
    new-instance v5, Landroidx/media3/common/Format$Builder;

    invoke-direct {v5}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 126
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 127
    invoke-static {v0}, Landroidx/media3/common/MimeTypes;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Landroidx/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 128
    iput-object v6, v5, Landroidx/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 129
    iput-wide v10, v5, Landroidx/media3/common/Format$Builder;->r:J

    .line 130
    iput-object v2, v5, Landroidx/media3/common/Format$Builder;->p:Ljava/util/List;

    .line 131
    new-instance v0, Landroidx/media3/common/Format;

    invoke-direct {v0, v5}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 132
    iput-object v0, v9, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->b:Landroidx/media3/common/Format;

    :cond_32
    :goto_25
    move/from16 v64, v3

    move/from16 v49, v4

    move-object/from16 v43, v12

    move-object/from16 v44, v15

    move-object/from16 v0, v47

    const/16 v11, 0x8

    const/4 v12, 0x1

    goto/16 :goto_1c

    .line 133
    :cond_33
    invoke-static {}, Lt71;->g()V

    return-object v18

    :goto_26
    add-int/lit8 v7, v3, 0x10

    .line 134
    invoke-virtual {v1, v7}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    const/4 v7, 0x6

    if-eqz p6, :cond_34

    .line 135
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->G()I

    move-result v10

    .line 136
    invoke-virtual {v1, v7}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    goto :goto_27

    :cond_34
    const/16 v10, 0x8

    .line 137
    invoke-virtual {v1, v10}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    const/4 v10, 0x0

    :goto_27
    const/16 v11, 0x18

    const/16 v14, 0x20

    if-eqz v10, :cond_41

    const/4 v5, 0x1

    if-ne v10, v5, :cond_35

    goto/16 :goto_2d

    :cond_35
    const/4 v5, 0x2

    if-ne v10, v5, :cond_40

    const/16 v5, 0x10

    .line 138
    invoke-virtual {v1, v5}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 139
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->t()J

    move-result-wide v61

    invoke-static/range {v61 .. v62}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v61

    .line 140
    invoke-static/range {v61 .. v62}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-int v7, v7

    .line 141
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->D()I

    move-result v8

    const/4 v10, 0x4

    .line 142
    invoke-virtual {v1, v10}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 143
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->D()I

    move-result v10

    .line 144
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->D()I

    move-result v61

    and-int/lit8 v62, v61, 0x1

    if-eqz v62, :cond_36

    const/16 v62, 0x1

    goto :goto_28

    :cond_36
    const/16 v62, 0x0

    :goto_28
    and-int/lit8 v61, v61, 0x2

    if-eqz v61, :cond_37

    const/16 v61, 0x1

    goto :goto_29

    :cond_37
    const/16 v61, 0x0

    :goto_29
    if-nez v62, :cond_3e

    const/16 v5, 0x8

    if-ne v10, v5, :cond_38

    move v10, v5

    const/4 v5, 0x3

    goto :goto_2b

    :cond_38
    const/16 v5, 0x10

    if-ne v10, v5, :cond_3a

    if-eqz v61, :cond_39

    const/high16 v5, 0x10000000

    goto :goto_2a

    :cond_39
    const/4 v5, 0x2

    :goto_2a
    const/16 v10, 0x8

    goto :goto_2b

    :cond_3a
    if-ne v10, v11, :cond_3c

    if-eqz v61, :cond_3b

    const/high16 v5, 0x50000000

    goto :goto_2a

    :cond_3b
    const/16 v5, 0x15

    goto :goto_2a

    :cond_3c
    if-ne v10, v14, :cond_3f

    if-eqz v61, :cond_3d

    const/high16 v5, 0x60000000

    goto :goto_2a

    :cond_3d
    const/16 v5, 0x16

    goto :goto_2a

    :cond_3e
    if-ne v10, v14, :cond_3f

    const/4 v5, 0x4

    goto :goto_2a

    :cond_3f
    const/4 v5, -0x1

    goto :goto_2a

    .line 145
    :goto_2b
    invoke-virtual {v1, v10}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    move/from16 v61, v14

    move v14, v7

    const/4 v7, 0x0

    :goto_2c
    const v10, 0x69616d66

    goto :goto_2f

    :cond_40
    move-object/from16 v55, v1

    move/from16 v64, v3

    move/from16 v49, v4

    move/from16 v32, v5

    move-object/from16 v43, v12

    move-object/from16 v30, v13

    move-object/from16 v44, v15

    const/16 v20, 0x3

    const/16 v21, 0xa

    goto/16 :goto_6a

    .line 146
    :cond_41
    :goto_2d
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->G()I

    move-result v7

    const/4 v5, 0x6

    .line 147
    invoke-virtual {v1, v5}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 148
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    move-result v8

    .line 149
    iget v5, v1, Landroidx/media3/common/util/ParsableByteArray;->b:I

    const/16 v39, 0x4

    add-int/lit8 v5, v5, -0x4

    .line 150
    invoke-virtual {v1, v5}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 151
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    move-result v5

    move/from16 v61, v14

    const/4 v14, 0x1

    if-ne v10, v14, :cond_42

    const/16 v10, 0x10

    .line 152
    invoke-virtual {v1, v10}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    goto :goto_2e

    :cond_42
    const/16 v10, 0x10

    :goto_2e
    move v14, v8

    move v8, v7

    move v7, v5

    const/4 v5, -0x1

    goto :goto_2c

    :goto_2f
    if-ne v2, v10, :cond_43

    const/4 v8, -0x1

    const/4 v14, -0x1

    goto :goto_31

    :cond_43
    const v10, 0x73616d72

    if-ne v2, v10, :cond_44

    const/16 v8, 0x1f40

    :goto_30
    move v14, v8

    const/4 v8, 0x1

    goto :goto_31

    :cond_44
    const v10, 0x73617762

    if-ne v2, v10, :cond_45

    const/16 v8, 0x3e80

    goto :goto_30

    .line 153
    :cond_45
    :goto_31
    iget v10, v1, Landroidx/media3/common/util/ParsableByteArray;->b:I

    const v11, 0x656e6361

    if-ne v2, v11, :cond_48

    .line 154
    invoke-static {v1, v3, v4}, Landroidx/media3/extractor/mp4/BoxParser;->g(Landroidx/media3/common/util/ParsableByteArray;II)Landroid/util/Pair;

    move-result-object v11

    if-eqz v11, :cond_47

    .line 155
    iget-object v2, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez p4, :cond_46

    move/from16 v60, v2

    move/from16 v64, v3

    move-object/from16 v2, v18

    move-object/from16 v3, p4

    goto :goto_32

    :cond_46
    move/from16 v60, v2

    .line 156
    iget-object v2, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    iget-object v2, v2, Landroidx/media3/extractor/mp4/TrackEncryptionBox;->b:Ljava/lang/String;

    move/from16 v64, v3

    move-object/from16 v3, p4

    invoke-virtual {v3, v2}, Landroidx/media3/common/DrmInitData;->a(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v2

    .line 157
    :goto_32
    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    aput-object v11, v56, v57

    move-object v11, v2

    move/from16 v2, v60

    goto :goto_33

    :cond_47
    move/from16 v64, v3

    move-object/from16 v3, p4

    move-object v11, v3

    .line 158
    :goto_33
    invoke-virtual {v1, v10}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    goto :goto_34

    :cond_48
    move/from16 v64, v3

    move-object/from16 v3, p4

    move-object v11, v3

    .line 159
    :goto_34
    const-string v3, "audio/mhm1"

    const-string v56, "audio/eac3"

    const-string v60, "audio/ac3"

    const-string v65, "audio/raw"

    move/from16 v66, v8

    const v8, 0x61632d33

    if-ne v2, v8, :cond_49

    move-object/from16 v8, v60

    goto/16 :goto_38

    :cond_49
    const v8, 0x65632d33

    if-ne v2, v8, :cond_4a

    move-object/from16 v8, v56

    goto/16 :goto_38

    :cond_4a
    const v8, 0x61632d34

    if-ne v2, v8, :cond_4b

    .line 160
    const-string v8, "audio/ac4"

    goto/16 :goto_38

    :cond_4b
    const v8, 0x64747363

    if-ne v2, v8, :cond_4c

    .line 161
    const-string v8, "audio/vnd.dts"

    goto/16 :goto_38

    :cond_4c
    const v8, 0x64747368

    if-eq v2, v8, :cond_61

    const v8, 0x6474736c

    if-ne v2, v8, :cond_4d

    goto/16 :goto_37

    :cond_4d
    const v8, 0x64747365

    if-ne v2, v8, :cond_4e

    .line 162
    const-string v8, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_38

    :cond_4e
    const v8, 0x64747378

    if-ne v2, v8, :cond_4f

    .line 163
    const-string v8, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_38

    :cond_4f
    const v8, 0x73616d72

    if-ne v2, v8, :cond_50

    .line 164
    const-string v8, "audio/3gpp"

    goto/16 :goto_38

    :cond_50
    const v8, 0x73617762

    if-ne v2, v8, :cond_51

    .line 165
    const-string v8, "audio/amr-wb"

    goto/16 :goto_38

    :cond_51
    const v8, 0x736f7774

    if-ne v2, v8, :cond_52

    :goto_35
    move-object/from16 v8, v65

    const/4 v5, 0x2

    goto/16 :goto_38

    :cond_52
    const v8, 0x74776f73

    if-ne v2, v8, :cond_53

    move-object/from16 v8, v65

    const/high16 v5, 0x10000000

    goto/16 :goto_38

    :cond_53
    const v8, 0x6c70636d

    if-ne v2, v8, :cond_55

    const/4 v8, -0x1

    if-ne v5, v8, :cond_54

    goto :goto_35

    :cond_54
    move-object/from16 v8, v65

    goto/16 :goto_38

    :cond_55
    const v8, 0x2e6d7032

    if-eq v2, v8, :cond_60

    const v8, 0x2e6d7033

    if-ne v2, v8, :cond_56

    goto :goto_36

    :cond_56
    const v8, 0x6d686131

    if-ne v2, v8, :cond_57

    .line 166
    const-string v8, "audio/mha1"

    goto :goto_38

    :cond_57
    const v8, 0x6d686d31

    if-ne v2, v8, :cond_58

    move-object v8, v3

    goto :goto_38

    :cond_58
    const v8, 0x616c6163

    if-ne v2, v8, :cond_59

    .line 167
    const-string v8, "audio/alac"

    goto :goto_38

    :cond_59
    const v8, 0x616c6177

    if-ne v2, v8, :cond_5a

    .line 168
    const-string v8, "audio/g711-alaw"

    goto :goto_38

    :cond_5a
    const v8, 0x756c6177

    if-ne v2, v8, :cond_5b

    .line 169
    const-string v8, "audio/g711-mlaw"

    goto :goto_38

    :cond_5b
    const v8, 0x4f707573

    if-ne v2, v8, :cond_5c

    .line 170
    const-string v8, "audio/opus"

    goto :goto_38

    :cond_5c
    const v8, 0x664c6143

    if-ne v2, v8, :cond_5d

    .line 171
    const-string v8, "audio/flac"

    goto :goto_38

    :cond_5d
    const v8, 0x6d6c7061

    if-ne v2, v8, :cond_5e

    .line 172
    const-string v8, "audio/true-hd"

    goto :goto_38

    :cond_5e
    const v8, 0x69616d66

    if-ne v2, v8, :cond_5f

    .line 173
    const-string v8, "audio/iamf"

    goto :goto_38

    :cond_5f
    move-object/from16 v8, v18

    goto :goto_38

    .line 174
    :cond_60
    :goto_36
    const-string v8, "audio/mpeg"

    goto :goto_38

    .line 175
    :cond_61
    :goto_37
    const-string v8, "audio/vnd.dts.hd"

    :goto_38
    move/from16 v48, v5

    move v5, v10

    move-object/from16 v43, v12

    move-object/from16 v30, v13

    move v12, v14

    move-object/from16 v44, v15

    move-object/from16 v13, v18

    move-object v15, v13

    move-object/from16 v67, v15

    move-object/from16 v68, v67

    move/from16 v10, v66

    move-object v14, v8

    :goto_39
    sub-int v8, v5, v64

    if-ge v8, v4, :cond_9c

    .line 176
    invoke-virtual {v1, v5}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 177
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    move-result v8

    move/from16 v49, v4

    if-lez v8, :cond_62

    const/4 v4, 0x1

    goto :goto_3a

    :cond_62
    const/4 v4, 0x0

    .line 178
    :goto_3a
    invoke-static {v0, v4}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 179
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    move-result v4

    move/from16 v50, v5

    const v5, 0x6d686143

    if-ne v4, v5, :cond_66

    add-int/lit8 v5, v50, 0x8

    .line 180
    invoke-virtual {v1, v5}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    const/4 v5, 0x1

    .line 181
    invoke-virtual {v1, v5}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 182
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    move-result v4

    .line 183
    invoke-virtual {v1, v5}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 184
    invoke-static {v14, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_63

    .line 185
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v15, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v4, v15, v5

    const-string v4, "mhm1.%02X"

    invoke-static {v4, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move/from16 v35, v5

    :goto_3b
    move-object v15, v4

    goto :goto_3c

    :cond_63
    const/4 v5, 0x0

    .line 186
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move/from16 v35, v5

    const/4 v15, 0x1

    new-array v5, v15, [Ljava/lang/Object;

    aput-object v4, v5, v35

    const-string v4, "mha1.%02X"

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3b

    .line 187
    :goto_3c
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->G()I

    move-result v4

    .line 188
    new-array v5, v4, [B

    move-object/from16 v51, v3

    move/from16 v3, v35

    .line 189
    invoke-virtual {v1, v3, v4, v5}, Landroidx/media3/common/util/ParsableByteArray;->k(II[B)V

    if-nez v13, :cond_64

    .line 190
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->s(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    move-object v13, v4

    goto :goto_3d

    .line 191
    :cond_64
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-static {v5, v4}, Lcom/google/common/collect/ImmutableList;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    move-object v13, v3

    :cond_65
    :goto_3d
    move-object v5, v0

    move-object/from16 v55, v1

    move/from16 v17, v7

    move-object/from16 v54, v15

    move/from16 v15, v50

    const/16 v20, 0x3

    const/16 v21, 0xa

    :goto_3e
    const/16 v32, 0x2

    :goto_3f
    const/16 v63, 0x18

    goto/16 :goto_68

    :cond_66
    move-object/from16 v51, v3

    const v3, 0x6d686150

    if-ne v4, v3, :cond_68

    add-int/lit8 v5, v50, 0x8

    .line 192
    invoke-virtual {v1, v5}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 193
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    move-result v3

    if-lez v3, :cond_65

    .line 194
    new-array v4, v3, [B

    const/4 v5, 0x0

    .line 195
    invoke-virtual {v1, v5, v3, v4}, Landroidx/media3/common/util/ParsableByteArray;->k(II[B)V

    if-nez v13, :cond_67

    .line 196
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->s(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    goto :goto_3d

    .line 197
    :cond_67
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3, v4}, Lcom/google/common/collect/ImmutableList;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    goto :goto_3d

    :cond_68
    const v5, 0x65736473

    if-eq v4, v5, :cond_69

    if-eqz p6, :cond_6a

    const v3, 0x77617665

    if-ne v4, v3, :cond_6a

    :cond_69
    move/from16 v17, v7

    move-object/from16 v53, v13

    move-object/from16 v52, v14

    move-object/from16 v54, v15

    move/from16 v15, v50

    move/from16 v13, v61

    const v5, 0x6670636d

    const v7, 0x6970636d

    const/4 v14, 0x6

    const/16 v20, 0x3

    const/16 v21, 0xa

    const/16 v32, 0x2

    const/16 v63, 0x18

    move-object/from16 v50, v0

    const v0, 0x65736473

    goto/16 :goto_5b

    :cond_6a
    const v3, 0x62747274

    if-ne v4, v3, :cond_6b

    add-int/lit8 v5, v50, 0x8

    .line 198
    invoke-virtual {v1, v5}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    const/4 v3, 0x4

    .line 199
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 200
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->B()J

    move-result-wide v3

    move-object/from16 v53, v13

    move-object/from16 v52, v14

    .line 201
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->B()J

    move-result-wide v13

    .line 202
    new-instance v5, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;

    invoke-direct {v5, v13, v14, v3, v4}, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;-><init>(JJ)V

    move-object/from16 v55, v1

    move-object/from16 v68, v5

    move/from16 v17, v7

    move-object/from16 v54, v15

    move/from16 v15, v50

    move-object/from16 v14, v52

    move-object/from16 v13, v53

    const/16 v20, 0x3

    const/16 v21, 0xa

    const/16 v32, 0x2

    const/16 v63, 0x18

    move-object v5, v0

    goto/16 :goto_68

    :cond_6b
    move-object/from16 v53, v13

    move-object/from16 v52, v14

    const v3, 0x64616333

    .line 203
    sget-object v5, Landroidx/media3/extractor/Ac3Util;->d:[I

    sget-object v13, Landroidx/media3/extractor/Ac3Util;->b:[I

    if-ne v4, v3, :cond_6d

    add-int/lit8 v3, v50, 0x8

    .line 204
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 205
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    .line 206
    new-instance v4, Landroidx/media3/common/util/ParsableBitArray;

    invoke-direct {v4}, Landroidx/media3/common/util/ParsableBitArray;-><init>()V

    .line 207
    invoke-virtual {v4, v1}, Landroidx/media3/common/util/ParsableBitArray;->l(Landroidx/media3/common/util/ParsableByteArray;)V

    const/4 v14, 0x2

    .line 208
    invoke-virtual {v4, v14}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v54

    .line 209
    aget v13, v13, v54

    const/16 v14, 0x8

    .line 210
    invoke-virtual {v4, v14}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    const/4 v14, 0x3

    .line 211
    invoke-virtual {v4, v14}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v54

    aget v5, v5, v54

    const/4 v14, 0x1

    .line 212
    invoke-virtual {v4, v14}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v54

    if-eqz v54, :cond_6c

    add-int/lit8 v5, v5, 0x1

    :cond_6c
    const/4 v14, 0x5

    .line 213
    invoke-virtual {v4, v14}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v54

    .line 214
    sget-object v14, Landroidx/media3/extractor/Ac3Util;->e:[I

    aget v14, v14, v54

    mul-int/lit16 v14, v14, 0x3e8

    .line 215
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableBitArray;->c()V

    .line 216
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableBitArray;->d()I

    move-result v4

    invoke-virtual {v1, v4}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 217
    new-instance v4, Landroidx/media3/common/Format$Builder;

    invoke-direct {v4}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 218
    iput-object v3, v4, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 219
    invoke-static/range {v60 .. v60}, Landroidx/media3/common/MimeTypes;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Landroidx/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 220
    iput v5, v4, Landroidx/media3/common/Format$Builder;->E:I

    .line 221
    iput v13, v4, Landroidx/media3/common/Format$Builder;->F:I

    .line 222
    iput-object v11, v4, Landroidx/media3/common/Format$Builder;->q:Landroidx/media3/common/DrmInitData;

    .line 223
    iput-object v6, v4, Landroidx/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 224
    iput v14, v4, Landroidx/media3/common/Format$Builder;->h:I

    .line 225
    iput v14, v4, Landroidx/media3/common/Format$Builder;->i:I

    .line 226
    new-instance v3, Landroidx/media3/common/Format;

    invoke-direct {v3, v4}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 227
    iput-object v3, v9, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->b:Landroidx/media3/common/Format;

    move/from16 v17, v7

    move-object/from16 v54, v15

    move/from16 v15, v50

    move/from16 v13, v61

    const v5, 0x6670636d

    const v7, 0x6970636d

    const/4 v14, 0x6

    const/16 v20, 0x3

    const/16 v21, 0xa

    const/16 v32, 0x2

    const/16 v63, 0x18

    move-object/from16 v50, v0

    goto/16 :goto_5a

    :cond_6d
    const v3, 0x64656333

    if-ne v4, v3, :cond_72

    add-int/lit8 v3, v50, 0x8

    .line 228
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 229
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    .line 230
    new-instance v4, Landroidx/media3/common/util/ParsableBitArray;

    invoke-direct {v4}, Landroidx/media3/common/util/ParsableBitArray;-><init>()V

    .line 231
    invoke-virtual {v4, v1}, Landroidx/media3/common/util/ParsableBitArray;->l(Landroidx/media3/common/util/ParsableByteArray;)V

    const/16 v14, 0xd

    .line 232
    invoke-virtual {v4, v14}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v14

    mul-int/lit16 v14, v14, 0x3e8

    move-object/from16 v54, v5

    const/4 v5, 0x3

    .line 233
    invoke-virtual {v4, v5}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    const/4 v5, 0x2

    .line 234
    invoke-virtual {v4, v5}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v55

    .line 235
    aget v13, v13, v55

    const/16 v5, 0xa

    .line 236
    invoke-virtual {v4, v5}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    const/4 v5, 0x3

    .line 237
    invoke-virtual {v4, v5}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v20

    aget v20, v54, v20

    const/4 v5, 0x1

    .line 238
    invoke-virtual {v4, v5}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v16

    if-eqz v16, :cond_6e

    add-int/lit8 v20, v20, 0x1

    :cond_6e
    move/from16 v16, v20

    const/4 v5, 0x3

    .line 239
    invoke-virtual {v4, v5}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    const/4 v5, 0x4

    .line 240
    invoke-virtual {v4, v5}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v55

    const/4 v5, 0x1

    .line 241
    invoke-virtual {v4, v5}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    move-object/from16 v54, v15

    if-lez v55, :cond_70

    const/4 v15, 0x6

    .line 242
    invoke-virtual {v4, v15}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    move/from16 v15, v50

    const/16 v21, 0xa

    .line 243
    invoke-virtual {v4, v5}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v50

    if-eqz v50, :cond_6f

    add-int/lit8 v16, v16, 0x2

    .line 244
    :cond_6f
    invoke-virtual {v4, v5}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    :goto_40
    move/from16 v69, v16

    goto :goto_41

    :cond_70
    move/from16 v15, v50

    const/16 v21, 0xa

    goto :goto_40

    .line 245
    :goto_41
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableBitArray;->b()I

    move-result v5

    move-object/from16 v50, v0

    const/4 v0, 0x7

    if-le v5, v0, :cond_71

    .line 246
    invoke-virtual {v4, v0}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    const/4 v5, 0x1

    .line 247
    invoke-virtual {v4, v5}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v0

    if-eqz v0, :cond_71

    .line 248
    const-string v0, "audio/eac3-joc"

    goto :goto_42

    :cond_71
    move-object/from16 v0, v56

    .line 249
    :goto_42
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableBitArray;->c()V

    .line 250
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableBitArray;->d()I

    move-result v4

    invoke-virtual {v1, v4}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 251
    new-instance v4, Landroidx/media3/common/Format$Builder;

    invoke-direct {v4}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 252
    iput-object v3, v4, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 253
    invoke-static {v0}, Landroidx/media3/common/MimeTypes;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Landroidx/media3/common/Format$Builder;->m:Ljava/lang/String;

    move/from16 v0, v69

    .line 254
    iput v0, v4, Landroidx/media3/common/Format$Builder;->E:I

    .line 255
    iput v13, v4, Landroidx/media3/common/Format$Builder;->F:I

    .line 256
    iput-object v11, v4, Landroidx/media3/common/Format$Builder;->q:Landroidx/media3/common/DrmInitData;

    .line 257
    iput-object v6, v4, Landroidx/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 258
    iput v14, v4, Landroidx/media3/common/Format$Builder;->i:I

    .line 259
    new-instance v0, Landroidx/media3/common/Format;

    invoke-direct {v0, v4}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 260
    iput-object v0, v9, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->b:Landroidx/media3/common/Format;

    :goto_43
    move/from16 v17, v7

    move/from16 v13, v61

    const v5, 0x6670636d

    const v7, 0x6970636d

    const/4 v14, 0x6

    const/16 v20, 0x3

    const/16 v32, 0x2

    const/16 v63, 0x18

    goto/16 :goto_5a

    :cond_72
    move-object/from16 v54, v15

    move/from16 v15, v50

    const/16 v21, 0xa

    move-object/from16 v50, v0

    const v0, 0x64616334

    if-ne v4, v0, :cond_73

    add-int/lit8 v5, v15, 0x8

    .line 261
    invoke-virtual {v1, v5}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 262
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6, v11}, Landroidx/media3/extractor/Ac4Util;->b(Landroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;Ljava/lang/String;Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/Format;

    move-result-object v0

    iput-object v0, v9, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->b:Landroidx/media3/common/Format;

    goto :goto_43

    :cond_73
    const v0, 0x646d6c70

    if-ne v4, v0, :cond_75

    if-lez v7, :cond_74

    move-object/from16 v55, v1

    move v12, v7

    move/from16 v17, v12

    move-object/from16 v5, v50

    move-object/from16 v14, v52

    move-object/from16 v13, v53

    const/4 v10, 0x2

    :goto_44
    const/16 v20, 0x3

    goto/16 :goto_3e

    .line 263
    :cond_74
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_75
    const v0, 0x64647473

    if-eq v4, v0, :cond_76

    const v0, 0x75647473

    if-ne v4, v0, :cond_77

    :cond_76
    move/from16 v17, v7

    move/from16 v13, v61

    const v5, 0x6670636d

    const v7, 0x6970636d

    const/4 v14, 0x6

    const/16 v20, 0x3

    const/16 v32, 0x2

    const/16 v63, 0x18

    goto/16 :goto_59

    :cond_77
    const v0, 0x644f7073

    if-ne v4, v0, :cond_78

    add-int/lit8 v0, v8, -0x8

    .line 264
    sget-object v3, Landroidx/media3/extractor/mp4/BoxParser;->a:[B

    array-length v4, v3

    add-int/2addr v4, v0

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    add-int/lit8 v5, v15, 0x8

    .line 265
    invoke-virtual {v1, v5}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 266
    array-length v3, v3

    invoke-virtual {v1, v3, v0, v4}, Landroidx/media3/common/util/ParsableByteArray;->k(II[B)V

    .line 267
    invoke-static {v4}, Landroidx/media3/extractor/OpusUtil;->a([B)Ljava/util/ArrayList;

    move-result-object v13

    move-object/from16 v55, v1

    move/from16 v17, v7

    move-object/from16 v5, v50

    move-object/from16 v14, v52

    goto :goto_44

    :cond_78
    const v0, 0x64664c61

    if-ne v4, v0, :cond_79

    add-int/lit8 v0, v8, -0xc

    add-int/lit8 v3, v8, -0x8

    .line 268
    new-array v3, v3, [B

    const/16 v4, 0x66

    const/16 v35, 0x0

    .line 269
    aput-byte v4, v3, v35

    const/16 v4, 0x4c

    const/16 v16, 0x1

    .line 270
    aput-byte v4, v3, v16

    const/16 v32, 0x2

    .line 271
    aput-byte v23, v3, v32

    const/16 v4, 0x43

    const/16 v20, 0x3

    .line 272
    aput-byte v4, v3, v20

    add-int/lit8 v5, v15, 0xc

    .line 273
    invoke-virtual {v1, v5}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    const/4 v5, 0x4

    .line 274
    invoke-virtual {v1, v5, v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->k(II[B)V

    .line 275
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->s(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    move-object/from16 v55, v1

    :goto_45
    move/from16 v17, v7

    move-object/from16 v5, v50

    move-object/from16 v14, v52

    goto/16 :goto_3e

    :cond_79
    const v0, 0x616c6163

    const/16 v20, 0x3

    if-ne v4, v0, :cond_7a

    add-int/lit8 v3, v8, -0xc

    .line 276
    new-array v4, v3, [B

    add-int/lit8 v5, v15, 0xc

    .line 277
    invoke-virtual {v1, v5}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    const/4 v5, 0x0

    .line 278
    invoke-virtual {v1, v5, v3, v4}, Landroidx/media3/common/util/ParsableByteArray;->k(II[B)V

    .line 279
    sget-object v3, Landroidx/media3/common/util/CodecSpecificDataUtil;->a:[B

    .line 280
    new-instance v3, Landroidx/media3/common/util/ParsableByteArray;

    invoke-direct {v3, v4}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    const/4 v14, 0x5

    .line 281
    invoke-virtual {v3, v14}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 282
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    move-result v5

    const/16 v10, 0x9

    .line 283
    invoke-virtual {v3, v10}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 284
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    move-result v10

    const/16 v12, 0x14

    .line 285
    invoke-virtual {v3, v12}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 286
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->D()I

    move-result v3

    .line 287
    filled-new-array {v3, v10, v5}, [I

    move-result-object v3

    const/16 v35, 0x0

    .line 288
    aget v5, v3, v35

    const/16 v16, 0x1

    .line 289
    aget v10, v3, v16

    const/16 v32, 0x2

    .line 290
    aget v3, v3, v32

    .line 291
    sget-object v12, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 292
    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v3, v12}, Landroidx/media3/common/util/Util;->C(ILjava/nio/ByteOrder;)I

    move-result v3

    .line 293
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->s(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    move-object/from16 v55, v1

    move/from16 v48, v3

    move v12, v5

    goto :goto_45

    :cond_7a
    const v3, 0x69616362

    if-ne v4, v3, :cond_89

    add-int/lit8 v5, v15, 0x9

    .line 294
    invoke-virtual {v1, v5}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 295
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->E()I

    move-result v3

    .line 296
    new-array v4, v3, [B

    const/4 v5, 0x0

    .line 297
    invoke-virtual {v1, v5, v3, v4}, Landroidx/media3/common/util/ParsableByteArray;->k(II[B)V

    .line 298
    sget-object v3, Landroidx/media3/common/util/CodecSpecificDataUtil;->a:[B

    .line 299
    new-instance v3, Landroidx/media3/common/util/ParsableByteArray;

    invoke-direct {v3, v4}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    const/4 v5, 0x0

    const/4 v13, 0x0

    .line 300
    :goto_46
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    move-result v14

    if-lez v14, :cond_7b

    if-eqz v5, :cond_7c

    if-nez v13, :cond_7b

    goto :goto_47

    :cond_7b
    move-object/from16 v55, v4

    move/from16 v17, v7

    const/4 v14, 0x6

    const/16 v32, 0x2

    goto/16 :goto_52

    .line 301
    :cond_7c
    :goto_47
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    move-result v14

    shr-int/lit8 v0, v14, 0x3

    and-int/lit8 v53, v14, 0x2

    if-eqz v53, :cond_7d

    const/16 v53, 0x1

    goto :goto_48

    :cond_7d
    const/16 v53, 0x0

    :goto_48
    and-int/lit8 v14, v14, 0x1

    if-eqz v14, :cond_7e

    const/4 v14, 0x1

    goto :goto_49

    :cond_7e
    const/4 v14, 0x0

    .line 302
    :goto_49
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->E()I

    move-result v54

    move-object/from16 v55, v4

    const/4 v4, 0x4

    if-le v0, v4, :cond_80

    const/16 v4, 0x18

    if-ge v0, v4, :cond_80

    if-eqz v53, :cond_80

    .line 303
    :goto_4a
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    move-result v4

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_7f

    goto :goto_4a

    .line 304
    :cond_7f
    :goto_4b
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    move-result v4

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_80

    goto :goto_4b

    :cond_80
    if-eqz v14, :cond_81

    .line 305
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->E()I

    move-result v4

    .line 306
    invoke-virtual {v3, v4}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 307
    :cond_81
    iget v4, v3, Landroidx/media3/common/util/ParsableByteArray;->b:I

    add-int v4, v4, v54

    const/16 v14, 0x1f

    if-ne v0, v14, :cond_83

    const/4 v14, 0x4

    .line 308
    invoke-virtual {v3, v14}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 309
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    move-result v0

    .line 310
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    move-result v5

    .line 311
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v53, v0

    const/4 v14, 0x2

    new-array v0, v14, [Ljava/lang/Object;

    const/16 v35, 0x0

    aput-object v53, v0, v35

    const/16 v16, 0x1

    aput-object v5, v0, v16

    sget-object v5, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 312
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v14, "iamf.%03X.%03X"

    invoke-static {v5, v14, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    :cond_82
    move/from16 v17, v7

    const/4 v14, 0x6

    :goto_4c
    const/16 v32, 0x2

    goto :goto_51

    :cond_83
    if-nez v0, :cond_82

    .line 313
    :goto_4d
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_84

    goto :goto_4d

    .line 314
    :cond_84
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v14, 0x4

    invoke-virtual {v3, v14, v0}, Landroidx/media3/common/util/ParsableByteArray;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    .line 315
    const-string v13, "mp4a"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_87

    .line 316
    :goto_4e
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    move-result v13

    and-int/lit16 v13, v13, 0x80

    if-eqz v13, :cond_85

    goto :goto_4e

    :cond_85
    const/4 v13, 0x2

    .line 317
    invoke-virtual {v3, v13}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 318
    new-instance v13, Landroidx/media3/common/util/ParsableBitArray;

    invoke-direct {v13}, Landroidx/media3/common/util/ParsableBitArray;-><init>()V

    .line 319
    invoke-virtual {v13, v3}, Landroidx/media3/common/util/ParsableBitArray;->l(Landroidx/media3/common/util/ParsableByteArray;)V

    move/from16 v17, v7

    const/4 v14, 0x5

    .line 320
    invoke-virtual {v13, v14}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v7

    const/16 v14, 0x1f

    if-ne v7, v14, :cond_86

    const/4 v14, 0x6

    .line 321
    invoke-virtual {v13, v14}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x20

    goto :goto_4f

    :cond_86
    const/4 v14, 0x6

    .line 322
    :goto_4f
    const-string v13, ".40."

    .line 323
    invoke-static {v7, v0, v13}, Lkj;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_50
    move-object v13, v0

    goto :goto_4c

    :cond_87
    move/from16 v17, v7

    const/4 v14, 0x6

    goto :goto_50

    .line 324
    :goto_51
    invoke-virtual {v3, v4}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    move/from16 v7, v17

    move-object/from16 v4, v55

    const v0, 0x616c6163

    goto/16 :goto_46

    :goto_52
    if-eqz v5, :cond_88

    if-eqz v13, :cond_88

    .line 325
    const-string v0, "."

    .line 326
    invoke-static {v5, v0, v13}, Luz;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_53

    :cond_88
    const/4 v0, 0x0

    .line 327
    :goto_53
    invoke-static/range {v55 .. v55}, Lcom/google/common/collect/ImmutableList;->s(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    move-object/from16 v54, v0

    move-object/from16 v55, v1

    move-object/from16 v5, v50

    move-object/from16 v14, v52

    goto/16 :goto_3f

    :cond_89
    move/from16 v17, v7

    const/4 v14, 0x6

    const/16 v32, 0x2

    const/16 v63, 0x18

    const v0, 0x70636d43

    if-ne v4, v0, :cond_8e

    add-int/lit8 v5, v15, 0xc

    .line 328
    invoke-virtual {v1, v5}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 329
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    move-result v0

    const/16 v16, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8a

    .line 330
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_54

    :cond_8a
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 331
    :goto_54
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    move-result v3

    const v7, 0x6970636d

    if-ne v2, v7, :cond_8b

    .line 332
    invoke-static {v3, v0}, Landroidx/media3/common/util/Util;->C(ILjava/nio/ByteOrder;)I

    move-result v0

    move/from16 v13, v61

    const/4 v3, -0x1

    const v5, 0x6670636d

    goto :goto_56

    :cond_8b
    const v5, 0x6670636d

    move/from16 v13, v61

    if-ne v2, v5, :cond_8c

    if-ne v3, v13, :cond_8c

    .line 333
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 334
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    const/4 v0, 0x4

    :goto_55
    const/4 v3, -0x1

    goto :goto_56

    :cond_8c
    move/from16 v0, v48

    goto :goto_55

    :goto_56
    move/from16 v48, v0

    move-object/from16 v55, v1

    move-object/from16 v5, v50

    if-eq v0, v3, :cond_8d

    move-object/from16 v13, v53

    move-object/from16 v14, v65

    goto/16 :goto_68

    :cond_8d
    :goto_57
    move-object/from16 v14, v52

    :goto_58
    move-object/from16 v13, v53

    goto/16 :goto_68

    :cond_8e
    move/from16 v13, v61

    const v5, 0x6670636d

    const v7, 0x6970636d

    goto :goto_5a

    .line 335
    :goto_59
    new-instance v0, Landroidx/media3/common/Format$Builder;

    invoke-direct {v0}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 336
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 337
    invoke-static/range {v52 .. v52}, Landroidx/media3/common/MimeTypes;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Landroidx/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 338
    iput v10, v0, Landroidx/media3/common/Format$Builder;->E:I

    .line 339
    iput v12, v0, Landroidx/media3/common/Format$Builder;->F:I

    .line 340
    iput-object v11, v0, Landroidx/media3/common/Format$Builder;->q:Landroidx/media3/common/DrmInitData;

    .line 341
    iput-object v6, v0, Landroidx/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 342
    new-instance v3, Landroidx/media3/common/Format;

    invoke-direct {v3, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 343
    iput-object v3, v9, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->b:Landroidx/media3/common/Format;

    :goto_5a
    move-object/from16 v55, v1

    move-object/from16 v5, v50

    goto :goto_57

    :goto_5b
    if-ne v4, v0, :cond_8f

    move v7, v0

    move v0, v15

    move-object/from16 v5, v50

    :goto_5c
    const/4 v3, -0x1

    goto :goto_62

    .line 344
    :cond_8f
    iget v0, v1, Landroidx/media3/common/util/ParsableByteArray;->b:I

    if-lt v0, v15, :cond_90

    const/4 v3, 0x1

    :goto_5d
    const/4 v4, 0x0

    goto :goto_5e

    :cond_90
    const/4 v3, 0x0

    goto :goto_5d

    .line 345
    :goto_5e
    invoke-static {v4, v3}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    :goto_5f
    sub-int v3, v0, v15

    if-ge v3, v8, :cond_93

    .line 346
    invoke-virtual {v1, v0}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 347
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    move-result v3

    if-lez v3, :cond_91

    const/4 v4, 0x1

    :goto_60
    move-object/from16 v5, v50

    goto :goto_61

    :cond_91
    const/4 v4, 0x0

    goto :goto_60

    .line 348
    :goto_61
    invoke-static {v5, v4}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 349
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    move-result v4

    const v7, 0x65736473

    if-ne v4, v7, :cond_92

    goto :goto_5c

    :cond_92
    add-int/2addr v0, v3

    move-object/from16 v50, v5

    const/4 v4, 0x0

    const v5, 0x6670636d

    const v7, 0x6970636d

    goto :goto_5f

    :cond_93
    move-object/from16 v5, v50

    const v7, 0x65736473

    const/4 v0, -0x1

    goto :goto_5c

    :goto_62
    if-eq v0, v3, :cond_9b

    .line 350
    invoke-static {v0, v1}, Landroidx/media3/extractor/mp4/BoxParser;->b(ILandroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/mp4/BoxParser$EsdsData;

    move-result-object v0

    .line 351
    iget-object v4, v0, Landroidx/media3/extractor/mp4/BoxParser$EsdsData;->a:Ljava/lang/String;

    .line 352
    iget-object v3, v0, Landroidx/media3/extractor/mp4/BoxParser$EsdsData;->b:[B

    if-eqz v3, :cond_9a

    .line 353
    const-string v7, "audio/vorbis"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_98

    .line 354
    new-instance v7, Landroidx/media3/common/util/ParsableByteArray;

    invoke-direct {v7, v3}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    const/4 v13, 0x1

    .line 355
    invoke-virtual {v7, v13}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    const/4 v14, 0x0

    .line 356
    :goto_63
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    move-result v16

    if-lez v16, :cond_94

    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableByteArray;->j()I

    move-result v13

    move-object/from16 v50, v0

    const/16 v0, 0xff

    if-ne v13, v0, :cond_95

    add-int/lit16 v14, v14, 0xff

    const/4 v13, 0x1

    .line 357
    invoke-virtual {v7, v13}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    move-object/from16 v0, v50

    goto :goto_63

    :cond_94
    move-object/from16 v50, v0

    .line 358
    :cond_95
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    move-result v0

    add-int/2addr v0, v14

    const/4 v13, 0x0

    .line 359
    :goto_64
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    move-result v14

    if-lez v14, :cond_97

    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableByteArray;->j()I

    move-result v14

    move-object/from16 v55, v1

    const/16 v1, 0xff

    if-ne v14, v1, :cond_96

    add-int/lit16 v13, v13, 0xff

    const/4 v14, 0x1

    .line 360
    invoke-virtual {v7, v14}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    move-object/from16 v1, v55

    goto :goto_64

    :cond_96
    :goto_65
    const/4 v14, 0x1

    goto :goto_66

    :cond_97
    move-object/from16 v55, v1

    const/16 v1, 0xff

    goto :goto_65

    .line 361
    :goto_66
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    move-result v16

    add-int v16, v16, v13

    .line 362
    new-array v13, v0, [B

    .line 363
    iget v7, v7, Landroidx/media3/common/util/ParsableByteArray;->b:I

    const/4 v1, 0x0

    .line 364
    invoke-static {v3, v7, v13, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v7, v0

    add-int v7, v7, v16

    .line 365
    array-length v0, v3

    sub-int/2addr v0, v7

    .line 366
    new-array v14, v0, [B

    .line 367
    invoke-static {v3, v7, v14, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 368
    invoke-static {v13, v14}, Lcom/google/common/collect/ImmutableList;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    :goto_67
    move-object v14, v4

    move-object/from16 v67, v50

    goto :goto_68

    :cond_98
    move-object/from16 v50, v0

    move-object/from16 v55, v1

    const/4 v1, 0x0

    .line 369
    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_99

    .line 370
    new-instance v0, Landroidx/media3/common/util/ParsableBitArray;

    .line 371
    array-length v7, v3

    invoke-direct {v0, v3, v7}, Landroidx/media3/common/util/ParsableBitArray;-><init>([BI)V

    .line 372
    invoke-static {v0, v1}, Landroidx/media3/extractor/AacUtil;->d(Landroidx/media3/common/util/ParsableBitArray;Z)Landroidx/media3/extractor/AacUtil$Config;

    move-result-object v0

    .line 373
    iget v12, v0, Landroidx/media3/extractor/AacUtil$Config;->a:I

    .line 374
    iget v10, v0, Landroidx/media3/extractor/AacUtil$Config;->b:I

    .line 375
    iget-object v0, v0, Landroidx/media3/extractor/AacUtil$Config;->c:Ljava/lang/String;

    move-object/from16 v54, v0

    .line 376
    :cond_99
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->s(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    goto :goto_67

    :cond_9a
    move-object/from16 v50, v0

    move-object/from16 v55, v1

    move-object v14, v4

    move-object/from16 v67, v50

    goto/16 :goto_58

    :cond_9b
    move-object/from16 v55, v1

    goto/16 :goto_57

    :goto_68
    add-int v0, v15, v8

    move-object v1, v5

    move v5, v0

    move-object v0, v1

    move/from16 v7, v17

    move/from16 v4, v49

    move-object/from16 v3, v51

    move-object/from16 v15, v54

    move-object/from16 v1, v55

    const/16 v18, 0x0

    const/16 v61, 0x20

    goto/16 :goto_39

    :cond_9c
    move-object/from16 v55, v1

    move/from16 v49, v4

    move-object/from16 v53, v13

    move-object/from16 v52, v14

    move-object/from16 v54, v15

    const/16 v20, 0x3

    const/16 v21, 0xa

    const/16 v32, 0x2

    .line 377
    iget-object v0, v9, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->b:Landroidx/media3/common/Format;

    if-nez v0, :cond_9f

    if-eqz v52, :cond_9f

    .line 378
    new-instance v0, Landroidx/media3/common/Format$Builder;

    invoke-direct {v0}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 379
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 380
    invoke-static/range {v52 .. v52}, Landroidx/media3/common/MimeTypes;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->m:Ljava/lang/String;

    move-object/from16 v1, v54

    .line 381
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->j:Ljava/lang/String;

    .line 382
    iput v10, v0, Landroidx/media3/common/Format$Builder;->E:I

    .line 383
    iput v12, v0, Landroidx/media3/common/Format$Builder;->F:I

    move/from16 v5, v48

    .line 384
    iput v5, v0, Landroidx/media3/common/Format$Builder;->G:I

    move-object/from16 v13, v53

    .line 385
    iput-object v13, v0, Landroidx/media3/common/Format$Builder;->p:Ljava/util/List;

    .line 386
    iput-object v11, v0, Landroidx/media3/common/Format$Builder;->q:Landroidx/media3/common/DrmInitData;

    .line 387
    iput-object v6, v0, Landroidx/media3/common/Format$Builder;->d:Ljava/lang/String;

    move-object/from16 v1, v67

    if-eqz v1, :cond_9d

    .line 388
    iget-wide v2, v1, Landroidx/media3/extractor/mp4/BoxParser$EsdsData;->c:J

    .line 389
    invoke-static {v2, v3}, Lcom/google/common/primitives/Ints;->e(J)I

    move-result v2

    .line 390
    iput v2, v0, Landroidx/media3/common/Format$Builder;->h:I

    .line 391
    iget-wide v1, v1, Landroidx/media3/extractor/mp4/BoxParser$EsdsData;->d:J

    .line 392
    invoke-static {v1, v2}, Lcom/google/common/primitives/Ints;->e(J)I

    move-result v1

    .line 393
    iput v1, v0, Landroidx/media3/common/Format$Builder;->i:I

    goto :goto_69

    :cond_9d
    move-object/from16 v1, v68

    if-eqz v1, :cond_9e

    .line 394
    iget-wide v2, v1, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;->a:J

    .line 395
    invoke-static {v2, v3}, Lcom/google/common/primitives/Ints;->e(J)I

    move-result v2

    .line 396
    iput v2, v0, Landroidx/media3/common/Format$Builder;->h:I

    .line 397
    iget-wide v1, v1, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;->b:J

    .line 398
    invoke-static {v1, v2}, Lcom/google/common/primitives/Ints;->e(J)I

    move-result v1

    .line 399
    iput v1, v0, Landroidx/media3/common/Format$Builder;->i:I

    .line 400
    :cond_9e
    :goto_69
    new-instance v1, Landroidx/media3/common/Format;

    invoke-direct {v1, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 401
    iput-object v1, v9, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->b:Landroidx/media3/common/Format;

    :cond_9f
    :goto_6a
    move-object/from16 v13, v30

    move/from16 v14, v32

    move-object/from16 v0, v47

    move-object/from16 v1, v55

    const/16 v11, 0x8

    const/4 v12, 0x1

    const v15, 0x6d646961

    const/16 v17, 0x5

    const/16 v18, 0x0

    goto/16 :goto_1d

    .line 402
    :goto_6b
    iget v5, v13, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->a:I

    .line 403
    iget v7, v13, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->c:I

    move-object/from16 v8, p4

    move/from16 v14, v32

    move-object/from16 v0, v47

    move/from16 v4, v49

    move-object/from16 v1, v55

    move/from16 v10, v57

    move/from16 v3, v64

    const/16 v11, 0x8

    const/4 v12, 0x1

    const v15, 0x6d646961

    const/16 v17, 0x5

    const/16 v18, 0x0

    const/16 v28, 0x1f

    const/16 v38, 0x10

    const/16 v39, 0x4

    const/16 v40, -0x1

    .line 404
    invoke-static/range {v1 .. v10}, Landroidx/media3/extractor/mp4/BoxParser;->k(Landroidx/media3/common/util/ParsableByteArray;IIIILjava/lang/String;ILandroidx/media3/common/DrmInitData;Landroidx/media3/extractor/mp4/BoxParser$StsdData;I)V

    :goto_6c
    add-int v3, v64, v49

    .line 405
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    add-int/lit8 v10, v57, 0x1

    move-object/from16 v47, v0

    move/from16 v16, v12

    move/from16 v3, v23

    move/from16 v4, v27

    move/from16 v5, v28

    move/from16 v2, v29

    move-object/from16 v12, v43

    move-object/from16 v15, v44

    move-object/from16 v11, v58

    move/from16 v14, v59

    const/16 v35, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_19

    :cond_a0
    move/from16 v27, v4

    move-object/from16 v56, v7

    move-object/from16 v58, v11

    move-object/from16 v43, v12

    move/from16 v59, v14

    move-object/from16 v44, v15

    move/from16 v12, v16

    move-object/from16 v0, v47

    const/16 v11, 0x8

    const/4 v14, 0x2

    const v15, 0x6d646961

    if-nez p5, :cond_a6

    const v1, 0x65647473

    move-object/from16 v2, v44

    .line 406
    invoke-virtual {v2, v1}, Landroidx/media3/container/Mp4Box$ContainerBox;->b(I)Landroidx/media3/container/Mp4Box$ContainerBox;

    move-result-object v1

    if-eqz v1, :cond_a7

    const v3, 0x656c7374

    .line 407
    invoke-virtual {v1, v3}, Landroidx/media3/container/Mp4Box$ContainerBox;->c(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v1

    if-nez v1, :cond_a1

    move-object/from16 v6, v18

    goto :goto_70

    .line 408
    :cond_a1
    iget-object v1, v1, Landroidx/media3/container/Mp4Box$LeafBox;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 409
    invoke-virtual {v1, v11}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 410
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    move-result v3

    .line 411
    invoke-static {v3}, Landroidx/media3/extractor/mp4/BoxParser;->d(I)I

    move-result v3

    .line 412
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->D()I

    move-result v4

    .line 413
    new-array v5, v4, [J

    .line 414
    new-array v6, v4, [J

    const/4 v7, 0x0

    :goto_6d
    if-ge v7, v4, :cond_a5

    if-ne v3, v12, :cond_a2

    .line 415
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->F()J

    move-result-wide v10

    goto :goto_6e

    :cond_a2
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->B()J

    move-result-wide v10

    :goto_6e
    aput-wide v10, v5, v7

    if-ne v3, v12, :cond_a3

    .line 416
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->t()J

    move-result-wide v10

    goto :goto_6f

    :cond_a3
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    move-result v8

    int-to-long v10, v8

    :goto_6f
    aput-wide v10, v6, v7

    .line 417
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->w()S

    move-result v8

    if-ne v8, v12, :cond_a4

    .line 418
    invoke-virtual {v1, v14}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_6d

    .line 419
    :cond_a4
    const-string v0, "Unsupported media rate."

    invoke-static {v0}, Led;->s(Ljava/lang/String;)V

    return-object v18

    .line 420
    :cond_a5
    invoke-static {v5, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    :goto_70
    if-eqz v6, :cond_a7

    .line 421
    iget-object v1, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, [J

    .line 422
    iget-object v3, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, [J

    move-object/from16 v33, v1

    move-object/from16 v34, v6

    goto :goto_71

    :cond_a6
    move-object/from16 v2, v44

    :cond_a7
    move-object/from16 v33, v18

    move-object/from16 v34, v33

    .line 423
    :goto_71
    iget-object v1, v9, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->b:Landroidx/media3/common/Format;

    if-nez v1, :cond_a8

    move-object/from16 v0, p7

    move-object/from16 v6, v18

    const/16 v35, 0x0

    goto :goto_74

    .line 424
    :cond_a8
    iget v3, v13, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->b:I

    if-eqz v3, :cond_aa

    .line 425
    new-instance v4, Landroidx/media3/container/Mp4AlternateGroupData;

    .line 426
    invoke-direct {v4, v3}, Landroidx/media3/container/Mp4AlternateGroupData;-><init>(I)V

    .line 427
    invoke-virtual {v1}, Landroidx/media3/common/Format;->a()Landroidx/media3/common/Format$Builder;

    move-result-object v1

    .line 428
    iget-object v3, v9, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->b:Landroidx/media3/common/Format;

    iget-object v3, v3, Landroidx/media3/common/Format;->l:Landroidx/media3/common/Metadata;

    if-eqz v3, :cond_a9

    .line 429
    new-array v5, v12, [Landroidx/media3/common/Metadata$Entry;

    const/16 v35, 0x0

    aput-object v4, v5, v35

    invoke-virtual {v3, v5}, Landroidx/media3/common/Metadata;->a([Landroidx/media3/common/Metadata$Entry;)Landroidx/media3/common/Metadata;

    move-result-object v3

    goto :goto_72

    :cond_a9
    const/16 v35, 0x0

    .line 430
    new-instance v3, Landroidx/media3/common/Metadata;

    new-array v5, v12, [Landroidx/media3/common/Metadata$Entry;

    aput-object v4, v5, v35

    invoke-direct {v3, v5}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 431
    :goto_72
    iput-object v3, v1, Landroidx/media3/common/Format$Builder;->k:Landroidx/media3/common/Metadata;

    .line 432
    new-instance v3, Landroidx/media3/common/Format;

    invoke-direct {v3, v1}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    move-object/from16 v29, v3

    goto :goto_73

    :cond_aa
    const/16 v35, 0x0

    move-object/from16 v29, v1

    .line 433
    :goto_73
    new-instance v18, Landroidx/media3/extractor/mp4/Track;

    .line 434
    iget v1, v9, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->d:I

    iget v3, v9, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->c:I

    iget v4, v13, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->a:I

    iget-wide v5, v0, Landroidx/media3/extractor/mp4/BoxParser$MdhdData;->a:J

    iget-wide v7, v0, Landroidx/media3/extractor/mp4/BoxParser$MdhdData;->b:J

    move/from16 v30, v1

    move/from16 v32, v3

    move/from16 v19, v4

    move-wide/from16 v21, v5

    move/from16 v20, v27

    move-wide/from16 v23, v45

    move-object/from16 v31, v56

    move-wide/from16 v27, v7

    invoke-direct/range {v18 .. v34}, Landroidx/media3/extractor/mp4/Track;-><init>(IIJJJJLandroidx/media3/common/Format;I[Landroidx/media3/extractor/mp4/TrackEncryptionBox;I[J[J)V

    move-object/from16 v0, p7

    goto/16 :goto_3

    .line 435
    :goto_74
    invoke-interface {v0, v6}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/extractor/mp4/Track;

    if-nez v1, :cond_ab

    move-object/from16 v3, p1

    move/from16 v4, p8

    move-object/from16 v2, v43

    goto :goto_75

    .line 436
    :cond_ab
    invoke-virtual {v2, v15}, Landroidx/media3/container/Mp4Box$ContainerBox;->b(I)Landroidx/media3/container/Mp4Box$ContainerBox;

    move-result-object v2

    .line 437
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d696e66

    .line 438
    invoke-virtual {v2, v3}, Landroidx/media3/container/Mp4Box$ContainerBox;->b(I)Landroidx/media3/container/Mp4Box$ContainerBox;

    move-result-object v2

    .line 439
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7374626c

    .line 440
    invoke-virtual {v2, v3}, Landroidx/media3/container/Mp4Box$ContainerBox;->b(I)Landroidx/media3/container/Mp4Box$ContainerBox;

    move-result-object v2

    .line 441
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    move/from16 v4, p8

    .line 442
    invoke-static {v1, v2, v3, v4}, Landroidx/media3/extractor/mp4/BoxParser;->h(Landroidx/media3/extractor/mp4/Track;Landroidx/media3/container/Mp4Box$ContainerBox;Landroidx/media3/extractor/GaplessInfoHolder;Z)Landroidx/media3/extractor/mp4/TrackSampleTable;

    move-result-object v1

    move-object/from16 v2, v43

    .line 443
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_75
    add-int/lit8 v14, v59, 0x1

    move-object/from16 v0, p0

    move-object v12, v2

    move-object/from16 v11, v58

    goto/16 :goto_0

    :cond_ac
    move-object v2, v12

    return-object v2
.end method

.method public static j(Landroidx/media3/container/Mp4Box$LeafBox;)Landroidx/media3/common/Metadata;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/container/Mp4Box$LeafBox;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroidx/media3/common/Metadata;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v4, v3, [Landroidx/media3/common/Metadata$Entry;

    .line 14
    .line 15
    invoke-direct {v2, v4}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-lt v4, v0, :cond_3e

    .line 23
    .line 24
    iget v4, v1, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const v7, 0x6d657461

    .line 35
    .line 36
    .line 37
    const/4 v11, 0x1

    .line 38
    const/4 v12, 0x0

    .line 39
    if-ne v6, v7, :cond_2f

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 42
    .line 43
    .line 44
    add-int v6, v4, v5

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Landroidx/media3/extractor/mp4/BoxParser;->a(Landroidx/media3/common/util/ParsableByteArray;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget v7, v1, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 53
    .line 54
    if-ge v7, v6, :cond_2b

    .line 55
    .line 56
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    const v15, 0x696c7374

    .line 65
    .line 66
    .line 67
    if-ne v14, v15, :cond_2d

    .line 68
    .line 69
    invoke-virtual {v1, v7}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 70
    .line 71
    .line 72
    add-int/2addr v7, v13

    .line 73
    invoke-virtual {v1, v0}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_2
    iget v13, v1, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 82
    .line 83
    if-ge v13, v7, :cond_2a

    .line 84
    .line 85
    const-string v14, "Skipped unknown metadata entry: "

    .line 86
    .line 87
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    add-int/2addr v15, v13

    .line 92
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    shr-int/lit8 v0, v13, 0x18

    .line 97
    .line 98
    and-int/lit16 v0, v0, 0xff

    .line 99
    .line 100
    const/16 v10, 0xa9

    .line 101
    .line 102
    const-string v9, "TCON"

    .line 103
    .line 104
    const-string v8, "MetadataUtil"

    .line 105
    .line 106
    if-eq v0, v10, :cond_0

    .line 107
    .line 108
    const/16 v10, 0xfd

    .line 109
    .line 110
    if-ne v0, v10, :cond_1

    .line 111
    .line 112
    :cond_0
    const/4 v3, -0x1

    .line 113
    goto/16 :goto_8

    .line 114
    .line 115
    :cond_1
    const v0, 0x676e7265

    .line 116
    .line 117
    .line 118
    if-ne v13, v0, :cond_3

    .line 119
    .line 120
    :try_start_0
    invoke-static {v1}, Landroidx/media3/extractor/mp4/MetadataUtil;->c(Landroidx/media3/common/util/ParsableByteArray;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    sub-int/2addr v0, v11

    .line 125
    invoke-static {v0}, Landroidx/media3/extractor/metadata/id3/Id3Util;->a(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    new-instance v8, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->s(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {v8, v9, v12, v0}, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_2
    const-string v0, "Failed to parse standard genre code"

    .line 142
    .line 143
    invoke-static {v8, v0}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    move-object v8, v12

    .line 147
    :goto_3
    invoke-virtual {v1, v15}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 148
    .line 149
    .line 150
    const/4 v3, -0x1

    .line 151
    goto/16 :goto_c

    .line 152
    .line 153
    :cond_3
    const v0, 0x6469736b

    .line 154
    .line 155
    .line 156
    if-ne v13, v0, :cond_4

    .line 157
    .line 158
    :try_start_1
    const-string v0, "TPOS"

    .line 159
    .line 160
    invoke-static {v13, v1, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->b(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    goto :goto_3

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    goto/16 :goto_d

    .line 167
    .line 168
    :cond_4
    const v0, 0x74726b6e

    .line 169
    .line 170
    .line 171
    if-ne v13, v0, :cond_5

    .line 172
    .line 173
    const-string v0, "TRCK"

    .line 174
    .line 175
    invoke-static {v13, v1, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->b(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    goto :goto_3

    .line 180
    :cond_5
    const v0, 0x746d706f

    .line 181
    .line 182
    .line 183
    if-ne v13, v0, :cond_6

    .line 184
    .line 185
    const-string v0, "TBPM"

    .line 186
    .line 187
    invoke-static {v13, v0, v1, v11, v3}, Landroidx/media3/extractor/mp4/MetadataUtil;->d(ILjava/lang/String;Landroidx/media3/common/util/ParsableByteArray;ZZ)Landroidx/media3/extractor/metadata/id3/Id3Frame;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    const v0, 0x6370696c

    .line 193
    .line 194
    .line 195
    if-ne v13, v0, :cond_7

    .line 196
    .line 197
    const-string v0, "TCMP"

    .line 198
    .line 199
    invoke-static {v13, v0, v1, v11, v11}, Landroidx/media3/extractor/mp4/MetadataUtil;->d(ILjava/lang/String;Landroidx/media3/common/util/ParsableByteArray;ZZ)Landroidx/media3/extractor/metadata/id3/Id3Frame;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    goto :goto_3

    .line 204
    :cond_7
    const v0, 0x636f7672

    .line 205
    .line 206
    .line 207
    if-ne v13, v0, :cond_8

    .line 208
    .line 209
    invoke-static {v1}, Landroidx/media3/extractor/mp4/MetadataUtil;->a(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/metadata/id3/ApicFrame;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    goto :goto_3

    .line 214
    :cond_8
    const v0, 0x61415254

    .line 215
    .line 216
    .line 217
    if-ne v13, v0, :cond_9

    .line 218
    .line 219
    const-string v0, "TPE2"

    .line 220
    .line 221
    invoke-static {v13, v1, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->e(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    goto :goto_3

    .line 226
    :cond_9
    const v0, 0x736f6e6d

    .line 227
    .line 228
    .line 229
    if-ne v13, v0, :cond_a

    .line 230
    .line 231
    const-string v0, "TSOT"

    .line 232
    .line 233
    invoke-static {v13, v1, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->e(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    goto :goto_3

    .line 238
    :cond_a
    const v0, 0x736f616c

    .line 239
    .line 240
    .line 241
    if-ne v13, v0, :cond_b

    .line 242
    .line 243
    const-string v0, "TSOA"

    .line 244
    .line 245
    invoke-static {v13, v1, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->e(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    goto :goto_3

    .line 250
    :cond_b
    const v0, 0x736f6172

    .line 251
    .line 252
    .line 253
    if-ne v13, v0, :cond_c

    .line 254
    .line 255
    const-string v0, "TSOP"

    .line 256
    .line 257
    invoke-static {v13, v1, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->e(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    goto :goto_3

    .line 262
    :cond_c
    const v0, 0x736f6161

    .line 263
    .line 264
    .line 265
    if-ne v13, v0, :cond_d

    .line 266
    .line 267
    const-string v0, "TSO2"

    .line 268
    .line 269
    invoke-static {v13, v1, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->e(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    goto :goto_3

    .line 274
    :cond_d
    const v0, 0x736f636f

    .line 275
    .line 276
    .line 277
    if-ne v13, v0, :cond_e

    .line 278
    .line 279
    const-string v0, "TSOC"

    .line 280
    .line 281
    invoke-static {v13, v1, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->e(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    goto/16 :goto_3

    .line 286
    .line 287
    :cond_e
    const v0, 0x72746e67

    .line 288
    .line 289
    .line 290
    if-ne v13, v0, :cond_f

    .line 291
    .line 292
    const-string v0, "ITUNESADVISORY"

    .line 293
    .line 294
    invoke-static {v13, v0, v1, v3, v3}, Landroidx/media3/extractor/mp4/MetadataUtil;->d(ILjava/lang/String;Landroidx/media3/common/util/ParsableByteArray;ZZ)Landroidx/media3/extractor/metadata/id3/Id3Frame;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    goto/16 :goto_3

    .line 299
    .line 300
    :cond_f
    const v0, 0x70676170

    .line 301
    .line 302
    .line 303
    if-ne v13, v0, :cond_10

    .line 304
    .line 305
    const-string v0, "ITUNESGAPLESS"

    .line 306
    .line 307
    invoke-static {v13, v0, v1, v3, v11}, Landroidx/media3/extractor/mp4/MetadataUtil;->d(ILjava/lang/String;Landroidx/media3/common/util/ParsableByteArray;ZZ)Landroidx/media3/extractor/metadata/id3/Id3Frame;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    goto/16 :goto_3

    .line 312
    .line 313
    :cond_10
    const v0, 0x736f736e

    .line 314
    .line 315
    .line 316
    if-ne v13, v0, :cond_11

    .line 317
    .line 318
    const-string v0, "TVSHOWSORT"

    .line 319
    .line 320
    invoke-static {v13, v1, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->e(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    goto/16 :goto_3

    .line 325
    .line 326
    :cond_11
    const v0, 0x74767368

    .line 327
    .line 328
    .line 329
    if-ne v13, v0, :cond_12

    .line 330
    .line 331
    const-string v0, "TVSHOW"

    .line 332
    .line 333
    invoke-static {v13, v1, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->e(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    goto/16 :goto_3

    .line 338
    .line 339
    :cond_12
    const v0, 0x2d2d2d2d

    .line 340
    .line 341
    .line 342
    if-ne v13, v0, :cond_19

    .line 343
    .line 344
    move-object v0, v12

    .line 345
    move-object v8, v0

    .line 346
    const/4 v9, -0x1

    .line 347
    const/4 v10, -0x1

    .line 348
    :goto_4
    iget v13, v1, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 349
    .line 350
    if-ge v13, v15, :cond_16

    .line 351
    .line 352
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 353
    .line 354
    .line 355
    move-result v14

    .line 356
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 357
    .line 358
    .line 359
    move-result v12

    .line 360
    const/4 v3, 0x4

    .line 361
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 362
    .line 363
    .line 364
    const v3, 0x6d65616e

    .line 365
    .line 366
    .line 367
    if-ne v12, v3, :cond_13

    .line 368
    .line 369
    add-int/lit8 v14, v14, -0xc

    .line 370
    .line 371
    invoke-virtual {v1, v14}, Landroidx/media3/common/util/ParsableByteArray;->v(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    goto :goto_5

    .line 376
    :cond_13
    const v3, 0x6e616d65

    .line 377
    .line 378
    .line 379
    if-ne v12, v3, :cond_14

    .line 380
    .line 381
    add-int/lit8 v14, v14, -0xc

    .line 382
    .line 383
    invoke-virtual {v1, v14}, Landroidx/media3/common/util/ParsableByteArray;->v(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    goto :goto_5

    .line 388
    :cond_14
    const v3, 0x64617461

    .line 389
    .line 390
    .line 391
    if-ne v12, v3, :cond_15

    .line 392
    .line 393
    move v9, v13

    .line 394
    move v10, v14

    .line 395
    :cond_15
    add-int/lit8 v14, v14, -0xc

    .line 396
    .line 397
    invoke-virtual {v1, v14}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 398
    .line 399
    .line 400
    :goto_5
    const/4 v3, 0x0

    .line 401
    const/4 v12, 0x0

    .line 402
    goto :goto_4

    .line 403
    :cond_16
    if-eqz v0, :cond_18

    .line 404
    .line 405
    if-eqz v8, :cond_18

    .line 406
    .line 407
    const/4 v3, -0x1

    .line 408
    if-ne v9, v3, :cond_17

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_17
    invoke-virtual {v1, v9}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 412
    .line 413
    .line 414
    const/16 v9, 0x10

    .line 415
    .line 416
    invoke-virtual {v1, v9}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 417
    .line 418
    .line 419
    add-int/lit8 v10, v10, -0x10

    .line 420
    .line 421
    invoke-virtual {v1, v10}, Landroidx/media3/common/util/ParsableByteArray;->v(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    new-instance v10, Landroidx/media3/extractor/metadata/id3/InternalFrame;

    .line 426
    .line 427
    invoke-direct {v10, v0, v8, v9}, Landroidx/media3/extractor/metadata/id3/InternalFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 428
    .line 429
    .line 430
    move-object v8, v10

    .line 431
    goto :goto_7

    .line 432
    :cond_18
    const/4 v3, -0x1

    .line 433
    :goto_6
    const/4 v8, 0x0

    .line 434
    :goto_7
    invoke-virtual {v1, v15}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_c

    .line 438
    .line 439
    :cond_19
    const/4 v3, -0x1

    .line 440
    goto/16 :goto_9

    .line 441
    .line 442
    :goto_8
    const v0, 0xffffff

    .line 443
    .line 444
    .line 445
    and-int/2addr v0, v13

    .line 446
    const v10, 0x636d74

    .line 447
    .line 448
    .line 449
    if-ne v0, v10, :cond_1b

    .line 450
    .line 451
    :try_start_2
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    const v10, 0x64617461

    .line 460
    .line 461
    .line 462
    if-ne v9, v10, :cond_1a

    .line 463
    .line 464
    const/16 v9, 0x8

    .line 465
    .line 466
    invoke-virtual {v1, v9}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 467
    .line 468
    .line 469
    const/16 v16, 0x10

    .line 470
    .line 471
    add-int/lit8 v0, v0, -0x10

    .line 472
    .line 473
    invoke-virtual {v1, v0}, Landroidx/media3/common/util/ParsableByteArray;->v(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    new-instance v8, Landroidx/media3/extractor/metadata/id3/CommentFrame;

    .line 478
    .line 479
    const-string v9, "und"

    .line 480
    .line 481
    invoke-direct {v8, v9, v0, v0}, Landroidx/media3/extractor/metadata/id3/CommentFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_1a
    invoke-static {v13}, Landroidx/media3/container/Mp4Box;->a(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    const-string v9, "Failed to parse comment attribute: "

    .line 490
    .line 491
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v8, v0}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_1b
    const v10, 0x6e616d

    .line 500
    .line 501
    .line 502
    if-eq v0, v10, :cond_28

    .line 503
    .line 504
    const v10, 0x74726b

    .line 505
    .line 506
    .line 507
    if-ne v0, v10, :cond_1c

    .line 508
    .line 509
    goto/16 :goto_b

    .line 510
    .line 511
    :cond_1c
    const v10, 0x636f6d

    .line 512
    .line 513
    .line 514
    if-eq v0, v10, :cond_27

    .line 515
    .line 516
    const v10, 0x777274

    .line 517
    .line 518
    .line 519
    if-ne v0, v10, :cond_1d

    .line 520
    .line 521
    goto/16 :goto_a

    .line 522
    .line 523
    :cond_1d
    const v10, 0x646179

    .line 524
    .line 525
    .line 526
    if-ne v0, v10, :cond_1e

    .line 527
    .line 528
    const-string v0, "TDRC"

    .line 529
    .line 530
    invoke-static {v13, v1, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->e(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    goto :goto_7

    .line 535
    :cond_1e
    const v10, 0x415254

    .line 536
    .line 537
    .line 538
    if-ne v0, v10, :cond_1f

    .line 539
    .line 540
    const-string v0, "TPE1"

    .line 541
    .line 542
    invoke-static {v13, v1, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->e(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    goto :goto_7

    .line 547
    :cond_1f
    const v10, 0x746f6f

    .line 548
    .line 549
    .line 550
    if-ne v0, v10, :cond_20

    .line 551
    .line 552
    const-string v0, "TSSE"

    .line 553
    .line 554
    invoke-static {v13, v1, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->e(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    goto :goto_7

    .line 559
    :cond_20
    const v10, 0x616c62

    .line 560
    .line 561
    .line 562
    if-ne v0, v10, :cond_21

    .line 563
    .line 564
    const-string v0, "TALB"

    .line 565
    .line 566
    invoke-static {v13, v1, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->e(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    goto/16 :goto_7

    .line 571
    .line 572
    :cond_21
    const v10, 0x6c7972

    .line 573
    .line 574
    .line 575
    if-ne v0, v10, :cond_22

    .line 576
    .line 577
    const-string v0, "USLT"

    .line 578
    .line 579
    invoke-static {v13, v1, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->e(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    goto/16 :goto_7

    .line 584
    .line 585
    :cond_22
    const v10, 0x67656e

    .line 586
    .line 587
    .line 588
    if-ne v0, v10, :cond_23

    .line 589
    .line 590
    invoke-static {v13, v1, v9}, Landroidx/media3/extractor/mp4/MetadataUtil;->e(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    goto/16 :goto_7

    .line 595
    .line 596
    :cond_23
    const v9, 0x677270

    .line 597
    .line 598
    .line 599
    if-ne v0, v9, :cond_24

    .line 600
    .line 601
    const-string v0, "TIT1"

    .line 602
    .line 603
    invoke-static {v13, v1, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->e(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    goto/16 :goto_7

    .line 608
    .line 609
    :cond_24
    const v9, 0x6d766e

    .line 610
    .line 611
    .line 612
    if-ne v0, v9, :cond_25

    .line 613
    .line 614
    const-string v0, "MVNM"

    .line 615
    .line 616
    invoke-static {v13, v1, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->e(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    goto/16 :goto_7

    .line 621
    .line 622
    :cond_25
    const v9, 0x6d7669

    .line 623
    .line 624
    .line 625
    if-ne v0, v9, :cond_26

    .line 626
    .line 627
    const-string v0, "MVIN"

    .line 628
    .line 629
    const/4 v8, 0x0

    .line 630
    invoke-static {v13, v0, v1, v11, v8}, Landroidx/media3/extractor/mp4/MetadataUtil;->d(ILjava/lang/String;Landroidx/media3/common/util/ParsableByteArray;ZZ)Landroidx/media3/extractor/metadata/id3/Id3Frame;

    .line 631
    .line 632
    .line 633
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 634
    invoke-virtual {v1, v15}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 635
    .line 636
    .line 637
    move-object v8, v0

    .line 638
    goto :goto_c

    .line 639
    :cond_26
    :goto_9
    :try_start_3
    invoke-static {v13}, Landroidx/media3/container/Mp4Box;->a(I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-static {v8, v0}, Landroidx/media3/common/util/Log;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v15}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 651
    .line 652
    .line 653
    const/4 v8, 0x0

    .line 654
    goto :goto_c

    .line 655
    :cond_27
    :goto_a
    :try_start_4
    const-string v0, "TCOM"

    .line 656
    .line 657
    invoke-static {v13, v1, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->e(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    goto/16 :goto_7

    .line 662
    .line 663
    :cond_28
    :goto_b
    const-string v0, "TIT2"

    .line 664
    .line 665
    invoke-static {v13, v1, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->e(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 666
    .line 667
    .line 668
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 669
    goto/16 :goto_7

    .line 670
    .line 671
    :goto_c
    if-eqz v8, :cond_29

    .line 672
    .line 673
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    :cond_29
    const/16 v0, 0x8

    .line 677
    .line 678
    const/4 v3, 0x0

    .line 679
    const/4 v12, 0x0

    .line 680
    goto/16 :goto_2

    .line 681
    .line 682
    :goto_d
    invoke-virtual {v1, v15}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 683
    .line 684
    .line 685
    throw v0

    .line 686
    :cond_2a
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_2c

    .line 691
    .line 692
    :cond_2b
    const/4 v12, 0x0

    .line 693
    goto :goto_e

    .line 694
    :cond_2c
    new-instance v12, Landroidx/media3/common/Metadata;

    .line 695
    .line 696
    invoke-direct {v12, v6}, Landroidx/media3/common/Metadata;-><init>(Ljava/util/List;)V

    .line 697
    .line 698
    .line 699
    goto :goto_e

    .line 700
    :cond_2d
    const/4 v3, -0x1

    .line 701
    add-int/2addr v7, v13

    .line 702
    invoke-virtual {v1, v7}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 703
    .line 704
    .line 705
    const/16 v0, 0x8

    .line 706
    .line 707
    const/4 v3, 0x0

    .line 708
    const/4 v12, 0x0

    .line 709
    goto/16 :goto_1

    .line 710
    .line 711
    :goto_e
    invoke-virtual {v2, v12}, Landroidx/media3/common/Metadata;->b(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    move-object v2, v0

    .line 716
    const/16 v13, 0x8

    .line 717
    .line 718
    :cond_2e
    :goto_f
    const/16 v17, 0x0

    .line 719
    .line 720
    goto/16 :goto_1a

    .line 721
    .line 722
    :cond_2f
    const/4 v3, -0x1

    .line 723
    const v0, 0x736d7461

    .line 724
    .line 725
    .line 726
    const/4 v7, 0x2

    .line 727
    if-ne v6, v0, :cond_3d

    .line 728
    .line 729
    invoke-virtual {v1, v4}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 730
    .line 731
    .line 732
    add-int v0, v4, v5

    .line 733
    .line 734
    const/16 v6, 0xc

    .line 735
    .line 736
    invoke-virtual {v1, v6}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 737
    .line 738
    .line 739
    :goto_10
    iget v8, v1, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 740
    .line 741
    if-ge v8, v0, :cond_3c

    .line 742
    .line 743
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 744
    .line 745
    .line 746
    move-result v9

    .line 747
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 748
    .line 749
    .line 750
    move-result v10

    .line 751
    const v12, 0x73617574

    .line 752
    .line 753
    .line 754
    if-ne v10, v12, :cond_3b

    .line 755
    .line 756
    const/16 v10, 0x10

    .line 757
    .line 758
    if-ge v9, v10, :cond_30

    .line 759
    .line 760
    const/4 v12, 0x0

    .line 761
    const/16 v13, 0x8

    .line 762
    .line 763
    goto/16 :goto_17

    .line 764
    .line 765
    :cond_30
    const/4 v12, 0x4

    .line 766
    invoke-virtual {v1, v12}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 767
    .line 768
    .line 769
    move v9, v3

    .line 770
    const/4 v3, 0x0

    .line 771
    const/4 v8, 0x0

    .line 772
    :goto_11
    if-ge v3, v7, :cond_33

    .line 773
    .line 774
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 775
    .line 776
    .line 777
    move-result v10

    .line 778
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 779
    .line 780
    .line 781
    move-result v12

    .line 782
    if-nez v10, :cond_31

    .line 783
    .line 784
    move v9, v12

    .line 785
    goto :goto_12

    .line 786
    :cond_31
    if-ne v10, v11, :cond_32

    .line 787
    .line 788
    move v8, v12

    .line 789
    :cond_32
    :goto_12
    add-int/lit8 v3, v3, 0x1

    .line 790
    .line 791
    goto :goto_11

    .line 792
    :cond_33
    const v3, -0x7fffffff

    .line 793
    .line 794
    .line 795
    if-ne v9, v6, :cond_34

    .line 796
    .line 797
    const/16 v0, 0xf0

    .line 798
    .line 799
    :goto_13
    const/16 v13, 0x8

    .line 800
    .line 801
    goto :goto_15

    .line 802
    :cond_34
    const/16 v7, 0xd

    .line 803
    .line 804
    if-ne v9, v7, :cond_35

    .line 805
    .line 806
    const/16 v0, 0x78

    .line 807
    .line 808
    goto :goto_13

    .line 809
    :cond_35
    const/16 v7, 0x15

    .line 810
    .line 811
    if-eq v9, v7, :cond_36

    .line 812
    .line 813
    move v0, v3

    .line 814
    goto :goto_13

    .line 815
    :cond_36
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 816
    .line 817
    .line 818
    move-result v7

    .line 819
    const/16 v13, 0x8

    .line 820
    .line 821
    if-lt v7, v13, :cond_39

    .line 822
    .line 823
    iget v7, v1, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 824
    .line 825
    add-int/2addr v7, v13

    .line 826
    if-le v7, v0, :cond_37

    .line 827
    .line 828
    goto :goto_14

    .line 829
    :cond_37
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 834
    .line 835
    .line 836
    move-result v7

    .line 837
    if-lt v0, v6, :cond_39

    .line 838
    .line 839
    const v0, 0x73726672

    .line 840
    .line 841
    .line 842
    if-eq v7, v0, :cond_38

    .line 843
    .line 844
    goto :goto_14

    .line 845
    :cond_38
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    goto :goto_15

    .line 850
    :cond_39
    :goto_14
    move v0, v3

    .line 851
    :goto_15
    if-ne v0, v3, :cond_3a

    .line 852
    .line 853
    :goto_16
    const/4 v12, 0x0

    .line 854
    goto :goto_17

    .line 855
    :cond_3a
    new-instance v12, Landroidx/media3/common/Metadata;

    .line 856
    .line 857
    new-instance v3, Landroidx/media3/extractor/metadata/mp4/SmtaMetadataEntry;

    .line 858
    .line 859
    int-to-float v0, v0

    .line 860
    invoke-direct {v3, v0, v8}, Landroidx/media3/extractor/metadata/mp4/SmtaMetadataEntry;-><init>(FI)V

    .line 861
    .line 862
    .line 863
    new-array v0, v11, [Landroidx/media3/common/Metadata$Entry;

    .line 864
    .line 865
    const/16 v17, 0x0

    .line 866
    .line 867
    aput-object v3, v0, v17

    .line 868
    .line 869
    invoke-direct {v12, v0}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 870
    .line 871
    .line 872
    goto :goto_17

    .line 873
    :cond_3b
    const/16 v10, 0x10

    .line 874
    .line 875
    const/4 v12, 0x4

    .line 876
    const/16 v13, 0x8

    .line 877
    .line 878
    add-int/2addr v8, v9

    .line 879
    invoke-virtual {v1, v8}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 880
    .line 881
    .line 882
    goto/16 :goto_10

    .line 883
    .line 884
    :cond_3c
    const/16 v13, 0x8

    .line 885
    .line 886
    goto :goto_16

    .line 887
    :goto_17
    invoke-virtual {v2, v12}, Landroidx/media3/common/Metadata;->b(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    move-object v2, v0

    .line 892
    goto/16 :goto_f

    .line 893
    .line 894
    :cond_3d
    const/16 v13, 0x8

    .line 895
    .line 896
    const v0, -0x56878686

    .line 897
    .line 898
    .line 899
    if-ne v6, v0, :cond_2e

    .line 900
    .line 901
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->w()S

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    invoke-virtual {v1, v7}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 906
    .line 907
    .line 908
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 909
    .line 910
    invoke-virtual {v1, v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    const/16 v3, 0x2b

    .line 915
    .line 916
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 917
    .line 918
    .line 919
    move-result v3

    .line 920
    const/16 v6, 0x2d

    .line 921
    .line 922
    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 923
    .line 924
    .line 925
    move-result v6

    .line 926
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    const/4 v8, 0x0

    .line 931
    :try_start_5
    invoke-virtual {v0, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v6
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_1

    .line 935
    :try_start_6
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 936
    .line 937
    .line 938
    move-result v6

    .line 939
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 940
    .line 941
    .line 942
    move-result v7

    .line 943
    sub-int/2addr v7, v11

    .line 944
    invoke-virtual {v0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    new-instance v3, Landroidx/media3/common/Metadata;

    .line 953
    .line 954
    new-instance v7, Landroidx/media3/container/Mp4LocationData;

    .line 955
    .line 956
    invoke-direct {v7, v6, v0}, Landroidx/media3/container/Mp4LocationData;-><init>(FF)V

    .line 957
    .line 958
    .line 959
    new-array v0, v11, [Landroidx/media3/common/Metadata$Entry;
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0

    .line 960
    .line 961
    const/16 v17, 0x0

    .line 962
    .line 963
    :try_start_7
    aput-object v7, v0, v17

    .line 964
    .line 965
    invoke-direct {v3, v0}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_2

    .line 966
    .line 967
    .line 968
    move-object v12, v3

    .line 969
    goto :goto_19

    .line 970
    :catch_0
    const/16 v17, 0x0

    .line 971
    .line 972
    goto :goto_18

    .line 973
    :catch_1
    move/from16 v17, v8

    .line 974
    .line 975
    :catch_2
    :goto_18
    const/4 v12, 0x0

    .line 976
    :goto_19
    invoke-virtual {v2, v12}, Landroidx/media3/common/Metadata;->b(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    move-object v2, v0

    .line 981
    :goto_1a
    add-int/2addr v4, v5

    .line 982
    invoke-virtual {v1, v4}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 983
    .line 984
    .line 985
    move v0, v13

    .line 986
    move/from16 v3, v17

    .line 987
    .line 988
    goto/16 :goto_0

    .line 989
    .line 990
    :cond_3e
    return-object v2
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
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
.end method

.method public static k(Landroidx/media3/common/util/ParsableByteArray;IIIILjava/lang/String;ILandroidx/media3/common/DrmInitData;Landroidx/media3/extractor/mp4/BoxParser$StsdData;I)V
    .locals 46

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    add-int/lit8 v5, v1, 0x10

    .line 1
    invoke-virtual {v0, v5}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    const/16 v5, 0x10

    .line 2
    invoke-virtual {v0, v5}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->G()I

    move-result v5

    .line 4
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->G()I

    move-result v6

    const/16 v7, 0x32

    .line 5
    invoke-virtual {v0, v7}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 6
    iget v7, v0, Landroidx/media3/common/util/ParsableByteArray;->b:I

    const v8, 0x656e6376

    move/from16 v10, p1

    if-ne v10, v8, :cond_2

    .line 7
    invoke-static {v0, v1, v2}, Landroidx/media3/extractor/mp4/BoxParser;->g(Landroidx/media3/common/util/ParsableByteArray;II)Landroid/util/Pair;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 8
    iget-object v10, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v11, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    iget-object v11, v11, Landroidx/media3/extractor/mp4/TrackEncryptionBox;->b:Ljava/lang/String;

    invoke-virtual {v3, v11}, Landroidx/media3/common/DrmInitData;->a(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v3

    .line 10
    :goto_0
    iget-object v11, v4, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->a:[Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    aput-object v8, v11, p9

    .line 11
    :cond_1
    invoke-virtual {v0, v7}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    :cond_2
    const v8, 0x6d317620

    .line 12
    const-string v11, "video/3gpp"

    if-ne v10, v8, :cond_3

    .line 13
    const-string v8, "video/mpeg"

    goto :goto_1

    :cond_3
    const v8, 0x48323633

    if-ne v10, v8, :cond_4

    move-object v8, v11

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    :goto_1
    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v21, -0x1

    const/16 v22, -0x1

    const/16 v23, -0x1

    const/16 v24, -0x1

    const/16 v25, -0x1

    const/16 v26, -0x1

    const/16 v27, 0x8

    const/16 v28, 0x8

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    :goto_2
    sub-int v12, v7, v1

    if-ge v12, v2, :cond_5

    .line 14
    invoke-virtual {v0, v7}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 15
    iget v12, v0, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 16
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    move-result v13

    if-nez v13, :cond_6

    .line 17
    iget v9, v0, Landroidx/media3/common/util/ParsableByteArray;->b:I

    sub-int/2addr v9, v1

    if-ne v9, v2, :cond_6

    :cond_5
    move-object/from16 v40, v3

    move-object/from16 v44, v15

    move/from16 v45, v19

    move/from16 v7, v24

    move/from16 v36, v25

    move/from16 v1, v26

    move/from16 v38, v27

    move/from16 v39, v28

    move-object/from16 v25, v8

    goto/16 :goto_4d

    :cond_6
    if-lez v13, :cond_7

    const/4 v9, 0x1

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    .line 18
    :goto_3
    const-string v1, "childAtomSize must be positive"

    invoke-static {v1, v9}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 19
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    move-result v9

    const v2, 0x61766343

    if-ne v9, v2, :cond_a

    if-nez v8, :cond_8

    const/4 v1, 0x1

    :goto_4
    const/4 v2, 0x0

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    .line 20
    :goto_5
    invoke-static {v2, v1}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    add-int/lit8 v12, v12, 0x8

    .line 21
    invoke-virtual {v0, v12}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 22
    invoke-static {v0}, Landroidx/media3/extractor/AvcConfig;->a(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/AvcConfig;

    move-result-object v1

    .line 23
    iget-object v15, v1, Landroidx/media3/extractor/AvcConfig;->a:Ljava/util/ArrayList;

    .line 24
    iget v2, v1, Landroidx/media3/extractor/AvcConfig;->b:I

    iput v2, v4, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->c:I

    if-nez v32, :cond_9

    .line 25
    iget v14, v1, Landroidx/media3/extractor/AvcConfig;->k:F

    .line 26
    :cond_9
    iget-object v2, v1, Landroidx/media3/extractor/AvcConfig;->l:Ljava/lang/String;

    .line 27
    iget v8, v1, Landroidx/media3/extractor/AvcConfig;->j:I

    .line 28
    iget v9, v1, Landroidx/media3/extractor/AvcConfig;->g:I

    .line 29
    iget v12, v1, Landroidx/media3/extractor/AvcConfig;->h:I

    move-object/from16 v17, v2

    .line 30
    iget v2, v1, Landroidx/media3/extractor/AvcConfig;->i:I

    move/from16 v20, v2

    .line 31
    iget v2, v1, Landroidx/media3/extractor/AvcConfig;->e:I

    .line 32
    iget v1, v1, Landroidx/media3/extractor/AvcConfig;->f:I

    .line 33
    const-string v24, "video/avc"

    move/from16 v28, v1

    move/from16 v27, v2

    move-object/from16 v40, v3

    move/from16 v34, v7

    move/from16 v43, v10

    move-object/from16 v35, v11

    move/from16 v36, v12

    move-object/from16 v44, v15

    move/from16 v26, v20

    move-object/from16 v25, v24

    const/16 v11, 0x8

    const/4 v15, 0x0

    move/from16 v20, v8

    move/from16 v24, v9

    const/4 v8, -0x1

    goto/16 :goto_4c

    :cond_a
    const v2, 0x68766343

    move/from16 v34, v7

    const-string v7, "video/hevc"

    if-ne v9, v2, :cond_e

    if-nez v8, :cond_b

    const/4 v1, 0x1

    :goto_6
    const/4 v2, 0x0

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    goto :goto_6

    .line 34
    :goto_7
    invoke-static {v2, v1}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    add-int/lit8 v12, v12, 0x8

    .line 35
    invoke-virtual {v0, v12}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    const/4 v1, 0x0

    .line 36
    invoke-static {v0, v1, v2}, Landroidx/media3/extractor/HevcConfig;->a(Landroidx/media3/common/util/ParsableByteArray;ZLandroidx/media3/container/NalUnitUtil$H265VpsData;)Landroidx/media3/extractor/HevcConfig;

    move-result-object v8

    .line 37
    iget-object v15, v8, Landroidx/media3/extractor/HevcConfig;->a:Ljava/util/List;

    .line 38
    iget v1, v8, Landroidx/media3/extractor/HevcConfig;->b:I

    iput v1, v4, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->c:I

    if-nez v32, :cond_c

    .line 39
    iget v14, v8, Landroidx/media3/extractor/HevcConfig;->l:F

    .line 40
    :cond_c
    iget v1, v8, Landroidx/media3/extractor/HevcConfig;->m:I

    .line 41
    iget v2, v8, Landroidx/media3/extractor/HevcConfig;->c:I

    .line 42
    iget-object v9, v8, Landroidx/media3/extractor/HevcConfig;->n:Ljava/lang/String;

    .line 43
    iget v12, v8, Landroidx/media3/extractor/HevcConfig;->k:I

    move/from16 v17, v1

    const/4 v1, -0x1

    if-eq v12, v1, :cond_d

    move/from16 v19, v12

    .line 44
    :cond_d
    iget v1, v8, Landroidx/media3/extractor/HevcConfig;->d:I

    .line 45
    iget v12, v8, Landroidx/media3/extractor/HevcConfig;->e:I

    move/from16 v20, v1

    .line 46
    iget v1, v8, Landroidx/media3/extractor/HevcConfig;->h:I

    move/from16 v21, v1

    .line 47
    iget v1, v8, Landroidx/media3/extractor/HevcConfig;->i:I

    move/from16 v22, v1

    .line 48
    iget v1, v8, Landroidx/media3/extractor/HevcConfig;->j:I

    move/from16 v23, v1

    .line 49
    iget v1, v8, Landroidx/media3/extractor/HevcConfig;->f:I

    move/from16 v24, v1

    .line 50
    iget v1, v8, Landroidx/media3/extractor/HevcConfig;->g:I

    .line 51
    iget-object v8, v8, Landroidx/media3/extractor/HevcConfig;->o:Landroidx/media3/container/NalUnitUtil$H265VpsData;

    move/from16 v28, v1

    move-object/from16 v40, v3

    move-object/from16 v25, v7

    move-object/from16 v31, v8

    move/from16 v43, v10

    move-object/from16 v35, v11

    move-object/from16 v44, v15

    move/from16 v36, v22

    move/from16 v26, v23

    move/from16 v27, v24

    const/4 v8, -0x1

    const/16 v11, 0x8

    const/4 v15, 0x0

    move/from16 v23, v12

    move/from16 v22, v20

    move/from16 v24, v21

    move/from16 v21, v2

    move/from16 v20, v17

    move-object/from16 v17, v9

    goto/16 :goto_4c

    :cond_e
    const v2, 0x6c687643

    move-object/from16 v35, v11

    const/4 v11, 0x2

    if-ne v9, v2, :cond_1a

    .line 52
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "lhvC must follow hvcC atom"

    .line 53
    invoke-static {v2, v1}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    if-eqz v2, :cond_f

    .line 54
    iget-object v1, v2, Landroidx/media3/container/NalUnitUtil$H265VpsData;->a:Lcom/google/common/collect/ImmutableList;

    .line 55
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lt v1, v11, :cond_f

    const/4 v1, 0x1

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    :goto_8
    const-string v7, "must have at least two layers"

    .line 56
    invoke-static {v7, v1}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    add-int/lit8 v12, v12, 0x8

    .line 57
    invoke-virtual {v0, v12}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    .line 59
    invoke-static {v0, v1, v2}, Landroidx/media3/extractor/HevcConfig;->a(Landroidx/media3/common/util/ParsableByteArray;ZLandroidx/media3/container/NalUnitUtil$H265VpsData;)Landroidx/media3/extractor/HevcConfig;

    move-result-object v7

    .line 60
    iget v1, v4, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->c:I

    iget v8, v7, Landroidx/media3/extractor/HevcConfig;->b:I

    if-ne v1, v8, :cond_10

    const/4 v1, 0x1

    goto :goto_9

    :cond_10
    const/4 v1, 0x0

    :goto_9
    const-string v8, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    invoke-static {v8, v1}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 61
    iget v1, v7, Landroidx/media3/extractor/HevcConfig;->h:I

    const/4 v8, -0x1

    move/from16 v9, v24

    if-eq v1, v8, :cond_12

    if-ne v9, v1, :cond_11

    const/4 v1, 0x1

    goto :goto_a

    :cond_11
    const/4 v1, 0x0

    .line 62
    :goto_a
    const-string v11, "colorSpace must be the same for both views"

    invoke-static {v11, v1}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 63
    :cond_12
    iget v1, v7, Landroidx/media3/extractor/HevcConfig;->i:I

    move/from16 v11, v25

    if-eq v1, v8, :cond_14

    if-ne v11, v1, :cond_13

    const/4 v1, 0x1

    goto :goto_b

    :cond_13
    const/4 v1, 0x0

    .line 64
    :goto_b
    const-string v12, "colorRange must be the same for both views"

    invoke-static {v12, v1}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 65
    :cond_14
    iget v1, v7, Landroidx/media3/extractor/HevcConfig;->j:I

    if-eq v1, v8, :cond_16

    move/from16 v8, v26

    if-ne v8, v1, :cond_15

    const/4 v1, 0x1

    goto :goto_c

    :cond_15
    const/4 v1, 0x0

    .line 66
    :goto_c
    const-string v12, "colorTransfer must be the same for both views"

    invoke-static {v12, v1}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    goto :goto_d

    :cond_16
    move/from16 v8, v26

    .line 67
    :goto_d
    iget v1, v7, Landroidx/media3/extractor/HevcConfig;->f:I

    move/from16 v12, v27

    if-ne v12, v1, :cond_17

    const/4 v1, 0x1

    :goto_e
    move/from16 v17, v8

    goto :goto_f

    :cond_17
    const/4 v1, 0x0

    goto :goto_e

    :goto_f
    const-string v8, "bitdepthLuma must be the same for both views"

    invoke-static {v8, v1}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 68
    iget v1, v7, Landroidx/media3/extractor/HevcConfig;->g:I

    move/from16 v8, v28

    if-ne v8, v1, :cond_18

    const/4 v1, 0x1

    :goto_10
    move/from16 v24, v8

    goto :goto_11

    :cond_18
    const/4 v1, 0x0

    goto :goto_10

    :goto_11
    const-string v8, "bitdepthChroma must be the same for both views"

    invoke-static {v8, v1}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    if-eqz v15, :cond_19

    .line 69
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->j()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    .line 70
    check-cast v15, Ljava/util/List;

    invoke-virtual {v1, v15}, Lcom/google/common/collect/ImmutableList$Builder;->g(Ljava/util/List;)V

    iget-object v8, v7, Landroidx/media3/extractor/HevcConfig;->a:Ljava/util/List;

    .line 71
    check-cast v8, Ljava/util/List;

    invoke-virtual {v1, v8}, Lcom/google/common/collect/ImmutableList$Builder;->g(Ljava/util/List;)V

    .line 72
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->j()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    goto :goto_12

    .line 73
    :cond_19
    const-string v1, "initializationData must be already set from hvcC atom"

    const/4 v8, 0x0

    invoke-static {v1, v8}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 74
    :goto_12
    iget-object v1, v7, Landroidx/media3/extractor/HevcConfig;->n:Ljava/lang/String;

    .line 75
    const-string v7, "video/mv-hevc"

    move-object/from16 v31, v2

    move-object/from16 v40, v3

    move-object/from16 v25, v7

    move/from16 v43, v10

    move/from16 v36, v11

    move/from16 v27, v12

    move-object/from16 v44, v15

    move/from16 v26, v17

    move/from16 v28, v24

    const/4 v8, -0x1

    const/16 v11, 0x8

    const/4 v15, 0x0

    move-object/from16 v17, v1

    move/from16 v24, v9

    goto/16 :goto_4c

    :cond_1a
    move/from16 v7, v24

    move/from16 v36, v25

    move/from16 v37, v26

    move/from16 v38, v27

    move/from16 v39, v28

    move-object/from16 v2, v31

    const v11, 0x76657875

    move-object/from16 v25, v8

    const/16 v26, 0x5

    if-ne v9, v11, :cond_2a

    add-int/lit8 v9, v12, 0x8

    .line 76
    invoke-virtual {v0, v9}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 77
    iget v9, v0, Landroidx/media3/common/util/ParsableByteArray;->b:I

    const/4 v11, 0x0

    :goto_13
    sub-int v8, v9, v12

    if-ge v8, v13, :cond_23

    .line 78
    invoke-virtual {v0, v9}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 79
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    move-result v8

    move/from16 v28, v9

    if-lez v8, :cond_1b

    const/4 v9, 0x1

    goto :goto_14

    :cond_1b
    const/4 v9, 0x0

    .line 80
    :goto_14
    invoke-static {v1, v9}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 81
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    move-result v9

    const v4, 0x65796573

    if-ne v9, v4, :cond_22

    add-int/lit8 v9, v28, 0x8

    .line 82
    invoke-virtual {v0, v9}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 83
    iget v4, v0, Landroidx/media3/common/util/ParsableByteArray;->b:I

    :goto_15
    sub-int v9, v4, v28

    if-ge v9, v8, :cond_21

    .line 84
    invoke-virtual {v0, v4}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 85
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    move-result v9

    if-lez v9, :cond_1c

    const/4 v11, 0x1

    goto :goto_16

    :cond_1c
    const/4 v11, 0x0

    .line 86
    :goto_16
    invoke-static {v1, v11}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 87
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    move-result v11

    move-object/from16 v31, v1

    const v1, 0x73747269

    if-ne v11, v1, :cond_20

    const/4 v1, 0x4

    .line 88
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 89
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    move-result v1

    .line 90
    new-instance v4, Landroidx/media3/extractor/mp4/BoxParser$EyesData;

    new-instance v9, Landroidx/media3/extractor/mp4/BoxParser$StriData;

    and-int/lit8 v11, v1, 0x1

    move/from16 v40, v1

    const/4 v1, 0x1

    if-ne v11, v1, :cond_1d

    const/4 v1, 0x1

    goto :goto_17

    :cond_1d
    const/4 v1, 0x0

    :goto_17
    and-int/lit8 v11, v40, 0x2

    move/from16 v41, v8

    const/4 v8, 0x2

    if-ne v11, v8, :cond_1e

    const/4 v8, 0x1

    goto :goto_18

    :cond_1e
    const/4 v8, 0x0

    :goto_18
    and-int/lit8 v11, v40, 0x8

    move-object/from16 v40, v3

    const/16 v3, 0x8

    if-ne v11, v3, :cond_1f

    const/4 v3, 0x1

    goto :goto_19

    :cond_1f
    const/4 v3, 0x0

    :goto_19
    invoke-direct {v9, v1, v8, v3}, Landroidx/media3/extractor/mp4/BoxParser$StriData;-><init>(ZZZ)V

    invoke-direct {v4, v9}, Landroidx/media3/extractor/mp4/BoxParser$EyesData;-><init>(Landroidx/media3/extractor/mp4/BoxParser$StriData;)V

    goto :goto_1a

    :cond_20
    move-object/from16 v40, v3

    move/from16 v41, v8

    add-int/2addr v4, v9

    move-object/from16 v1, v31

    goto :goto_15

    :cond_21
    move-object/from16 v31, v1

    move-object/from16 v40, v3

    move/from16 v41, v8

    const/4 v4, 0x0

    :goto_1a
    move-object v11, v4

    goto :goto_1b

    :cond_22
    move-object/from16 v31, v1

    move-object/from16 v40, v3

    move/from16 v41, v8

    :goto_1b
    add-int v9, v28, v41

    move-object/from16 v4, p8

    move-object/from16 v1, v31

    move-object/from16 v3, v40

    goto/16 :goto_13

    :cond_23
    move-object/from16 v40, v3

    if-nez v11, :cond_24

    const/4 v1, 0x0

    goto :goto_1c

    .line 91
    :cond_24
    new-instance v1, Landroidx/media3/extractor/mp4/BoxParser$VexuData;

    invoke-direct {v1, v11}, Landroidx/media3/extractor/mp4/BoxParser$VexuData;-><init>(Landroidx/media3/extractor/mp4/BoxParser$EyesData;)V

    :goto_1c
    if-eqz v1, :cond_26

    .line 92
    iget-object v1, v1, Landroidx/media3/extractor/mp4/BoxParser$VexuData;->a:Landroidx/media3/extractor/mp4/BoxParser$EyesData;

    iget-object v1, v1, Landroidx/media3/extractor/mp4/BoxParser$EyesData;->a:Landroidx/media3/extractor/mp4/BoxParser$StriData;

    if-eqz v2, :cond_27

    .line 93
    iget-object v3, v2, Landroidx/media3/container/NalUnitUtil$H265VpsData;->a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v8, 0x2

    if-lt v3, v8, :cond_27

    .line 94
    iget-boolean v3, v1, Landroidx/media3/extractor/mp4/BoxParser$StriData;->a:Z

    if-eqz v3, :cond_25

    .line 95
    iget-boolean v3, v1, Landroidx/media3/extractor/mp4/BoxParser$StriData;->b:Z

    if-eqz v3, :cond_25

    const/4 v3, 0x1

    goto :goto_1d

    :cond_25
    const/4 v3, 0x0

    .line 96
    :goto_1d
    const-string v4, "both eye views must be marked as available"

    .line 97
    invoke-static {v4, v3}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 98
    iget-boolean v1, v1, Landroidx/media3/extractor/mp4/BoxParser$StriData;->c:Z

    const/16 v33, 0x1

    xor-int/lit8 v1, v1, 0x1

    .line 99
    const-string v3, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 100
    invoke-static {v3, v1}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    :cond_26
    move/from16 v3, v19

    goto :goto_1e

    :cond_27
    move/from16 v3, v19

    const/4 v8, -0x1

    if-ne v3, v8, :cond_29

    .line 101
    iget-boolean v1, v1, Landroidx/media3/extractor/mp4/BoxParser$StriData;->c:Z

    if-eqz v1, :cond_28

    move/from16 v19, v26

    goto :goto_1f

    :cond_28
    const/16 v19, 0x4

    goto :goto_1f

    :cond_29
    :goto_1e
    move/from16 v19, v3

    :goto_1f
    move-object/from16 v31, v2

    :goto_20
    move/from16 v24, v7

    move/from16 v43, v10

    move-object/from16 v44, v15

    move/from16 v26, v37

    move/from16 v27, v38

    move/from16 v28, v39

    :goto_21
    const/4 v8, -0x1

    const/16 v11, 0x8

    :goto_22
    const/4 v15, 0x0

    goto/16 :goto_4c

    :cond_2a
    move-object/from16 v40, v3

    move/from16 v3, v19

    const v1, 0x64766343

    if-eq v9, v1, :cond_2b

    const v1, 0x64767643

    if-eq v9, v1, :cond_2b

    const v1, 0x64767743

    if-ne v9, v1, :cond_2c

    :cond_2b
    move-object/from16 v19, v2

    move/from16 v45, v3

    move/from16 v43, v10

    move-object/from16 v44, v15

    move/from16 v1, v37

    const/4 v8, -0x1

    const/16 v11, 0x8

    goto/16 :goto_4a

    :cond_2c
    const v1, 0x76706343

    const/16 v19, 0xa

    const/16 v28, 0xb

    const/16 v31, 0x7

    const/16 v8, 0xc

    if-ne v9, v1, :cond_32

    if-nez v25, :cond_2d

    const/4 v1, 0x1

    :goto_23
    const/4 v7, 0x0

    goto :goto_24

    :cond_2d
    const/4 v1, 0x0

    goto :goto_23

    .line 102
    :goto_24
    invoke-static {v7, v1}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    const v1, 0x76703038

    .line 103
    const-string v7, "video/x-vnd.on2.vp9"

    if-ne v10, v1, :cond_2e

    const-string v1, "video/x-vnd.on2.vp8"

    goto :goto_25

    :cond_2e
    move-object v1, v7

    :goto_25
    add-int/lit8 v12, v12, 0xc

    .line 104
    invoke-virtual {v0, v12}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 105
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    move-result v9

    int-to-byte v9, v9

    .line 106
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    move-result v12

    int-to-byte v12, v12

    .line 107
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    move-result v25

    const/16 v41, 0x6

    shr-int/lit8 v11, v25, 0x4

    shr-int/lit8 v36, v25, 0x1

    const/16 v42, 0x3

    and-int/lit8 v4, v36, 0x7

    int-to-byte v4, v4

    .line 108
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2f

    int-to-byte v7, v11

    .line 109
    sget-object v15, Landroidx/media3/common/util/CodecSpecificDataUtil;->a:[B

    .line 110
    new-array v8, v8, [B

    const/4 v15, 0x0

    const/16 v33, 0x1

    aput-byte v33, v8, v15

    aput-byte v33, v8, v33

    const/16 v24, 0x2

    aput-byte v9, v8, v24

    aput-byte v24, v8, v42

    const/16 v27, 0x4

    aput-byte v33, v8, v27

    aput-byte v12, v8, v26

    aput-byte v42, v8, v41

    aput-byte v33, v8, v31

    const/16 v9, 0x8

    aput-byte v7, v8, v9

    const/16 v7, 0x9

    aput-byte v27, v8, v7

    aput-byte v33, v8, v19

    aput-byte v4, v8, v28

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->s(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    :cond_2f
    and-int/lit8 v4, v25, 0x1

    if-eqz v4, :cond_30

    const/4 v4, 0x1

    goto :goto_26

    :cond_30
    const/4 v4, 0x0

    .line 111
    :goto_26
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    move-result v7

    .line 112
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    move-result v8

    .line 113
    invoke-static {v7}, Landroidx/media3/common/ColorInfo;->f(I)I

    move-result v7

    if-eqz v4, :cond_31

    const/16 v25, 0x1

    goto :goto_27

    :cond_31
    const/16 v25, 0x2

    .line 114
    :goto_27
    invoke-static {v8}, Landroidx/media3/common/ColorInfo;->g(I)I

    move-result v26

    move-object/from16 v31, v2

    move/from16 v19, v3

    move/from16 v24, v7

    move/from16 v43, v10

    move/from16 v27, v11

    move/from16 v28, v27

    move-object/from16 v44, v15

    move/from16 v36, v25

    const/4 v8, -0x1

    const/16 v11, 0x8

    const/4 v15, 0x0

    move-object/from16 v25, v1

    goto/16 :goto_4c

    :cond_32
    const/16 v41, 0x6

    const/16 v42, 0x3

    const v1, 0x61763143

    .line 115
    const-string v4, "BoxParsers"

    if-ne v9, v1, :cond_4c

    add-int/lit8 v1, v13, -0x8

    .line 116
    new-array v7, v1, [B

    const/4 v15, 0x0

    .line 117
    invoke-virtual {v0, v15, v1, v7}, Landroidx/media3/common/util/ParsableByteArray;->k(II[B)V

    .line 118
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->s(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    add-int/lit8 v12, v12, 0x8

    .line 119
    invoke-virtual {v0, v12}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 120
    new-instance v1, Landroidx/media3/common/ColorInfo$Builder;

    invoke-direct {v1}, Landroidx/media3/common/ColorInfo$Builder;-><init>()V

    .line 121
    new-instance v7, Landroidx/media3/common/util/ParsableBitArray;

    .line 122
    iget-object v9, v0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 123
    array-length v11, v9

    invoke-direct {v7, v9, v11}, Landroidx/media3/common/util/ParsableBitArray;-><init>([BI)V

    .line 124
    iget v9, v0, Landroidx/media3/common/util/ParsableByteArray;->b:I

    const/16 v11, 0x8

    mul-int/2addr v9, v11

    .line 125
    invoke-virtual {v7, v9}, Landroidx/media3/common/util/ParsableBitArray;->m(I)V

    const/4 v9, 0x1

    .line 126
    invoke-virtual {v7, v9}, Landroidx/media3/common/util/ParsableBitArray;->p(I)V

    move/from16 v9, v42

    .line 127
    invoke-virtual {v7, v9}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v11

    move/from16 v9, v41

    .line 128
    invoke-virtual {v7, v9}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 129
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v9

    .line 130
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v12

    const/4 v8, 0x2

    if-ne v11, v8, :cond_36

    if-eqz v9, :cond_35

    if-eqz v12, :cond_33

    const/16 v8, 0xc

    goto :goto_28

    :cond_33
    move/from16 v8, v19

    .line 131
    :goto_28
    iput v8, v1, Landroidx/media3/common/ColorInfo$Builder;->e:I

    if-eqz v12, :cond_34

    const/16 v8, 0xc

    goto :goto_29

    :cond_34
    move/from16 v8, v19

    .line 132
    :goto_29
    iput v8, v1, Landroidx/media3/common/ColorInfo$Builder;->f:I

    goto :goto_2c

    :cond_35
    const/4 v8, 0x2

    :cond_36
    if-gt v11, v8, :cond_39

    if-eqz v9, :cond_37

    move/from16 v8, v19

    goto :goto_2a

    :cond_37
    const/16 v8, 0x8

    .line 133
    :goto_2a
    iput v8, v1, Landroidx/media3/common/ColorInfo$Builder;->e:I

    if-eqz v9, :cond_38

    move/from16 v8, v19

    goto :goto_2b

    :cond_38
    const/16 v8, 0x8

    .line 134
    :goto_2b
    iput v8, v1, Landroidx/media3/common/ColorInfo$Builder;->f:I

    :cond_39
    :goto_2c
    const/16 v8, 0xd

    .line 135
    invoke-virtual {v7, v8}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 136
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->n()V

    const/4 v9, 0x4

    .line 137
    invoke-virtual {v7, v9}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v11

    const/4 v9, 0x1

    if-eq v11, v9, :cond_3a

    .line 138
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Unsupported obu_type: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    invoke-virtual {v1}, Landroidx/media3/common/ColorInfo$Builder;->a()Landroidx/media3/common/ColorInfo;

    move-result-object v1

    goto/16 :goto_33

    .line 140
    :cond_3a
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v9

    if-eqz v9, :cond_3b

    .line 141
    const-string v7, "Unsupported obu_extension_flag"

    invoke-static {v4, v7}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    invoke-virtual {v1}, Landroidx/media3/common/ColorInfo$Builder;->a()Landroidx/media3/common/ColorInfo;

    move-result-object v1

    goto/16 :goto_33

    .line 143
    :cond_3b
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v9

    .line 144
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->n()V

    if-eqz v9, :cond_3c

    const/16 v9, 0x8

    .line 145
    invoke-virtual {v7, v9}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v11

    const/16 v9, 0x7f

    if-le v11, v9, :cond_3c

    .line 146
    const-string v7, "Excessive obu_size"

    invoke-static {v4, v7}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    invoke-virtual {v1}, Landroidx/media3/common/ColorInfo$Builder;->a()Landroidx/media3/common/ColorInfo;

    move-result-object v1

    goto/16 :goto_33

    :cond_3c
    const/4 v9, 0x3

    .line 148
    invoke-virtual {v7, v9}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v11

    .line 149
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->n()V

    .line 150
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v9

    if-eqz v9, :cond_3d

    .line 151
    const-string v7, "Unsupported reduced_still_picture_header"

    invoke-static {v4, v7}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    invoke-virtual {v1}, Landroidx/media3/common/ColorInfo$Builder;->a()Landroidx/media3/common/ColorInfo;

    move-result-object v1

    goto/16 :goto_33

    .line 153
    :cond_3d
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v9

    if-eqz v9, :cond_3e

    .line 154
    const-string v7, "Unsupported timing_info_present_flag"

    invoke-static {v4, v7}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    invoke-virtual {v1}, Landroidx/media3/common/ColorInfo$Builder;->a()Landroidx/media3/common/ColorInfo;

    move-result-object v1

    goto/16 :goto_33

    .line 156
    :cond_3e
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v9

    if-eqz v9, :cond_3f

    .line 157
    const-string v7, "Unsupported initial_display_delay_present_flag"

    invoke-static {v4, v7}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    invoke-virtual {v1}, Landroidx/media3/common/ColorInfo$Builder;->a()Landroidx/media3/common/ColorInfo;

    move-result-object v1

    goto/16 :goto_33

    :cond_3f
    move/from16 v4, v26

    .line 159
    invoke-virtual {v7, v4}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v9

    const/4 v12, 0x0

    :goto_2d
    if-gt v12, v9, :cond_41

    const/16 v8, 0xc

    .line 160
    invoke-virtual {v7, v8}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 161
    invoke-virtual {v7, v4}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v8

    move/from16 v4, v31

    if-le v8, v4, :cond_40

    .line 162
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->n()V

    :cond_40
    add-int/lit8 v12, v12, 0x1

    const/4 v4, 0x5

    const/16 v8, 0xd

    const/16 v31, 0x7

    goto :goto_2d

    :cond_41
    const/4 v4, 0x4

    .line 163
    invoke-virtual {v7, v4}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v8

    .line 164
    invoke-virtual {v7, v4}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v4

    const/16 v33, 0x1

    add-int/lit8 v8, v8, 0x1

    .line 165
    invoke-virtual {v7, v8}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    add-int/lit8 v4, v4, 0x1

    .line 166
    invoke-virtual {v7, v4}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 167
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v4

    if-eqz v4, :cond_42

    const/4 v4, 0x7

    .line 168
    invoke-virtual {v7, v4}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    goto :goto_2e

    :cond_42
    const/4 v4, 0x7

    .line 169
    :goto_2e
    invoke-virtual {v7, v4}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 170
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v4

    if-eqz v4, :cond_43

    const/4 v8, 0x2

    .line 171
    invoke-virtual {v7, v8}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 172
    :cond_43
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v8

    if-eqz v8, :cond_44

    const/4 v8, 0x2

    const/4 v9, 0x1

    goto :goto_2f

    :cond_44
    const/4 v9, 0x1

    .line 173
    invoke-virtual {v7, v9}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v8

    :goto_2f
    if-lez v8, :cond_45

    .line 174
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v8

    if-nez v8, :cond_45

    .line 175
    invoke-virtual {v7, v9}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    :cond_45
    const/4 v9, 0x3

    if-eqz v4, :cond_46

    .line 176
    invoke-virtual {v7, v9}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 177
    :cond_46
    invoke-virtual {v7, v9}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 178
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v4

    const/4 v8, 0x2

    if-ne v11, v8, :cond_47

    if-eqz v4, :cond_47

    .line 179
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->n()V

    :cond_47
    const/4 v9, 0x1

    if-eq v11, v9, :cond_48

    .line 180
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v4

    if-eqz v4, :cond_48

    const/4 v4, 0x1

    goto :goto_30

    :cond_48
    const/4 v4, 0x0

    .line 181
    :goto_30
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v8

    if-eqz v8, :cond_4b

    const/16 v9, 0x8

    .line 182
    invoke-virtual {v7, v9}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v8

    .line 183
    invoke-virtual {v7, v9}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v11

    .line 184
    invoke-virtual {v7, v9}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v12

    const/4 v9, 0x1

    if-nez v4, :cond_49

    if-ne v8, v9, :cond_49

    const/16 v4, 0xd

    if-ne v11, v4, :cond_49

    if-nez v12, :cond_49

    move v4, v9

    goto :goto_31

    .line 185
    :cond_49
    invoke-virtual {v7, v9}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v33

    move/from16 v4, v33

    .line 186
    :goto_31
    invoke-static {v8}, Landroidx/media3/common/ColorInfo;->f(I)I

    move-result v7

    .line 187
    iput v7, v1, Landroidx/media3/common/ColorInfo$Builder;->a:I

    if-ne v4, v9, :cond_4a

    const/4 v9, 0x1

    goto :goto_32

    :cond_4a
    const/4 v9, 0x2

    .line 188
    :goto_32
    iput v9, v1, Landroidx/media3/common/ColorInfo$Builder;->b:I

    .line 189
    invoke-static {v11}, Landroidx/media3/common/ColorInfo;->g(I)I

    move-result v4

    .line 190
    iput v4, v1, Landroidx/media3/common/ColorInfo$Builder;->c:I

    .line 191
    :cond_4b
    invoke-virtual {v1}, Landroidx/media3/common/ColorInfo$Builder;->a()Landroidx/media3/common/ColorInfo;

    move-result-object v1

    .line 192
    :goto_33
    iget v4, v1, Landroidx/media3/common/ColorInfo;->e:I

    .line 193
    iget v7, v1, Landroidx/media3/common/ColorInfo;->f:I

    .line 194
    iget v8, v1, Landroidx/media3/common/ColorInfo;->a:I

    .line 195
    iget v9, v1, Landroidx/media3/common/ColorInfo;->b:I

    .line 196
    iget v1, v1, Landroidx/media3/common/ColorInfo;->c:I

    .line 197
    const-string v11, "video/av01"

    move/from16 v26, v1

    move-object/from16 v31, v2

    move/from16 v19, v3

    move/from16 v27, v4

    move/from16 v28, v7

    move/from16 v24, v8

    move/from16 v36, v9

    move/from16 v43, v10

    move-object/from16 v25, v11

    move-object/from16 v44, v15

    goto/16 :goto_21

    :cond_4c
    const v1, 0x636c6c69

    const/16 v8, 0x19

    if-ne v9, v1, :cond_4e

    if-nez v16, :cond_4d

    .line 198
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_34

    :cond_4d
    move-object/from16 v1, v16

    :goto_34
    const/16 v4, 0x15

    .line 199
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 200
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->w()S

    move-result v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 201
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->w()S

    move-result v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v16, v1

    move-object/from16 v31, v2

    move/from16 v19, v3

    goto/16 :goto_20

    :cond_4e
    const v1, 0x6d646376

    if-ne v9, v1, :cond_50

    if-nez v16, :cond_4f

    .line 202
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_35

    :cond_4f
    move-object/from16 v1, v16

    .line 203
    :goto_35
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->w()S

    move-result v4

    .line 204
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->w()S

    move-result v8

    .line 205
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->w()S

    move-result v9

    .line 206
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->w()S

    move-result v11

    .line 207
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->w()S

    move-result v12

    move-object/from16 v19, v2

    .line 208
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->w()S

    move-result v2

    move/from16 v43, v10

    .line 209
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->w()S

    move-result v10

    move-object/from16 v44, v15

    .line 210
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->w()S

    move-result v15

    .line 211
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->B()J

    move-result-wide v26

    .line 212
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->B()J

    move-result-wide v41

    move/from16 v45, v3

    const/4 v3, 0x1

    .line 213
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 214
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 215
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 216
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 217
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 218
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 219
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 220
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 221
    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v2, 0x2710

    .line 222
    div-long v8, v26, v2

    long-to-int v4, v8

    int-to-short v4, v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 223
    div-long v2, v41, v2

    long-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v16, v1

    :goto_36
    move/from16 v24, v7

    :goto_37
    move-object/from16 v31, v19

    :goto_38
    move/from16 v26, v37

    move/from16 v27, v38

    move/from16 v28, v39

    move/from16 v19, v45

    goto/16 :goto_21

    :cond_50
    move-object/from16 v19, v2

    move/from16 v45, v3

    move/from16 v43, v10

    move-object/from16 v44, v15

    const v1, 0x64323633

    if-ne v9, v1, :cond_52

    if-nez v25, :cond_51

    const/4 v1, 0x1

    :goto_39
    const/4 v2, 0x0

    goto :goto_3a

    :cond_51
    const/4 v1, 0x0

    goto :goto_39

    .line 224
    :goto_3a
    invoke-static {v2, v1}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    move/from16 v24, v7

    move-object/from16 v31, v19

    move-object/from16 v25, v35

    goto :goto_38

    :cond_52
    const/4 v2, 0x0

    const v1, 0x65736473

    if-ne v9, v1, :cond_55

    if-nez v25, :cond_53

    const/4 v1, 0x1

    goto :goto_3b

    :cond_53
    const/4 v1, 0x0

    .line 225
    :goto_3b
    invoke-static {v2, v1}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 226
    invoke-static {v12, v0}, Landroidx/media3/extractor/mp4/BoxParser;->b(ILandroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/mp4/BoxParser$EsdsData;

    move-result-object v1

    .line 227
    iget-object v3, v1, Landroidx/media3/extractor/mp4/BoxParser$EsdsData;->a:Ljava/lang/String;

    .line 228
    iget-object v4, v1, Landroidx/media3/extractor/mp4/BoxParser$EsdsData;->b:[B

    if-eqz v4, :cond_54

    .line 229
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->s(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    goto :goto_3c

    :cond_54
    move-object/from16 v15, v44

    :goto_3c
    move-object/from16 v30, v1

    move-object/from16 v25, v3

    move/from16 v24, v7

    move-object/from16 v44, v15

    goto :goto_37

    :cond_55
    const v1, 0x62747274

    if-ne v9, v1, :cond_56

    add-int/lit8 v12, v12, 0x8

    .line 230
    invoke-virtual {v0, v12}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    const/4 v9, 0x4

    .line 231
    invoke-virtual {v0, v9}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 232
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->B()J

    move-result-wide v3

    .line 233
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->B()J

    move-result-wide v8

    .line 234
    new-instance v1, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;

    invoke-direct {v1, v8, v9, v3, v4}, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;-><init>(JJ)V

    move-object/from16 v29, v1

    goto :goto_36

    :cond_56
    const v1, 0x70617370

    if-ne v9, v1, :cond_57

    add-int/lit8 v12, v12, 0x8

    .line 235
    invoke-virtual {v0, v12}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 236
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->D()I

    move-result v1

    .line 237
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->D()I

    move-result v3

    int-to-float v1, v1

    int-to-float v3, v3

    div-float/2addr v1, v3

    move v14, v1

    move/from16 v24, v7

    move-object/from16 v31, v19

    move/from16 v26, v37

    move/from16 v27, v38

    move/from16 v28, v39

    move/from16 v19, v45

    const/4 v8, -0x1

    const/16 v11, 0x8

    const/4 v15, 0x0

    const/16 v32, 0x1

    goto/16 :goto_4c

    :cond_57
    const v1, 0x73763364

    if-ne v9, v1, :cond_5a

    add-int/lit8 v1, v12, 0x8

    :goto_3d
    sub-int v3, v1, v12

    if-ge v3, v13, :cond_59

    .line 238
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 239
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    move-result v3

    .line 240
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    move-result v4

    const v8, 0x70726f6a

    if-ne v4, v8, :cond_58

    .line 241
    iget-object v4, v0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    add-int/2addr v3, v1

    .line 242
    invoke-static {v4, v1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    move-object/from16 v18, v1

    goto/16 :goto_36

    :cond_58
    add-int/2addr v1, v3

    goto :goto_3d

    :cond_59
    move-object/from16 v18, v2

    goto/16 :goto_36

    :cond_5a
    const v1, 0x73743364

    if-ne v9, v1, :cond_60

    .line 243
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    move-result v1

    const/4 v9, 0x3

    .line 244
    invoke-virtual {v0, v9}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    if-nez v1, :cond_5f

    .line 245
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    move-result v1

    if-eqz v1, :cond_5e

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5d

    const/4 v8, 0x2

    if-eq v1, v8, :cond_5c

    if-eq v1, v9, :cond_5b

    goto :goto_3e

    :cond_5b
    move/from16 v24, v9

    goto :goto_3f

    :cond_5c
    const/16 v24, 0x2

    goto :goto_3f

    :cond_5d
    const/16 v24, 0x1

    goto :goto_3f

    :cond_5e
    const/16 v24, 0x0

    goto :goto_3f

    :cond_5f
    :goto_3e
    move/from16 v24, v45

    :goto_3f
    move-object/from16 v31, v19

    move/from16 v19, v24

    move/from16 v26, v37

    move/from16 v27, v38

    move/from16 v28, v39

    const/4 v8, -0x1

    const/16 v11, 0x8

    const/4 v15, 0x0

    move/from16 v24, v7

    goto/16 :goto_4c

    :cond_60
    const v1, 0x61707643

    if-ne v9, v1, :cond_67

    add-int/lit8 v1, v13, -0xc

    .line 246
    new-array v3, v1, [B

    add-int/lit8 v12, v12, 0xc

    .line 247
    invoke-virtual {v0, v12}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    const/4 v15, 0x0

    .line 248
    invoke-virtual {v0, v15, v1, v3}, Landroidx/media3/common/util/ParsableByteArray;->k(II[B)V

    .line 249
    sget-object v4, Landroidx/media3/common/util/CodecSpecificDataUtil;->a:[B

    const/16 v4, 0x11

    if-lt v1, v4, :cond_61

    const/4 v4, 0x1

    goto :goto_40

    :cond_61
    move v4, v15

    .line 250
    :goto_40
    const-string v7, "Invalid APV CSD length: %s"

    invoke-static {v1, v7, v4}, Lcom/google/common/base/Preconditions;->b(ILjava/lang/String;Z)V

    .line 251
    aget-byte v4, v3, v15

    const/4 v9, 0x1

    if-ne v4, v9, :cond_62

    const/4 v7, 0x1

    goto :goto_41

    :cond_62
    const/4 v7, 0x0

    :goto_41
    const-string v8, "Invalid APV CSD version: %s"

    invoke-static {v4, v8, v7}, Lcom/google/common/base/Preconditions;->b(ILjava/lang/String;Z)V

    const/16 v26, 0x5

    .line 252
    aget-byte v4, v3, v26

    const/16 v41, 0x6

    .line 253
    aget-byte v7, v3, v41

    const/16 v31, 0x7

    .line 254
    aget-byte v8, v3, v31

    .line 255
    sget-object v9, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 256
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 257
    const-string v9, ".apvl"

    const-string v10, ".apvb"

    .line 258
    const-string v11, "apv1.apvf"

    invoke-static {v4, v7, v11, v9, v10}, Lkj;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 259
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    .line 260
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->s(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    .line 261
    new-instance v4, Landroidx/media3/common/util/ParsableByteArray;

    invoke-direct {v4, v3}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 262
    new-instance v7, Landroidx/media3/common/ColorInfo$Builder;

    invoke-direct {v7}, Landroidx/media3/common/ColorInfo$Builder;-><init>()V

    .line 263
    new-instance v8, Landroidx/media3/common/util/ParsableBitArray;

    .line 264
    invoke-direct {v8, v3, v1}, Landroidx/media3/common/util/ParsableBitArray;-><init>([BI)V

    .line 265
    iget v1, v4, Landroidx/media3/common/util/ParsableByteArray;->b:I

    const/16 v11, 0x8

    mul-int/2addr v1, v11

    .line 266
    invoke-virtual {v8, v1}, Landroidx/media3/common/util/ParsableBitArray;->m(I)V

    const/4 v9, 0x1

    .line 267
    invoke-virtual {v8, v9}, Landroidx/media3/common/util/ParsableBitArray;->p(I)V

    .line 268
    invoke-virtual {v8, v11}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v1

    const/4 v3, 0x0

    :goto_42
    if-ge v3, v1, :cond_66

    .line 269
    invoke-virtual {v8, v9}, Landroidx/media3/common/util/ParsableBitArray;->p(I)V

    .line 270
    invoke-virtual {v8, v11}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v4

    const/4 v9, 0x0

    :goto_43
    if-ge v9, v4, :cond_65

    const/4 v10, 0x6

    .line 271
    invoke-virtual {v8, v10}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 272
    invoke-virtual {v8}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v12

    .line 273
    invoke-virtual {v8}, Landroidx/media3/common/util/ParsableBitArray;->n()V

    move/from16 v2, v28

    .line 274
    invoke-virtual {v8, v2}, Landroidx/media3/common/util/ParsableBitArray;->p(I)V

    const/4 v2, 0x4

    .line 275
    invoke-virtual {v8, v2}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 276
    invoke-virtual {v8, v2}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v25

    add-int/lit8 v2, v25, 0x8

    .line 277
    iput v2, v7, Landroidx/media3/common/ColorInfo$Builder;->e:I

    .line 278
    iput v2, v7, Landroidx/media3/common/ColorInfo$Builder;->f:I

    const/4 v2, 0x1

    .line 279
    invoke-virtual {v8, v2}, Landroidx/media3/common/util/ParsableBitArray;->p(I)V

    if-eqz v12, :cond_64

    .line 280
    invoke-virtual {v8, v11}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v12

    .line 281
    invoke-virtual {v8, v11}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v25

    .line 282
    invoke-virtual {v8, v2}, Landroidx/media3/common/util/ParsableBitArray;->p(I)V

    .line 283
    invoke-virtual {v8}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v26

    .line 284
    invoke-static {v12}, Landroidx/media3/common/ColorInfo;->f(I)I

    move-result v12

    .line 285
    iput v12, v7, Landroidx/media3/common/ColorInfo$Builder;->a:I

    if-eqz v26, :cond_63

    move v12, v2

    goto :goto_44

    :cond_63
    const/4 v12, 0x2

    .line 286
    :goto_44
    iput v12, v7, Landroidx/media3/common/ColorInfo$Builder;->b:I

    .line 287
    invoke-static/range {v25 .. v25}, Landroidx/media3/common/ColorInfo;->g(I)I

    move-result v12

    .line 288
    iput v12, v7, Landroidx/media3/common/ColorInfo$Builder;->c:I

    :cond_64
    add-int/lit8 v9, v9, 0x1

    const/4 v2, 0x0

    const/16 v28, 0xb

    goto :goto_43

    :cond_65
    const/4 v2, 0x1

    const/4 v10, 0x6

    add-int/lit8 v3, v3, 0x1

    move v9, v2

    const/4 v2, 0x0

    const/16 v28, 0xb

    goto :goto_42

    .line 289
    :cond_66
    invoke-virtual {v7}, Landroidx/media3/common/ColorInfo$Builder;->a()Landroidx/media3/common/ColorInfo;

    move-result-object v1

    .line 290
    iget v2, v1, Landroidx/media3/common/ColorInfo;->e:I

    .line 291
    iget v3, v1, Landroidx/media3/common/ColorInfo;->f:I

    .line 292
    iget v4, v1, Landroidx/media3/common/ColorInfo;->a:I

    .line 293
    iget v7, v1, Landroidx/media3/common/ColorInfo;->b:I

    .line 294
    iget v1, v1, Landroidx/media3/common/ColorInfo;->c:I

    .line 295
    const-string v8, "video/apv"

    move/from16 v26, v1

    move/from16 v27, v2

    move/from16 v28, v3

    move/from16 v24, v4

    move/from16 v36, v7

    move-object/from16 v25, v8

    move-object/from16 v44, v15

    move-object/from16 v31, v19

    move/from16 v19, v45

    const/4 v8, -0x1

    goto/16 :goto_22

    :cond_67
    const/4 v2, 0x1

    const/16 v11, 0x8

    const v1, 0x636f6c72

    if-ne v9, v1, :cond_6c

    const/4 v8, -0x1

    move/from16 v1, v37

    if-ne v7, v8, :cond_6d

    if-ne v1, v8, :cond_6d

    .line 296
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    move-result v3

    const v9, 0x6e636c78

    if-eq v3, v9, :cond_69

    const v9, 0x6e636c63

    if-ne v3, v9, :cond_68

    goto :goto_45

    .line 297
    :cond_68
    invoke-static {v3}, Landroidx/media3/container/Mp4Box;->a(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Unsupported color type: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_49

    .line 298
    :cond_69
    :goto_45
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->G()I

    move-result v1

    .line 299
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->G()I

    move-result v3

    const/4 v4, 0x2

    .line 300
    invoke-virtual {v0, v4}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    const/16 v7, 0x13

    if-ne v13, v7, :cond_6a

    .line 301
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    move-result v7

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_6a

    move v7, v2

    goto :goto_46

    :cond_6a
    const/4 v7, 0x0

    .line 302
    :goto_46
    invoke-static {v1}, Landroidx/media3/common/ColorInfo;->f(I)I

    move-result v24

    if-eqz v7, :cond_6b

    goto :goto_47

    :cond_6b
    move v2, v4

    .line 303
    :goto_47
    invoke-static {v3}, Landroidx/media3/common/ColorInfo;->g(I)I

    move-result v26

    move/from16 v36, v2

    :goto_48
    move-object/from16 v31, v19

    move/from16 v27, v38

    move/from16 v28, v39

    move/from16 v19, v45

    goto/16 :goto_22

    :cond_6c
    move/from16 v1, v37

    const/4 v8, -0x1

    :cond_6d
    :goto_49
    move/from16 v26, v1

    move/from16 v24, v7

    goto :goto_48

    :goto_4a
    add-int/lit8 v2, v13, -0x8

    .line 304
    new-array v3, v2, [B

    const/4 v15, 0x0

    .line 305
    invoke-virtual {v0, v15, v2, v3}, Landroidx/media3/common/util/ParsableByteArray;->k(II[B)V

    if-eqz v44, :cond_6e

    .line 306
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->j()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    .line 307
    move-object/from16 v4, v44

    check-cast v4, Ljava/util/List;

    invoke-virtual {v2, v4}, Lcom/google/common/collect/ImmutableList$Builder;->g(Ljava/util/List;)V

    .line 308
    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableList$Builder;->e(Ljava/lang/Object;)V

    .line 309
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->j()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    move-object/from16 v44, v2

    goto :goto_4b

    .line 310
    :cond_6e
    const-string v2, "initializationData must already be set from hvcC or avcC atom"

    invoke-static {v2, v15}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    :goto_4b
    add-int/lit8 v12, v12, 0x8

    .line 311
    invoke-virtual {v0, v12}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 312
    invoke-static {v0}, Landroidx/media3/container/DolbyVisionConfig;->a(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/container/DolbyVisionConfig;

    move-result-object v2

    if-eqz v2, :cond_6f

    .line 313
    iget-object v2, v2, Landroidx/media3/container/DolbyVisionConfig;->a:Ljava/lang/String;

    .line 314
    const-string v3, "video/dolby-vision"

    move-object/from16 v17, v2

    move-object/from16 v25, v3

    :cond_6f
    move/from16 v26, v1

    move/from16 v24, v7

    move-object/from16 v31, v19

    move/from16 v27, v38

    move/from16 v28, v39

    move/from16 v19, v45

    :goto_4c
    add-int v7, v34, v13

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v4, p8

    move-object/from16 v8, v25

    move-object/from16 v11, v35

    move/from16 v25, v36

    move-object/from16 v3, v40

    move/from16 v10, v43

    move-object/from16 v15, v44

    goto/16 :goto_2

    :goto_4d
    if-nez v25, :cond_70

    return-void

    .line 315
    :cond_70
    new-instance v0, Landroidx/media3/common/Format$Builder;

    invoke-direct {v0}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 316
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 317
    invoke-static/range {v25 .. v25}, Landroidx/media3/common/MimeTypes;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Landroidx/media3/common/Format$Builder;->m:Ljava/lang/String;

    move-object/from16 v9, v17

    .line 318
    iput-object v9, v0, Landroidx/media3/common/Format$Builder;->j:Ljava/lang/String;

    .line 319
    iput v5, v0, Landroidx/media3/common/Format$Builder;->t:I

    .line 320
    iput v6, v0, Landroidx/media3/common/Format$Builder;->u:I

    move/from16 v12, v22

    .line 321
    iput v12, v0, Landroidx/media3/common/Format$Builder;->v:I

    move/from16 v12, v23

    .line 322
    iput v12, v0, Landroidx/media3/common/Format$Builder;->w:I

    .line 323
    iput v14, v0, Landroidx/media3/common/Format$Builder;->z:F

    move/from16 v2, p6

    .line 324
    iput v2, v0, Landroidx/media3/common/Format$Builder;->y:I

    move-object/from16 v9, v18

    .line 325
    iput-object v9, v0, Landroidx/media3/common/Format$Builder;->A:[B

    move/from16 v3, v45

    .line 326
    iput v3, v0, Landroidx/media3/common/Format$Builder;->B:I

    move-object/from16 v9, v44

    .line 327
    iput-object v9, v0, Landroidx/media3/common/Format$Builder;->p:Ljava/util/List;

    move/from16 v12, v20

    .line 328
    iput v12, v0, Landroidx/media3/common/Format$Builder;->o:I

    move/from16 v12, v21

    .line 329
    iput v12, v0, Landroidx/media3/common/Format$Builder;->D:I

    move-object/from16 v3, v40

    .line 330
    iput-object v3, v0, Landroidx/media3/common/Format$Builder;->q:Landroidx/media3/common/DrmInitData;

    move-object/from16 v2, p5

    .line 331
    iput-object v2, v0, Landroidx/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 332
    new-instance v2, Landroidx/media3/common/ColorInfo$Builder;

    invoke-direct {v2}, Landroidx/media3/common/ColorInfo$Builder;-><init>()V

    .line 333
    iput v7, v2, Landroidx/media3/common/ColorInfo$Builder;->a:I

    move/from16 v11, v36

    .line 334
    iput v11, v2, Landroidx/media3/common/ColorInfo$Builder;->b:I

    .line 335
    iput v1, v2, Landroidx/media3/common/ColorInfo$Builder;->c:I

    if-eqz v16, :cond_71

    .line 336
    invoke-virtual/range {v16 .. v16}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    goto :goto_4e

    :cond_71
    const/4 v9, 0x0

    .line 337
    :goto_4e
    iput-object v9, v2, Landroidx/media3/common/ColorInfo$Builder;->d:[B

    move/from16 v12, v38

    .line 338
    iput v12, v2, Landroidx/media3/common/ColorInfo$Builder;->e:I

    move/from16 v8, v39

    .line 339
    iput v8, v2, Landroidx/media3/common/ColorInfo$Builder;->f:I

    .line 340
    invoke-virtual {v2}, Landroidx/media3/common/ColorInfo$Builder;->a()Landroidx/media3/common/ColorInfo;

    move-result-object v1

    .line 341
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->C:Landroidx/media3/common/ColorInfo;

    move-object/from16 v9, v29

    if-eqz v9, :cond_72

    .line 342
    iget-wide v1, v9, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;->a:J

    .line 343
    invoke-static {v1, v2}, Lcom/google/common/primitives/Ints;->e(J)I

    move-result v1

    .line 344
    iput v1, v0, Landroidx/media3/common/Format$Builder;->h:I

    .line 345
    iget-wide v1, v9, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;->b:J

    .line 346
    invoke-static {v1, v2}, Lcom/google/common/primitives/Ints;->e(J)I

    move-result v1

    .line 347
    iput v1, v0, Landroidx/media3/common/Format$Builder;->i:I

    goto :goto_4f

    :cond_72
    move-object/from16 v9, v30

    if-eqz v9, :cond_73

    .line 348
    iget-wide v1, v9, Landroidx/media3/extractor/mp4/BoxParser$EsdsData;->c:J

    .line 349
    invoke-static {v1, v2}, Lcom/google/common/primitives/Ints;->e(J)I

    move-result v1

    .line 350
    iput v1, v0, Landroidx/media3/common/Format$Builder;->h:I

    .line 351
    iget-wide v1, v9, Landroidx/media3/extractor/mp4/BoxParser$EsdsData;->d:J

    .line 352
    invoke-static {v1, v2}, Lcom/google/common/primitives/Ints;->e(J)I

    move-result v1

    .line 353
    iput v1, v0, Landroidx/media3/common/Format$Builder;->i:I

    .line 354
    :cond_73
    :goto_4f
    new-instance v1, Landroidx/media3/common/Format;

    invoke-direct {v1, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    move-object/from16 v4, p8

    .line 355
    iput-object v1, v4, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->b:Landroidx/media3/common/Format;

    return-void
.end method

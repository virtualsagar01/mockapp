.class final Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/media3/exoplayer/rtsp/reader/RtpPayloadReader;


# instance fields
.field public final a:Landroidx/media3/common/util/ParsableByteArray;

.field public final b:Landroidx/media3/common/util/ParsableByteArray;

.field public final c:Landroidx/media3/exoplayer/rtsp/RtpPayloadFormat;

.field public d:Landroidx/media3/extractor/TrackOutput;

.field public e:I

.field public f:J

.field public g:I

.field public h:I

.field public i:J

.field public j:Z


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/rtsp/RtpPayloadFormat;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->a:Landroidx/media3/common/util/ParsableByteArray;

    .line 10
    .line 11
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 12
    .line 13
    sget-object v1, Landroidx/media3/container/NalUnitUtil;->a:[B

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 19
    .line 20
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->c:Landroidx/media3/exoplayer/rtsp/RtpPayloadFormat;

    .line 21
    .line 22
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide v0, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->f:J

    .line 28
    .line 29
    const/4 p1, -0x1

    .line 30
    iput p1, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->g:I

    .line 31
    .line 32
    return-void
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


# virtual methods
.method public final a(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->f:J

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->h:I

    .line 5
    .line 6
    iput-wide p3, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->i:J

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
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->d:Landroidx/media3/extractor/TrackOutput;

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->c:Landroidx/media3/exoplayer/rtsp/RtpPayloadFormat;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/RtpPayloadFormat;->c:Landroidx/media3/common/Format;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Landroidx/media3/extractor/TrackOutput;->b(Landroidx/media3/common/Format;)V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public final c(J)V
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
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public final d(Landroidx/media3/common/util/ParsableByteArray;JIZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v4, :cond_17

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aget-byte v3, v3, v4

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    shr-int/2addr v3, v6

    .line 18
    and-int/lit8 v3, v3, 0x3f

    .line 19
    .line 20
    iget-object v7, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->d:Landroidx/media3/extractor/TrackOutput;

    .line 21
    .line 22
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/16 v7, 0x31

    .line 26
    .line 27
    if-eq v3, v7, :cond_0

    .line 28
    .line 29
    iput-boolean v4, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->j:Z

    .line 30
    .line 31
    iput v4, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->h:I

    .line 32
    .line 33
    :cond_0
    const/16 v8, 0x14

    .line 34
    .line 35
    const/16 v9, 0x13

    .line 36
    .line 37
    const/16 v10, 0x30

    .line 38
    .line 39
    if-ltz v3, :cond_3

    .line 40
    .line 41
    if-ge v3, v10, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget v5, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->h:I

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->e()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    add-int/2addr v5, v7

    .line 54
    iput v5, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->h:I

    .line 55
    .line 56
    iget-object v5, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->d:Landroidx/media3/extractor/TrackOutput;

    .line 57
    .line 58
    invoke-interface {v5, v3, v1}, Landroidx/media3/extractor/TrackOutput;->f(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 59
    .line 60
    .line 61
    iget v5, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->h:I

    .line 62
    .line 63
    add-int/2addr v5, v3

    .line 64
    iput v5, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->h:I

    .line 65
    .line 66
    iget-object v1, v1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 67
    .line 68
    aget-byte v1, v1, v4

    .line 69
    .line 70
    shr-int/2addr v1, v6

    .line 71
    and-int/lit8 v1, v1, 0x3f

    .line 72
    .line 73
    if-eq v1, v9, :cond_1

    .line 74
    .line 75
    if-ne v1, v8, :cond_2

    .line 76
    .line 77
    :cond_1
    move v4, v6

    .line 78
    :cond_2
    iput v4, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->e:I

    .line 79
    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :cond_3
    const/4 v11, 0x2

    .line 83
    if-ne v3, v10, :cond_a

    .line 84
    .line 85
    invoke-virtual {v1, v11}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 86
    .line 87
    .line 88
    move v3, v4

    .line 89
    :goto_0
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-le v7, v11, :cond_7

    .line 94
    .line 95
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->G()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    iget-object v10, v1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 100
    .line 101
    iget v12, v1, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 102
    .line 103
    aget-byte v10, v10, v12

    .line 104
    .line 105
    and-int/lit8 v10, v10, 0x7e

    .line 106
    .line 107
    shr-int/2addr v10, v6

    .line 108
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-lt v12, v7, :cond_6

    .line 113
    .line 114
    iget v12, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->h:I

    .line 115
    .line 116
    invoke-virtual {v0}, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->e()I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    add-int/2addr v12, v13

    .line 121
    iput v12, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->h:I

    .line 122
    .line 123
    iget-object v12, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->d:Landroidx/media3/extractor/TrackOutput;

    .line 124
    .line 125
    invoke-interface {v12, v7, v1}, Landroidx/media3/extractor/TrackOutput;->f(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 126
    .line 127
    .line 128
    iget v12, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->h:I

    .line 129
    .line 130
    add-int/2addr v12, v7

    .line 131
    iput v12, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->h:I

    .line 132
    .line 133
    iget v7, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->e:I

    .line 134
    .line 135
    if-eq v10, v9, :cond_5

    .line 136
    .line 137
    if-ne v10, v8, :cond_4

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    move v10, v4

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    :goto_1
    move v10, v6

    .line 143
    :goto_2
    or-int/2addr v7, v10

    .line 144
    iput v7, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->e:I

    .line 145
    .line 146
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_6
    const-string v0, "Malformed Aggregation Packet. NAL unit size exceeds packet size."

    .line 150
    .line 151
    invoke-static {v0, v5}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    throw v0

    .line 156
    :cond_7
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-gtz v1, :cond_9

    .line 161
    .line 162
    if-lt v3, v11, :cond_8

    .line 163
    .line 164
    goto/16 :goto_6

    .line 165
    .line 166
    :cond_8
    const-string v0, "Aggregation Packet must contain at least 2 NAL units."

    .line 167
    .line 168
    invoke-static {v0, v5}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    throw v0

    .line 173
    :cond_9
    const-string v0, "Malformed Aggregation Packet. Packet size exceeds NAL unit size."

    .line 174
    .line 175
    invoke-static {v0, v5}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    throw v0

    .line 180
    :cond_a
    if-ne v3, v7, :cond_16

    .line 181
    .line 182
    iget-object v3, v1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 183
    .line 184
    array-length v7, v3

    .line 185
    const/4 v10, 0x3

    .line 186
    if-lt v7, v10, :cond_15

    .line 187
    .line 188
    aget-byte v5, v3, v6

    .line 189
    .line 190
    and-int/lit8 v5, v5, 0x7

    .line 191
    .line 192
    aget-byte v7, v3, v11

    .line 193
    .line 194
    and-int/lit8 v12, v7, 0x3f

    .line 195
    .line 196
    and-int/lit16 v13, v7, 0x80

    .line 197
    .line 198
    if-lez v13, :cond_b

    .line 199
    .line 200
    move v13, v6

    .line 201
    goto :goto_3

    .line 202
    :cond_b
    move v13, v4

    .line 203
    :goto_3
    and-int/lit8 v7, v7, 0x40

    .line 204
    .line 205
    if-lez v7, :cond_c

    .line 206
    .line 207
    move v7, v6

    .line 208
    goto :goto_4

    .line 209
    :cond_c
    move v7, v4

    .line 210
    :goto_4
    iget-object v14, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->a:Landroidx/media3/common/util/ParsableByteArray;

    .line 211
    .line 212
    if-eqz v13, :cond_d

    .line 213
    .line 214
    iput-boolean v4, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->j:Z

    .line 215
    .line 216
    iput v4, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->h:I

    .line 217
    .line 218
    invoke-virtual {v0}, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->e()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    iput v3, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->h:I

    .line 223
    .line 224
    iget-object v1, v1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 225
    .line 226
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, [B

    .line 231
    .line 232
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    array-length v3, v1

    .line 236
    invoke-virtual {v14, v3, v1}, Landroidx/media3/common/util/ParsableByteArray;->K(I[B)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v14, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 240
    .line 241
    shl-int/lit8 v3, v12, 0x1

    .line 242
    .line 243
    and-int/lit8 v3, v3, 0x7f

    .line 244
    .line 245
    int-to-byte v3, v3

    .line 246
    aput-byte v3, v1, v6

    .line 247
    .line 248
    int-to-byte v3, v5

    .line 249
    aput-byte v3, v1, v11

    .line 250
    .line 251
    invoke-virtual {v14, v6}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_d
    iget-boolean v1, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->j:Z

    .line 256
    .line 257
    if-eqz v1, :cond_e

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_e
    iget v1, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->g:I

    .line 261
    .line 262
    add-int/2addr v1, v6

    .line 263
    const v5, 0xffff

    .line 264
    .line 265
    .line 266
    rem-int/2addr v1, v5

    .line 267
    if-eq v2, v1, :cond_f

    .line 268
    .line 269
    iput-boolean v6, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->j:Z

    .line 270
    .line 271
    sget-object v3, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 272
    .line 273
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 274
    .line 275
    const-string v3, "; received: "

    .line 276
    .line 277
    const-string v4, ". Dropping packet."

    .line 278
    .line 279
    const-string v5, "Received RTP packet with unexpected sequence number. Expected: "

    .line 280
    .line 281
    invoke-static {v1, v2, v5, v3, v4}, Lzp1;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const-string v3, "RtpH265Reader"

    .line 286
    .line 287
    invoke-static {v3, v1}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_f
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    array-length v1, v3

    .line 295
    invoke-virtual {v14, v1, v3}, Landroidx/media3/common/util/ParsableByteArray;->K(I[B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v14, v10}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 299
    .line 300
    .line 301
    :goto_5
    invoke-virtual {v14}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    iget-object v3, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->d:Landroidx/media3/extractor/TrackOutput;

    .line 306
    .line 307
    invoke-interface {v3, v1, v14}, Landroidx/media3/extractor/TrackOutput;->f(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 308
    .line 309
    .line 310
    iget v3, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->h:I

    .line 311
    .line 312
    add-int/2addr v3, v1

    .line 313
    iput v3, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->h:I

    .line 314
    .line 315
    if-eqz v7, :cond_12

    .line 316
    .line 317
    if-eq v12, v9, :cond_10

    .line 318
    .line 319
    if-ne v12, v8, :cond_11

    .line 320
    .line 321
    :cond_10
    move v4, v6

    .line 322
    :cond_11
    iput v4, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->e:I

    .line 323
    .line 324
    :cond_12
    :goto_6
    iget-wide v3, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->f:J

    .line 325
    .line 326
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    cmp-long v1, v3, v5

    .line 332
    .line 333
    move-wide/from16 v5, p2

    .line 334
    .line 335
    if-nez v1, :cond_13

    .line 336
    .line 337
    iput-wide v5, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->f:J

    .line 338
    .line 339
    :cond_13
    if-eqz p5, :cond_14

    .line 340
    .line 341
    iget-boolean v1, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->j:Z

    .line 342
    .line 343
    if-nez v1, :cond_14

    .line 344
    .line 345
    iget-wide v3, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->i:J

    .line 346
    .line 347
    iget-wide v7, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->f:J

    .line 348
    .line 349
    const v9, 0x15f90

    .line 350
    .line 351
    .line 352
    invoke-static/range {v3 .. v9}, Landroidx/media3/exoplayer/rtsp/reader/RtpReaderUtils;->a(JJJI)J

    .line 353
    .line 354
    .line 355
    move-result-wide v11

    .line 356
    iget-object v10, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->d:Landroidx/media3/extractor/TrackOutput;

    .line 357
    .line 358
    iget v13, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->e:I

    .line 359
    .line 360
    iget v14, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->h:I

    .line 361
    .line 362
    const/4 v15, 0x0

    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    invoke-interface/range {v10 .. v16}, Landroidx/media3/extractor/TrackOutput;->g(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 366
    .line 367
    .line 368
    :cond_14
    iput v2, v0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->g:I

    .line 369
    .line 370
    return-void

    .line 371
    :cond_15
    const-string v0, "Malformed FU header."

    .line 372
    .line 373
    invoke-static {v0, v5}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    throw v0

    .line 378
    :cond_16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    new-array v1, v6, [Ljava/lang/Object;

    .line 383
    .line 384
    aput-object v0, v1, v4

    .line 385
    .line 386
    const-string v0, "RTP H265 payload type [%d] not supported."

    .line 387
    .line 388
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v0, v5}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    throw v0

    .line 397
    :cond_17
    const-string v0, "Empty RTP data packet."

    .line 398
    .line 399
    invoke-static {v0, v5}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    throw v0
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
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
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
.end method

.method public final e()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/reader/RtpH265Reader;->d:Landroidx/media3/extractor/TrackOutput;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0, v1}, Landroidx/media3/extractor/TrackOutput;->f(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 17
    .line 18
    .line 19
    return v0
    .line 20
    .line 21
.end method

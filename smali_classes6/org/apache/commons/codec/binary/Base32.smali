.class public Lorg/apache/commons/codec/binary/Base32;
.super Lorg/apache/commons/codec/binary/BaseNCodec;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/codec/binary/Base32$Builder;
    }
.end annotation


# static fields
.field public static final m:[B

.field public static final n:[B


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x7b

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/apache/commons/codec/binary/Base32;->m:[B

    .line 9
    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lorg/apache/commons/codec/binary/Base32;->n:[B

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x1at
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x1ft
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x13t
        0x14t
        0x15t
        0x16t
        0x17t
        0x18t
        0x19t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x13t
        0x14t
        0x15t
        0x16t
        0x17t
        0x18t
        0x19t
    .end array-data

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
    :array_1
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
    .end array-data
.end method

.method public constructor <init>(Lorg/apache/commons/codec/binary/Base32$Builder;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/commons/codec/binary/BaseNCodec;-><init>(Lorg/apache/commons/codec/binary/BaseNCodec$AbstractBuilder;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lorg/apache/commons/codec/binary/BaseNCodec$AbstractBuilder;->d:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    if-lez v0, :cond_5

    .line 11
    .line 12
    iget-object v0, p1, Lorg/apache/commons/codec/binary/BaseNCodec$AbstractBuilder;->e:[B

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    array-length v4, v0

    .line 17
    const/4 v5, 0x0

    .line 18
    move v6, v5

    .line 19
    :goto_0
    if-ge v6, v4, :cond_4

    .line 20
    .line 21
    aget-byte v7, v0, v6

    .line 22
    .line 23
    iget-byte v8, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->a:B

    .line 24
    .line 25
    if-eq v8, v7, :cond_2

    .line 26
    .line 27
    iget-object v8, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->g:[B

    .line 28
    .line 29
    if-ltz v7, :cond_0

    .line 30
    .line 31
    array-length v9, v8

    .line 32
    if-ge v7, v9, :cond_0

    .line 33
    .line 34
    aget-byte v7, v8, v7

    .line 35
    .line 36
    if-eq v7, v1, :cond_0

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move v7, v5

    .line 41
    :goto_1
    if-eqz v7, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_2
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    move-object p1, v2

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    new-instance p1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {p1, v0, p0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 56
    .line 57
    .line 58
    :goto_3
    const-string p0, "lineSeparator must not contain Base32 characters: ["

    .line 59
    .line 60
    const-string v0, "]"

    .line 61
    .line 62
    invoke-static {p0, p1, v0}, Lgu0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v2

    .line 70
    :cond_4
    array-length v0, v0

    .line 71
    add-int/2addr v0, v3

    .line 72
    iput v0, p0, Lorg/apache/commons/codec/binary/Base32;->l:I

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    iput v3, p0, Lorg/apache/commons/codec/binary/Base32;->l:I

    .line 76
    .line 77
    :goto_4
    iget-byte p1, p1, Lorg/apache/commons/codec/binary/BaseNCodec$AbstractBuilder;->h:B

    .line 78
    .line 79
    iget-object p0, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->g:[B

    .line 80
    .line 81
    if-ltz p1, :cond_6

    .line 82
    .line 83
    array-length v0, p0

    .line 84
    if-ge p1, v0, :cond_6

    .line 85
    .line 86
    aget-byte p0, p0, p1

    .line 87
    .line 88
    if-ne p0, v1, :cond_7

    .line 89
    .line 90
    :cond_6
    invoke-static {p1}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_7

    .line 95
    .line 96
    return-void

    .line 97
    :cond_7
    const-string p0, "pad must not be in alphabet or whitespace"

    .line 98
    .line 99
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v2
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
.end method


# virtual methods
.method public final a([BILorg/apache/commons/codec/binary/BaseNCodec$Context;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-boolean v3, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->f:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    const/4 v3, 0x1

    .line 14
    if-gez v1, :cond_1

    .line 15
    .line 16
    iput-boolean v3, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->f:Z

    .line 17
    .line 18
    :cond_1
    iget v4, v0, Lorg/apache/commons/codec/binary/Base32;->l:I

    .line 19
    .line 20
    sub-int/2addr v4, v3

    .line 21
    const/4 v5, 0x0

    .line 22
    move v6, v5

    .line 23
    :goto_0
    if-ge v5, v1, :cond_2

    .line 24
    .line 25
    add-int/lit8 v9, v6, 0x1

    .line 26
    .line 27
    aget-byte v6, p1, v6

    .line 28
    .line 29
    iget-byte v10, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->a:B

    .line 30
    .line 31
    if-ne v6, v10, :cond_3

    .line 32
    .line 33
    iput-boolean v3, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->f:Z

    .line 34
    .line 35
    :cond_2
    const-wide/16 v16, 0xff

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    invoke-static {v4, v2}, Lorg/apache/commons/codec/binary/BaseNCodec;->c(ILorg/apache/commons/codec/binary/BaseNCodec$Context;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    if-ltz v6, :cond_4

    .line 43
    .line 44
    iget-object v11, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->g:[B

    .line 45
    .line 46
    array-length v12, v11

    .line 47
    if-ge v6, v12, :cond_4

    .line 48
    .line 49
    aget-byte v6, v11, v6

    .line 50
    .line 51
    if-ltz v6, :cond_4

    .line 52
    .line 53
    iget v11, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->h:I

    .line 54
    .line 55
    add-int/2addr v11, v3

    .line 56
    const/16 v12, 0x8

    .line 57
    .line 58
    rem-int/2addr v11, v12

    .line 59
    iput v11, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->h:I

    .line 60
    .line 61
    iget-wide v13, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->b:J

    .line 62
    .line 63
    const/4 v15, 0x5

    .line 64
    shl-long/2addr v13, v15

    .line 65
    const-wide/16 v16, 0xff

    .line 66
    .line 67
    int-to-long v7, v6

    .line 68
    add-long/2addr v13, v7

    .line 69
    iput-wide v13, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->b:J

    .line 70
    .line 71
    if-nez v11, :cond_4

    .line 72
    .line 73
    iget v6, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->d:I

    .line 74
    .line 75
    add-int/lit8 v7, v6, 0x1

    .line 76
    .line 77
    iput v7, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->d:I

    .line 78
    .line 79
    const/16 v8, 0x20

    .line 80
    .line 81
    shr-long v18, v13, v8

    .line 82
    .line 83
    move v8, v12

    .line 84
    move-wide/from16 v20, v13

    .line 85
    .line 86
    and-long v12, v18, v16

    .line 87
    .line 88
    long-to-int v11, v12

    .line 89
    int-to-byte v11, v11

    .line 90
    aput-byte v11, v10, v6

    .line 91
    .line 92
    add-int/lit8 v11, v6, 0x2

    .line 93
    .line 94
    iput v11, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->d:I

    .line 95
    .line 96
    const/16 v12, 0x18

    .line 97
    .line 98
    shr-long v12, v20, v12

    .line 99
    .line 100
    and-long v12, v12, v16

    .line 101
    .line 102
    long-to-int v12, v12

    .line 103
    int-to-byte v12, v12

    .line 104
    aput-byte v12, v10, v7

    .line 105
    .line 106
    add-int/lit8 v7, v6, 0x3

    .line 107
    .line 108
    iput v7, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->d:I

    .line 109
    .line 110
    const/16 v12, 0x10

    .line 111
    .line 112
    shr-long v12, v20, v12

    .line 113
    .line 114
    and-long v12, v12, v16

    .line 115
    .line 116
    long-to-int v12, v12

    .line 117
    int-to-byte v12, v12

    .line 118
    aput-byte v12, v10, v11

    .line 119
    .line 120
    add-int/lit8 v11, v6, 0x4

    .line 121
    .line 122
    iput v11, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->d:I

    .line 123
    .line 124
    shr-long v12, v20, v8

    .line 125
    .line 126
    and-long v12, v12, v16

    .line 127
    .line 128
    long-to-int v8, v12

    .line 129
    int-to-byte v8, v8

    .line 130
    aput-byte v8, v10, v7

    .line 131
    .line 132
    add-int/2addr v6, v15

    .line 133
    iput v6, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->d:I

    .line 134
    .line 135
    and-long v6, v20, v16

    .line 136
    .line 137
    long-to-int v6, v6

    .line 138
    int-to-byte v6, v6

    .line 139
    aput-byte v6, v10, v11

    .line 140
    .line 141
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 142
    .line 143
    move v6, v9

    .line 144
    goto :goto_0

    .line 145
    :goto_1
    iget-boolean v1, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->f:Z

    .line 146
    .line 147
    if-eqz v1, :cond_8

    .line 148
    .line 149
    iget v1, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->h:I

    .line 150
    .line 151
    if-lez v1, :cond_8

    .line 152
    .line 153
    invoke-static {v4, v2}, Lorg/apache/commons/codec/binary/BaseNCodec;->c(ILorg/apache/commons/codec/binary/BaseNCodec$Context;)[B

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->h:I

    .line 158
    .line 159
    const-string v5, "Strict decoding: Last encoded character(s) (before the paddings if any) are valid Base32 alphabet but not a possible encoding. Decoding requires either 2, 4, 5, or 7 trailing 5-bit characters to create bytes."

    .line 160
    .line 161
    iget-object v6, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->f:Lorg/apache/commons/codec/CodecPolicy;

    .line 162
    .line 163
    const/4 v7, 0x4

    .line 164
    const/4 v8, 0x3

    .line 165
    const/4 v9, 0x2

    .line 166
    packed-switch v4, :pswitch_data_0

    .line 167
    .line 168
    .line 169
    const-string v0, "Impossible modulus "

    .line 170
    .line 171
    iget v1, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->h:I

    .line 172
    .line 173
    invoke-static {v1, v0}, Lt71;->i(ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_0
    const-wide/16 v3, 0x7

    .line 178
    .line 179
    invoke-virtual {v0, v3, v4, v2}, Lorg/apache/commons/codec/binary/Base32;->e(JLorg/apache/commons/codec/binary/BaseNCodec$Context;)V

    .line 180
    .line 181
    .line 182
    iget-wide v3, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->b:J

    .line 183
    .line 184
    shr-long v5, v3, v8

    .line 185
    .line 186
    iput-wide v5, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->b:J

    .line 187
    .line 188
    iget v0, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->d:I

    .line 189
    .line 190
    add-int/lit8 v8, v0, 0x1

    .line 191
    .line 192
    iput v8, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->d:I

    .line 193
    .line 194
    const/16 v9, 0x1b

    .line 195
    .line 196
    shr-long v9, v3, v9

    .line 197
    .line 198
    and-long v9, v9, v16

    .line 199
    .line 200
    long-to-int v9, v9

    .line 201
    int-to-byte v9, v9

    .line 202
    aput-byte v9, v1, v0

    .line 203
    .line 204
    add-int/lit8 v9, v0, 0x2

    .line 205
    .line 206
    iput v9, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->d:I

    .line 207
    .line 208
    const/16 v10, 0x13

    .line 209
    .line 210
    shr-long v10, v3, v10

    .line 211
    .line 212
    and-long v10, v10, v16

    .line 213
    .line 214
    long-to-int v10, v10

    .line 215
    int-to-byte v10, v10

    .line 216
    aput-byte v10, v1, v8

    .line 217
    .line 218
    add-int/lit8 v8, v0, 0x3

    .line 219
    .line 220
    iput v8, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->d:I

    .line 221
    .line 222
    const/16 v10, 0xb

    .line 223
    .line 224
    shr-long/2addr v3, v10

    .line 225
    and-long v3, v3, v16

    .line 226
    .line 227
    long-to-int v3, v3

    .line 228
    int-to-byte v3, v3

    .line 229
    aput-byte v3, v1, v9

    .line 230
    .line 231
    add-int/2addr v0, v7

    .line 232
    iput v0, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->d:I

    .line 233
    .line 234
    and-long v2, v5, v16

    .line 235
    .line 236
    long-to-int v0, v2

    .line 237
    int-to-byte v0, v0

    .line 238
    aput-byte v0, v1, v8

    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_1
    sget-object v0, Lorg/apache/commons/codec/CodecPolicy;->STRICT:Lorg/apache/commons/codec/CodecPolicy;

    .line 242
    .line 243
    if-eq v6, v0, :cond_5

    .line 244
    .line 245
    iget-wide v3, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->b:J

    .line 246
    .line 247
    const/4 v0, 0x6

    .line 248
    shr-long v5, v3, v0

    .line 249
    .line 250
    iput-wide v5, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->b:J

    .line 251
    .line 252
    iget v0, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->d:I

    .line 253
    .line 254
    add-int/lit8 v7, v0, 0x1

    .line 255
    .line 256
    iput v7, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->d:I

    .line 257
    .line 258
    const/16 v9, 0x16

    .line 259
    .line 260
    shr-long v9, v3, v9

    .line 261
    .line 262
    and-long v9, v9, v16

    .line 263
    .line 264
    long-to-int v9, v9

    .line 265
    int-to-byte v9, v9

    .line 266
    aput-byte v9, v1, v0

    .line 267
    .line 268
    add-int/lit8 v9, v0, 0x2

    .line 269
    .line 270
    iput v9, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->d:I

    .line 271
    .line 272
    const/16 v10, 0xe

    .line 273
    .line 274
    shr-long/2addr v3, v10

    .line 275
    and-long v3, v3, v16

    .line 276
    .line 277
    long-to-int v3, v3

    .line 278
    int-to-byte v3, v3

    .line 279
    aput-byte v3, v1, v7

    .line 280
    .line 281
    add-int/2addr v0, v8

    .line 282
    iput v0, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->d:I

    .line 283
    .line 284
    and-long v2, v5, v16

    .line 285
    .line 286
    long-to-int v0, v2

    .line 287
    int-to-byte v0, v0

    .line 288
    aput-byte v0, v1, v9

    .line 289
    .line 290
    return-void

    .line 291
    :cond_5
    invoke-static {v5}, Led;->s(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_2
    const-wide/16 v4, 0x1

    .line 296
    .line 297
    invoke-virtual {v0, v4, v5, v2}, Lorg/apache/commons/codec/binary/Base32;->e(JLorg/apache/commons/codec/binary/BaseNCodec$Context;)V

    .line 298
    .line 299
    .line 300
    iget-wide v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->b:J

    .line 301
    .line 302
    shr-long v6, v4, v3

    .line 303
    .line 304
    iput-wide v6, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->b:J

    .line 305
    .line 306
    iget v0, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->d:I

    .line 307
    .line 308
    add-int/lit8 v3, v0, 0x1

    .line 309
    .line 310
    iput v3, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->d:I

    .line 311
    .line 312
    const/16 v9, 0x11

    .line 313
    .line 314
    shr-long v9, v4, v9

    .line 315
    .line 316
    and-long v9, v9, v16

    .line 317
    .line 318
    long-to-int v9, v9

    .line 319
    int-to-byte v9, v9

    .line 320
    aput-byte v9, v1, v0

    .line 321
    .line 322
    add-int/lit8 v9, v0, 0x2

    .line 323
    .line 324
    iput v9, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->d:I

    .line 325
    .line 326
    const/16 v10, 0x9

    .line 327
    .line 328
    shr-long/2addr v4, v10

    .line 329
    and-long v4, v4, v16

    .line 330
    .line 331
    long-to-int v4, v4

    .line 332
    int-to-byte v4, v4

    .line 333
    aput-byte v4, v1, v3

    .line 334
    .line 335
    add-int/2addr v0, v8

    .line 336
    iput v0, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->d:I

    .line 337
    .line 338
    and-long v2, v6, v16

    .line 339
    .line 340
    long-to-int v0, v2

    .line 341
    int-to-byte v0, v0

    .line 342
    aput-byte v0, v1, v9

    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_3
    const-wide/16 v3, 0xf

    .line 346
    .line 347
    invoke-virtual {v0, v3, v4, v2}, Lorg/apache/commons/codec/binary/Base32;->e(JLorg/apache/commons/codec/binary/BaseNCodec$Context;)V

    .line 348
    .line 349
    .line 350
    iget-wide v3, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->b:J

    .line 351
    .line 352
    shr-long v5, v3, v7

    .line 353
    .line 354
    iput-wide v5, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->b:J

    .line 355
    .line 356
    iget v0, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->d:I

    .line 357
    .line 358
    add-int/lit8 v7, v0, 0x1

    .line 359
    .line 360
    iput v7, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->d:I

    .line 361
    .line 362
    const/16 v8, 0xc

    .line 363
    .line 364
    shr-long/2addr v3, v8

    .line 365
    and-long v3, v3, v16

    .line 366
    .line 367
    long-to-int v3, v3

    .line 368
    int-to-byte v3, v3

    .line 369
    aput-byte v3, v1, v0

    .line 370
    .line 371
    add-int/2addr v0, v9

    .line 372
    iput v0, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->d:I

    .line 373
    .line 374
    and-long v2, v5, v16

    .line 375
    .line 376
    long-to-int v0, v2

    .line 377
    int-to-byte v0, v0

    .line 378
    aput-byte v0, v1, v7

    .line 379
    .line 380
    return-void

    .line 381
    :pswitch_4
    sget-object v0, Lorg/apache/commons/codec/CodecPolicy;->STRICT:Lorg/apache/commons/codec/CodecPolicy;

    .line 382
    .line 383
    if-eq v6, v0, :cond_6

    .line 384
    .line 385
    iget v0, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->d:I

    .line 386
    .line 387
    add-int/lit8 v3, v0, 0x1

    .line 388
    .line 389
    iput v3, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->d:I

    .line 390
    .line 391
    iget-wide v2, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->b:J

    .line 392
    .line 393
    const/4 v4, 0x7

    .line 394
    shr-long/2addr v2, v4

    .line 395
    and-long v2, v2, v16

    .line 396
    .line 397
    long-to-int v2, v2

    .line 398
    int-to-byte v2, v2

    .line 399
    aput-byte v2, v1, v0

    .line 400
    .line 401
    return-void

    .line 402
    :cond_6
    invoke-static {v5}, Led;->s(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :pswitch_5
    sget-object v3, Lorg/apache/commons/codec/CodecPolicy;->STRICT:Lorg/apache/commons/codec/CodecPolicy;

    .line 407
    .line 408
    if-eq v6, v3, :cond_7

    .line 409
    .line 410
    :pswitch_6
    const-wide/16 v3, 0x3

    .line 411
    .line 412
    invoke-virtual {v0, v3, v4, v2}, Lorg/apache/commons/codec/binary/Base32;->e(JLorg/apache/commons/codec/binary/BaseNCodec$Context;)V

    .line 413
    .line 414
    .line 415
    iget v0, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->d:I

    .line 416
    .line 417
    add-int/lit8 v3, v0, 0x1

    .line 418
    .line 419
    iput v3, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->d:I

    .line 420
    .line 421
    iget-wide v2, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->b:J

    .line 422
    .line 423
    shr-long/2addr v2, v9

    .line 424
    and-long v2, v2, v16

    .line 425
    .line 426
    long-to-int v2, v2

    .line 427
    int-to-byte v2, v2

    .line 428
    aput-byte v2, v1, v0

    .line 429
    .line 430
    return-void

    .line 431
    :cond_7
    invoke-static {v5}, Led;->s(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :cond_8
    :goto_2
    return-void

    .line 435
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final e(JLorg/apache/commons/codec/binary/BaseNCodec$Context;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/apache/commons/codec/binary/BaseNCodec;->f:Lorg/apache/commons/codec/CodecPolicy;

    .line 2
    .line 3
    sget-object v0, Lorg/apache/commons/codec/CodecPolicy;->STRICT:Lorg/apache/commons/codec/CodecPolicy;

    .line 4
    .line 5
    if-ne p0, v0, :cond_1

    .line 6
    .line 7
    iget-wide v0, p3, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->b:J

    .line 8
    .line 9
    and-long/2addr p1, v0

    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmp-long p0, p1, v0

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "Strict decoding: Last encoded character (before the paddings if any) is a valid Base32 alphabet but not a possible encoding. Expected the discarded bits from the character to be zero."

    .line 18
    .line 19
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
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
.end method

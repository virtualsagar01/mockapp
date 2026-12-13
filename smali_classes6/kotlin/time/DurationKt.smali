.class public abstract Lkotlin/time/DurationKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/time/DurationKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "kotlin-stdlib"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(JJ)J
    .locals 7

    .line 1
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p0, v0

    .line 7
    .line 8
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    cmp-long v2, p0, v3

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    cmp-long v0, p2, v0

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    cmp-long v0, p2, v3

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    add-long v1, p0, p2

    .line 30
    .line 31
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static/range {v1 .. v6}, Lkotlin/ranges/RangesKt;->f(JJJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    return-wide p0

    .line 46
    :cond_2
    :goto_0
    return-wide p2

    .line 47
    :cond_3
    :goto_1
    cmp-long v2, v3, p2

    .line 48
    .line 49
    if-gez v2, :cond_4

    .line 50
    .line 51
    cmp-long v0, p2, v0

    .line 52
    .line 53
    if-gez v0, :cond_4

    .line 54
    .line 55
    return-wide p0

    .line 56
    :cond_4
    xor-long/2addr p2, p0

    .line 57
    const-wide/16 v0, 0x0

    .line 58
    .line 59
    cmp-long p2, p2, v0

    .line 60
    .line 61
    if-ltz p2, :cond_5

    .line 62
    .line 63
    return-wide p0

    .line 64
    :cond_5
    const-wide p0, 0x7fffffffffffc0deL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    return-wide p0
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
.end method

.method public static final b(J)J
    .locals 3

    .line 1
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-long/2addr p0, v1

    .line 5
    const-wide/16 v1, 0x1

    .line 6
    .line 7
    add-long/2addr p0, v1

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget v0, Lkotlin/time/DurationJvmKt;->a:I

    .line 12
    .line 13
    return-wide p0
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

.method public static final c(J)J
    .locals 6

    .line 1
    const-wide v0, -0x431bde82d7aL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, v0, p0

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    const-wide v0, 0x431bde82d7bL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v0, p0, v0

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    const-wide/32 v0, 0xf4240

    .line 20
    .line 21
    .line 22
    mul-long/2addr p0, v0

    .line 23
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->d(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    return-wide p0

    .line 28
    :cond_0
    const-wide v2, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    move-wide v0, p0

    .line 39
    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->f(JJJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->b(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    return-wide p0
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
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
.end method

.method public static final d(J)J
    .locals 2

    .line 1
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-long/2addr p0, v1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget v0, Lkotlin/time/DurationJvmKt;->a:I

    .line 9
    .line 10
    return-wide p0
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

.method public static e(Ljava/lang/String;)J
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_28

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x1

    .line 15
    const/16 v6, 0x2d

    .line 16
    .line 17
    const/16 v7, 0x2b

    .line 18
    .line 19
    if-eq v4, v7, :cond_1

    .line 20
    .line 21
    if-eq v4, v6, :cond_0

    .line 22
    .line 23
    move v4, v1

    .line 24
    :goto_0
    move v8, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v4, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v8, v1

    .line 29
    move v4, v5

    .line 30
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-le v9, v4, :cond_27

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const/16 v10, 0x50

    .line 41
    .line 42
    const-string v11, ""

    .line 43
    .line 44
    if-ne v9, v10, :cond_26

    .line 45
    .line 46
    add-int/2addr v4, v5

    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eq v4, v9, :cond_25

    .line 52
    .line 53
    move v10, v1

    .line 54
    const/4 v1, 0x0

    .line 55
    const-wide/16 v12, 0x0

    .line 56
    .line 57
    const-wide/16 v14, 0x0

    .line 58
    .line 59
    const-wide/16 v16, 0x0

    .line 60
    .line 61
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ge v4, v2, :cond_22

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/16 v3, 0x54

    .line 72
    .line 73
    if-ne v2, v3, :cond_3

    .line 74
    .line 75
    if-nez v10, :cond_2

    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eq v4, v2, :cond_2

    .line 84
    .line 85
    move v10, v5

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-static {v11}, Led;->s(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-wide v16

    .line 91
    :cond_3
    sget-object v3, Lkotlin/time/LongParser;->Companion:Lkotlin/time/LongParser$Companion;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v3, Lkotlin/time/LongParser;->c:Lkotlin/time/LongParser;

    .line 97
    .line 98
    move/from16 v18, v5

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eq v5, v7, :cond_5

    .line 105
    .line 106
    if-eq v5, v6, :cond_4

    .line 107
    .line 108
    move v5, v4

    .line 109
    :goto_3
    move/from16 v9, v18

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    add-int/lit8 v5, v4, 0x1

    .line 113
    .line 114
    const/16 v19, -0x1

    .line 115
    .line 116
    move/from16 v9, v19

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    add-int/lit8 v5, v4, 0x1

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    const/16 v7, 0x30

    .line 127
    .line 128
    if-ge v5, v6, :cond_6

    .line 129
    .line 130
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-ne v6, v7, :cond_6

    .line 135
    .line 136
    add-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    const/16 v7, 0x2b

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    move-wide/from16 v20, v16

    .line 142
    .line 143
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    const/16 v7, 0x3a

    .line 148
    .line 149
    if-ge v5, v6, :cond_c

    .line 150
    .line 151
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    move/from16 v23, v4

    .line 156
    .line 157
    const/16 v4, 0x30

    .line 158
    .line 159
    if-gt v4, v6, :cond_d

    .line 160
    .line 161
    if-ge v6, v7, :cond_d

    .line 162
    .line 163
    add-int/lit8 v6, v6, -0x30

    .line 164
    .line 165
    move v4, v8

    .line 166
    iget-wide v7, v3, Lkotlin/time/LongParser;->a:J

    .line 167
    .line 168
    cmp-long v7, v20, v7

    .line 169
    .line 170
    if-gtz v7, :cond_7

    .line 171
    .line 172
    if-nez v7, :cond_8

    .line 173
    .line 174
    int-to-long v7, v6

    .line 175
    move-wide/from16 v24, v7

    .line 176
    .line 177
    iget-wide v7, v3, Lkotlin/time/LongParser;->b:J

    .line 178
    .line 179
    cmp-long v7, v24, v7

    .line 180
    .line 181
    if-lez v7, :cond_8

    .line 182
    .line 183
    :cond_7
    move/from16 v25, v4

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_8
    const/4 v7, 0x3

    .line 187
    shl-long v7, v20, v7

    .line 188
    .line 189
    shl-long v20, v20, v18

    .line 190
    .line 191
    add-long v7, v7, v20

    .line 192
    .line 193
    move-object/from16 v24, v3

    .line 194
    .line 195
    move/from16 v25, v4

    .line 196
    .line 197
    int-to-long v3, v6

    .line 198
    add-long v20, v7, v3

    .line 199
    .line 200
    add-int/lit8 v5, v5, 0x1

    .line 201
    .line 202
    move/from16 v4, v23

    .line 203
    .line 204
    move-object/from16 v3, v24

    .line 205
    .line 206
    move/from16 v8, v25

    .line 207
    .line 208
    const/16 v7, 0x30

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-ge v5, v3, :cond_9

    .line 216
    .line 217
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    const/16 v4, 0x30

    .line 222
    .line 223
    if-gt v4, v3, :cond_9

    .line 224
    .line 225
    const/16 v4, 0x3a

    .line 226
    .line 227
    if-ge v3, v4, :cond_9

    .line 228
    .line 229
    add-int/lit8 v5, v5, 0x1

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eq v5, v3, :cond_b

    .line 237
    .line 238
    const/16 v3, 0x2b

    .line 239
    .line 240
    if-eq v2, v3, :cond_a

    .line 241
    .line 242
    const/16 v3, 0x2d

    .line 243
    .line 244
    if-eq v2, v3, :cond_a

    .line 245
    .line 246
    const/4 v2, 0x0

    .line 247
    goto :goto_7

    .line 248
    :cond_a
    move/from16 v2, v18

    .line 249
    .line 250
    :goto_7
    add-int v4, v23, v2

    .line 251
    .line 252
    if-eq v5, v4, :cond_b

    .line 253
    .line 254
    const-wide v20, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    const/16 v3, 0x2b

    .line 260
    .line 261
    const/16 v4, 0x2d

    .line 262
    .line 263
    :goto_8
    move-wide/from16 v6, v20

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_b
    invoke-static {v11}, Led;->s(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-wide v16

    .line 270
    :cond_c
    move/from16 v23, v4

    .line 271
    .line 272
    :cond_d
    move/from16 v25, v8

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eq v5, v3, :cond_21

    .line 279
    .line 280
    const/16 v3, 0x2b

    .line 281
    .line 282
    const/16 v4, 0x2d

    .line 283
    .line 284
    if-eq v2, v3, :cond_e

    .line 285
    .line 286
    if-eq v2, v4, :cond_e

    .line 287
    .line 288
    const/4 v2, 0x0

    .line 289
    goto :goto_9

    .line 290
    :cond_e
    move/from16 v2, v18

    .line 291
    .line 292
    :goto_9
    add-int v2, v23, v2

    .line 293
    .line 294
    if-eq v5, v2, :cond_21

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :goto_a
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    const/16 v8, 0x2e

    .line 302
    .line 303
    if-ne v2, v8, :cond_15

    .line 304
    .line 305
    add-int/lit8 v2, v5, 0x1

    .line 306
    .line 307
    add-int/lit8 v5, v5, 0x7

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    move v8, v2

    .line 318
    const/4 v14, 0x0

    .line 319
    :goto_b
    if-ge v8, v5, :cond_f

    .line 320
    .line 321
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 322
    .line 323
    .line 324
    move-result v15

    .line 325
    const/16 v4, 0x30

    .line 326
    .line 327
    if-gt v4, v15, :cond_f

    .line 328
    .line 329
    const/16 v4, 0x3a

    .line 330
    .line 331
    if-ge v15, v4, :cond_f

    .line 332
    .line 333
    shl-int/lit8 v4, v14, 0x3

    .line 334
    .line 335
    shl-int/lit8 v14, v14, 0x1

    .line 336
    .line 337
    add-int/2addr v4, v14

    .line 338
    add-int/lit8 v15, v15, -0x30

    .line 339
    .line 340
    add-int v14, v15, v4

    .line 341
    .line 342
    add-int/lit8 v8, v8, 0x1

    .line 343
    .line 344
    const/16 v4, 0x2d

    .line 345
    .line 346
    goto :goto_b

    .line 347
    :cond_f
    sub-int v4, v8, v2

    .line 348
    .line 349
    rsub-int/lit8 v4, v4, 0x6

    .line 350
    .line 351
    const/4 v5, 0x0

    .line 352
    :goto_c
    if-ge v5, v4, :cond_10

    .line 353
    .line 354
    shl-int/lit8 v15, v14, 0x3

    .line 355
    .line 356
    shl-int/lit8 v14, v14, 0x1

    .line 357
    .line 358
    add-int/2addr v14, v15

    .line 359
    add-int/lit8 v5, v5, 0x1

    .line 360
    .line 361
    goto :goto_c

    .line 362
    :cond_10
    add-int/lit8 v4, v8, 0x9

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    move v5, v8

    .line 373
    const/4 v15, 0x0

    .line 374
    :goto_d
    if-ge v5, v4, :cond_11

    .line 375
    .line 376
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    move/from16 v21, v4

    .line 381
    .line 382
    const/16 v4, 0x30

    .line 383
    .line 384
    if-gt v4, v3, :cond_11

    .line 385
    .line 386
    const/16 v4, 0x3a

    .line 387
    .line 388
    if-ge v3, v4, :cond_11

    .line 389
    .line 390
    shl-int/lit8 v4, v15, 0x3

    .line 391
    .line 392
    shl-int/lit8 v15, v15, 0x1

    .line 393
    .line 394
    add-int/2addr v4, v15

    .line 395
    add-int/lit8 v3, v3, -0x30

    .line 396
    .line 397
    add-int v15, v3, v4

    .line 398
    .line 399
    add-int/lit8 v5, v5, 0x1

    .line 400
    .line 401
    move/from16 v4, v21

    .line 402
    .line 403
    goto :goto_d

    .line 404
    :cond_11
    sub-int v3, v5, v8

    .line 405
    .line 406
    rsub-int/lit8 v3, v3, 0x9

    .line 407
    .line 408
    const/4 v4, 0x0

    .line 409
    :goto_e
    if-ge v4, v3, :cond_12

    .line 410
    .line 411
    shl-int/lit8 v8, v15, 0x3

    .line 412
    .line 413
    shl-int/lit8 v15, v15, 0x1

    .line 414
    .line 415
    add-int/2addr v15, v8

    .line 416
    add-int/lit8 v4, v4, 0x1

    .line 417
    .line 418
    goto :goto_e

    .line 419
    :cond_12
    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-ge v5, v3, :cond_13

    .line 424
    .line 425
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    const/16 v4, 0x30

    .line 430
    .line 431
    if-gt v4, v3, :cond_13

    .line 432
    .line 433
    const/16 v8, 0x3a

    .line 434
    .line 435
    if-ge v3, v8, :cond_13

    .line 436
    .line 437
    add-int/lit8 v5, v5, 0x1

    .line 438
    .line 439
    goto :goto_f

    .line 440
    :cond_13
    if-eq v5, v2, :cond_14

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-eq v5, v2, :cond_14

    .line 447
    .line 448
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    const/16 v3, 0x53

    .line 453
    .line 454
    if-ne v2, v3, :cond_14

    .line 455
    .line 456
    int-to-long v2, v14

    .line 457
    const-wide/32 v21, 0x3b9aca00

    .line 458
    .line 459
    .line 460
    mul-long v2, v2, v21

    .line 461
    .line 462
    int-to-long v14, v15

    .line 463
    add-long/2addr v2, v14

    .line 464
    int-to-long v14, v9

    .line 465
    sget-object v4, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 466
    .line 467
    long-to-double v2, v2

    .line 468
    sget-object v8, Lkotlin/time/DurationKt$WhenMappings;->a:[I

    .line 469
    .line 470
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 471
    .line 472
    .line 473
    move-result v21

    .line 474
    aget v8, v8, v21

    .line 475
    .line 476
    packed-switch v8, :pswitch_data_0

    .line 477
    .line 478
    .line 479
    const-string v2, "Unknown unit: "

    .line 480
    .line 481
    invoke-static {v4, v2}, Lz20;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    move-wide/from16 v2, v16

    .line 485
    .line 486
    goto :goto_11

    .line 487
    :pswitch_0
    const-wide v21, 0x3fb61e4f765fd8aeL    # 0.0864

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    goto :goto_10

    .line 493
    :pswitch_1
    const-wide v21, 0x3f6d7dbf487fcb92L    # 0.0036

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    goto :goto_10

    .line 499
    :pswitch_2
    const-wide v21, 0x3f0f75104d551d69L    # 6.0E-5

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    goto :goto_10

    .line 505
    :pswitch_3
    const-wide v21, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    goto :goto_10

    .line 511
    :pswitch_4
    const-wide v21, 0x3e112e0be826d695L    # 1.0E-9

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    goto :goto_10

    .line 517
    :pswitch_5
    const-wide v21, 0x3cd203af9ee75616L    # 1.0E-15

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    goto :goto_10

    .line 523
    :pswitch_6
    const-wide v21, 0x3d719799812dea11L    # 1.0E-12

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    :goto_10
    mul-double v2, v2, v21

    .line 529
    .line 530
    invoke-static {v2, v3}, Lkotlin/math/MathKt;->g(D)J

    .line 531
    .line 532
    .line 533
    move-result-wide v2

    .line 534
    :goto_11
    mul-long/2addr v2, v14

    .line 535
    move-wide v14, v2

    .line 536
    goto :goto_12

    .line 537
    :cond_14
    invoke-static {v11}, Led;->s(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    return-wide v16

    .line 541
    :cond_15
    :goto_12
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    const/16 v3, 0x44

    .line 546
    .line 547
    if-eq v2, v3, :cond_19

    .line 548
    .line 549
    const/16 v3, 0x48

    .line 550
    .line 551
    if-eq v2, v3, :cond_18

    .line 552
    .line 553
    const/16 v3, 0x4d

    .line 554
    .line 555
    if-eq v2, v3, :cond_17

    .line 556
    .line 557
    const/16 v3, 0x53

    .line 558
    .line 559
    if-eq v2, v3, :cond_16

    .line 560
    .line 561
    const/4 v2, 0x0

    .line 562
    goto :goto_13

    .line 563
    :cond_16
    sget-object v2, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 564
    .line 565
    goto :goto_13

    .line 566
    :cond_17
    sget-object v2, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    .line 567
    .line 568
    goto :goto_13

    .line 569
    :cond_18
    sget-object v2, Lkotlin/time/DurationUnit;->HOURS:Lkotlin/time/DurationUnit;

    .line 570
    .line 571
    goto :goto_13

    .line 572
    :cond_19
    sget-object v2, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    .line 573
    .line 574
    :goto_13
    if-eqz v2, :cond_20

    .line 575
    .line 576
    if-eqz v1, :cond_1b

    .line 577
    .line 578
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    if-lez v1, :cond_1a

    .line 583
    .line 584
    goto :goto_14

    .line 585
    :cond_1a
    const-string v0, "Unexpected order of duration components"

    .line 586
    .line 587
    invoke-static {v0}, Led;->s(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    return-wide v16

    .line 591
    :cond_1b
    :goto_14
    sget-object v1, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    .line 592
    .line 593
    if-ne v2, v1, :cond_1d

    .line 594
    .line 595
    if-nez v10, :cond_1c

    .line 596
    .line 597
    int-to-long v3, v9

    .line 598
    invoke-static {v6, v7, v2}, Lkotlin/time/DurationUnitKt__DurationUnitKt;->b(JLkotlin/time/DurationUnit;)J

    .line 599
    .line 600
    .line 601
    move-result-wide v6

    .line 602
    mul-long/2addr v3, v6

    .line 603
    :goto_15
    move-wide v12, v3

    .line 604
    goto :goto_16

    .line 605
    :cond_1c
    invoke-static {v11}, Led;->s(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    return-wide v16

    .line 609
    :cond_1d
    if-eqz v10, :cond_1f

    .line 610
    .line 611
    int-to-long v3, v9

    .line 612
    invoke-static {v6, v7, v2}, Lkotlin/time/DurationUnitKt__DurationUnitKt;->b(JLkotlin/time/DurationUnit;)J

    .line 613
    .line 614
    .line 615
    move-result-wide v6

    .line 616
    mul-long/2addr v3, v6

    .line 617
    invoke-static {v12, v13, v3, v4}, Lkotlin/time/DurationKt;->a(JJ)J

    .line 618
    .line 619
    .line 620
    move-result-wide v3

    .line 621
    const-wide v6, 0x7fffffffffffc0deL

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    cmp-long v1, v3, v6

    .line 627
    .line 628
    if-eqz v1, :cond_1e

    .line 629
    .line 630
    goto :goto_15

    .line 631
    :goto_16
    add-int/lit8 v4, v5, 0x1

    .line 632
    .line 633
    move-object v1, v2

    .line 634
    move/from16 v5, v18

    .line 635
    .line 636
    move/from16 v8, v25

    .line 637
    .line 638
    const/16 v6, 0x2d

    .line 639
    .line 640
    const/16 v7, 0x2b

    .line 641
    .line 642
    goto/16 :goto_2

    .line 643
    .line 644
    :cond_1e
    invoke-static {v11}, Led;->s(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    return-wide v16

    .line 648
    :cond_1f
    invoke-static {v11}, Led;->s(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    return-wide v16

    .line 652
    :cond_20
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    new-instance v1, Ljava/lang/StringBuilder;

    .line 657
    .line 658
    const-string v2, "Unknown duration unit short name: "

    .line 659
    .line 660
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 671
    .line 672
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    throw v1

    .line 676
    :cond_21
    invoke-static {v11}, Led;->s(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    return-wide v16

    .line 680
    :cond_22
    move/from16 v25, v8

    .line 681
    .line 682
    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 683
    .line 684
    invoke-static {v12, v13, v0}, Lkotlin/time/DurationKt;->g(JLkotlin/time/DurationUnit;)J

    .line 685
    .line 686
    .line 687
    move-result-wide v0

    .line 688
    sget-object v2, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    .line 689
    .line 690
    invoke-static {v14, v15, v2}, Lkotlin/time/DurationKt;->g(JLkotlin/time/DurationUnit;)J

    .line 691
    .line 692
    .line 693
    move-result-wide v2

    .line 694
    invoke-static {v0, v1, v2, v3}, Lkotlin/time/Duration;->i(JJ)J

    .line 695
    .line 696
    .line 697
    move-result-wide v0

    .line 698
    if-eqz v25, :cond_24

    .line 699
    .line 700
    sget-object v2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 701
    .line 702
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    sget-wide v2, Lkotlin/time/Duration;->d:J

    .line 706
    .line 707
    cmp-long v2, v0, v2

    .line 708
    .line 709
    if-nez v2, :cond_23

    .line 710
    .line 711
    return-wide v0

    .line 712
    :cond_23
    invoke-static {v0, v1}, Lkotlin/time/Duration;->m(J)J

    .line 713
    .line 714
    .line 715
    move-result-wide v0

    .line 716
    :cond_24
    return-wide v0

    .line 717
    :cond_25
    const-wide/16 v16, 0x0

    .line 718
    .line 719
    invoke-static {v11}, Led;->s(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    return-wide v16

    .line 723
    :cond_26
    const-wide/16 v16, 0x0

    .line 724
    .line 725
    invoke-static {v11}, Led;->s(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    return-wide v16

    .line 729
    :cond_27
    const-wide/16 v16, 0x0

    .line 730
    .line 731
    const-string v0, "No components"

    .line 732
    .line 733
    invoke-static {v0}, Led;->s(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    return-wide v16

    .line 737
    :cond_28
    const-wide/16 v16, 0x0

    .line 738
    .line 739
    const-string v0, "The string is empty"

    .line 740
    .line 741
    invoke-static {v0}, Led;->s(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    return-wide v16

    .line 745
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public static final f(ILkotlin/time/DurationUnit;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    int-to-long v0, p0

    .line 13
    sget-object p0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lkotlin/time/DurationUnit;->a()Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1}, Lkotlin/time/DurationUnit;->a()Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, v0, v1, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->d(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0

    .line 35
    :cond_0
    int-to-long v0, p0

    .line 36
    invoke-static {v0, v1, p1}, Lkotlin/time/DurationKt;->g(JLkotlin/time/DurationUnit;)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0
    .line 41
.end method

.method public static final g(JLkotlin/time/DurationUnit;)J
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lkotlin/time/DurationUnit;->a()Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lkotlin/time/DurationUnit;->a()Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-wide v3, 0x3ffffffffffa14bfL    # 1.9999999999138678

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    neg-long v3, v1

    .line 27
    cmp-long v3, v3, p0

    .line 28
    .line 29
    if-gtz v3, :cond_0

    .line 30
    .line 31
    cmp-long v1, p0, v1

    .line 32
    .line 33
    if-gtz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lkotlin/time/DurationUnit;->a()Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p2}, Lkotlin/time/DurationUnit;->a()Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->d(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    return-wide p0

    .line 52
    :cond_0
    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-ltz v1, :cond_2

    .line 59
    .line 60
    invoke-static {p0, p1}, Ljava/lang/Long;->signum(J)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    int-to-long v0, v0

    .line 65
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    cmp-long v4, p0, v2

    .line 71
    .line 72
    if-gez v4, :cond_1

    .line 73
    .line 74
    move-wide p0, v2

    .line 75
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    invoke-static {p0, p1, p2}, Lkotlin/time/DurationUnitKt__DurationUnitKt;->b(JLkotlin/time/DurationUnit;)J

    .line 80
    .line 81
    .line 82
    move-result-wide p0

    .line 83
    mul-long/2addr v0, p0

    .line 84
    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->b(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide p0

    .line 88
    return-wide p0

    .line 89
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lkotlin/time/DurationUnit;->a()Ljava/util/concurrent/TimeUnit;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p2}, Lkotlin/time/DurationUnit;->a()Ljava/util/concurrent/TimeUnit;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    invoke-static/range {v1 .. v6}, Lkotlin/ranges/RangesKt;->f(JJJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide p0

    .line 118
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->b(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide p0

    .line 122
    return-wide p0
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
.end method

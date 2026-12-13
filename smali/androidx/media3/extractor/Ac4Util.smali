.class public abstract Landroidx/media3/extractor/Ac4Util;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/Ac4Util$Ac4Presentation;,
        Landroidx/media3/extractor/Ac4Util$SyncFrameInfo;
    }
.end annotation


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/media3/extractor/Ac4Util;->a:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x7d2
        0x7d0
        0x780
        0x641
        0x640
        0x3e9
        0x3e8
        0x3c0
        0x320
        0x320
        0x1e0
        0x190
        0x190
        0x800
    .end array-data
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

.method public static a(ILandroidx/media3/common/util/ParsableByteArray;)V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/ParsableByteArray;->J(I)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v1, -0x54

    .line 9
    .line 10
    aput-byte v1, p1, v0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/16 v1, 0x40

    .line 14
    .line 15
    aput-byte v1, p1, v0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, -0x1

    .line 19
    aput-byte v1, p1, v0

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    aput-byte v1, p1, v0

    .line 23
    .line 24
    shr-int/lit8 v0, p0, 0x10

    .line 25
    .line 26
    and-int/lit16 v0, v0, 0xff

    .line 27
    .line 28
    int-to-byte v0, v0

    .line 29
    const/4 v1, 0x4

    .line 30
    aput-byte v0, p1, v1

    .line 31
    .line 32
    shr-int/lit8 v0, p0, 0x8

    .line 33
    .line 34
    and-int/lit16 v0, v0, 0xff

    .line 35
    .line 36
    int-to-byte v0, v0

    .line 37
    const/4 v1, 0x5

    .line 38
    aput-byte v0, p1, v1

    .line 39
    .line 40
    and-int/lit16 p0, p0, 0xff

    .line 41
    .line 42
    int-to-byte p0, p0

    .line 43
    const/4 v0, 0x6

    .line 44
    aput-byte p0, p1, v0

    .line 45
    .line 46
    return-void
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
.end method

.method public static b(Landroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;Ljava/lang/String;Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/Format;
    .locals 21

    .line 1
    new-instance v0, Landroidx/media3/common/util/ParsableBitArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/common/util/ParsableBitArray;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableBitArray;->l(Landroidx/media3/common/util/ParsableByteArray;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->b()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    if-gt v3, v4, :cond_39

    .line 22
    .line 23
    const/4 v5, 0x7

    .line 24
    invoke-virtual {v0, v5}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    const v7, 0xbb80

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const v7, 0xac44

    .line 39
    .line 40
    .line 41
    :goto_0
    const/4 v8, 0x4

    .line 42
    invoke-virtual {v0, v8}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 43
    .line 44
    .line 45
    const/16 v9, 0x9

    .line 46
    .line 47
    invoke-virtual {v0, v9}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    const/16 v10, 0x10

    .line 52
    .line 53
    if-le v6, v4, :cond_2

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    if-eqz v11, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, v10}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-eqz v11, :cond_2

    .line 71
    .line 72
    const/16 v11, 0x80

    .line 73
    .line 74
    invoke-virtual {v0, v11}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v1, "Invalid AC-4 DSI version: "

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    throw v0

    .line 97
    :cond_2
    :goto_1
    const/16 v11, 0x42

    .line 98
    .line 99
    if-ne v3, v4, :cond_4

    .line 100
    .line 101
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->b()I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-lt v12, v11, :cond_3

    .line 106
    .line 107
    invoke-virtual {v0, v11}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->c()V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    const-string v0, "Invalid AC-4 DSI bitrate."

    .line 115
    .line 116
    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    throw v0

    .line 121
    :cond_4
    :goto_2
    new-instance v12, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;

    .line 122
    .line 123
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-boolean v4, v12, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->a:Z

    .line 127
    .line 128
    const/4 v13, -0x1

    .line 129
    iput v13, v12, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->b:I

    .line 130
    .line 131
    iput v13, v12, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->c:I

    .line 132
    .line 133
    iput-boolean v4, v12, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->d:Z

    .line 134
    .line 135
    const/4 v14, 0x2

    .line 136
    iput v14, v12, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->e:I

    .line 137
    .line 138
    iput v4, v12, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->f:I

    .line 139
    .line 140
    const/4 v15, 0x0

    .line 141
    iput v15, v12, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->g:I

    .line 142
    .line 143
    move/from16 p0, v15

    .line 144
    .line 145
    :goto_3
    const/4 v13, 0x6

    .line 146
    const/4 v11, 0x5

    .line 147
    const/16 v5, 0x8

    .line 148
    .line 149
    if-ge v15, v9, :cond_2a

    .line 150
    .line 151
    if-nez v3, :cond_5

    .line 152
    .line 153
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-virtual {v0, v11}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    invoke-virtual {v0, v11}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 162
    .line 163
    .line 164
    move-result v17

    .line 165
    move/from16 v4, p0

    .line 166
    .line 167
    move v10, v4

    .line 168
    move/from16 v18, v5

    .line 169
    .line 170
    move/from16 v8, v16

    .line 171
    .line 172
    move/from16 v14, v17

    .line 173
    .line 174
    move v5, v10

    .line 175
    goto :goto_5

    .line 176
    :cond_5
    invoke-virtual {v0, v5}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    invoke-virtual {v0, v5}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    move/from16 v18, v5

    .line 185
    .line 186
    const/16 v5, 0xff

    .line 187
    .line 188
    if-ne v4, v5, :cond_6

    .line 189
    .line 190
    invoke-virtual {v0, v10}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    add-int/2addr v4, v5

    .line 195
    :cond_6
    if-le v8, v14, :cond_7

    .line 196
    .line 197
    mul-int/lit8 v4, v4, 0x8

    .line 198
    .line 199
    invoke-virtual {v0, v4}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v15, v15, 0x1

    .line 203
    .line 204
    const/4 v4, 0x1

    .line 205
    const/4 v5, 0x7

    .line 206
    const/4 v8, 0x4

    .line 207
    const/16 v11, 0x42

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_7
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->b()I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    sub-int v5, v1, v5

    .line 215
    .line 216
    div-int/lit8 v5, v5, 0x8

    .line 217
    .line 218
    invoke-virtual {v0, v11}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    const/16 v10, 0x1f

    .line 223
    .line 224
    if-ne v9, v10, :cond_8

    .line 225
    .line 226
    const/4 v10, 0x1

    .line 227
    goto :goto_4

    .line 228
    :cond_8
    move/from16 v10, p0

    .line 229
    .line 230
    :goto_4
    move v14, v8

    .line 231
    move v8, v9

    .line 232
    move/from16 v9, p0

    .line 233
    .line 234
    :goto_5
    iput v14, v12, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->f:I

    .line 235
    .line 236
    const/16 v11, 0xf

    .line 237
    .line 238
    if-nez v9, :cond_9

    .line 239
    .line 240
    if-nez v10, :cond_9

    .line 241
    .line 242
    if-ne v8, v13, :cond_9

    .line 243
    .line 244
    const/4 v2, 0x1

    .line 245
    goto/16 :goto_17

    .line 246
    .line 247
    :cond_9
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    iput v13, v12, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->g:I

    .line 252
    .line 253
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    if-eqz v13, :cond_a

    .line 258
    .line 259
    const/4 v13, 0x5

    .line 260
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 261
    .line 262
    .line 263
    :cond_a
    const/4 v13, 0x2

    .line 264
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 265
    .line 266
    .line 267
    const/4 v2, 0x1

    .line 268
    if-ne v3, v2, :cond_b

    .line 269
    .line 270
    if-eq v14, v2, :cond_c

    .line 271
    .line 272
    if-ne v14, v13, :cond_b

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_b
    :goto_6
    const/4 v13, 0x5

    .line 276
    goto :goto_8

    .line 277
    :cond_c
    :goto_7
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :goto_8
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 282
    .line 283
    .line 284
    const/16 v13, 0xa

    .line 285
    .line 286
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 287
    .line 288
    .line 289
    if-ne v3, v2, :cond_15

    .line 290
    .line 291
    if-lez v14, :cond_d

    .line 292
    .line 293
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    iput-boolean v13, v12, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->a:Z

    .line 298
    .line 299
    :cond_d
    iget-boolean v13, v12, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->a:Z

    .line 300
    .line 301
    if-eqz v13, :cond_12

    .line 302
    .line 303
    if-eq v14, v2, :cond_e

    .line 304
    .line 305
    const/4 v13, 0x2

    .line 306
    if-ne v14, v13, :cond_f

    .line 307
    .line 308
    :cond_e
    const/4 v13, 0x5

    .line 309
    goto :goto_a

    .line 310
    :cond_f
    :goto_9
    const/16 v2, 0x18

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :goto_a
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-ltz v2, :cond_10

    .line 318
    .line 319
    if-gt v2, v11, :cond_10

    .line 320
    .line 321
    iput v2, v12, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->b:I

    .line 322
    .line 323
    :cond_10
    const/16 v13, 0xb

    .line 324
    .line 325
    if-lt v2, v13, :cond_11

    .line 326
    .line 327
    const/16 v13, 0xe

    .line 328
    .line 329
    if-gt v2, v13, :cond_11

    .line 330
    .line 331
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    iput-boolean v2, v12, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->d:Z

    .line 336
    .line 337
    const/4 v13, 0x2

    .line 338
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    iput v2, v12, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->e:I

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_11
    const/4 v13, 0x2

    .line 346
    goto :goto_9

    .line 347
    :goto_b
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 348
    .line 349
    .line 350
    :goto_c
    const/4 v2, 0x1

    .line 351
    goto :goto_d

    .line 352
    :cond_12
    const/4 v13, 0x2

    .line 353
    goto :goto_c

    .line 354
    :goto_d
    if-eq v14, v2, :cond_13

    .line 355
    .line 356
    if-ne v14, v13, :cond_15

    .line 357
    .line 358
    :cond_13
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_14

    .line 363
    .line 364
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_14

    .line 369
    .line 370
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 371
    .line 372
    .line 373
    :cond_14
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_15

    .line 378
    .line 379
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->n()V

    .line 380
    .line 381
    .line 382
    move/from16 v2, v18

    .line 383
    .line 384
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 385
    .line 386
    .line 387
    move-result v13

    .line 388
    move/from16 v11, p0

    .line 389
    .line 390
    :goto_e
    if-ge v11, v13, :cond_15

    .line 391
    .line 392
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 393
    .line 394
    .line 395
    add-int/lit8 v11, v11, 0x1

    .line 396
    .line 397
    const/16 v2, 0x8

    .line 398
    .line 399
    goto :goto_e

    .line 400
    :cond_15
    if-nez v9, :cond_1d

    .line 401
    .line 402
    if-eqz v10, :cond_16

    .line 403
    .line 404
    goto/16 :goto_15

    .line 405
    .line 406
    :cond_16
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->n()V

    .line 407
    .line 408
    .line 409
    if-eqz v8, :cond_1b

    .line 410
    .line 411
    const/4 v2, 0x1

    .line 412
    if-eq v8, v2, :cond_1b

    .line 413
    .line 414
    const/4 v13, 0x2

    .line 415
    if-eq v8, v13, :cond_1b

    .line 416
    .line 417
    const/4 v2, 0x3

    .line 418
    if-eq v8, v2, :cond_19

    .line 419
    .line 420
    const/4 v2, 0x4

    .line 421
    if-eq v8, v2, :cond_19

    .line 422
    .line 423
    const/4 v13, 0x5

    .line 424
    if-eq v8, v13, :cond_17

    .line 425
    .line 426
    const/4 v2, 0x7

    .line 427
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    move/from16 v2, p0

    .line 432
    .line 433
    :goto_f
    if-ge v2, v8, :cond_1f

    .line 434
    .line 435
    const/16 v9, 0x8

    .line 436
    .line 437
    invoke-virtual {v0, v9}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 438
    .line 439
    .line 440
    add-int/lit8 v2, v2, 0x1

    .line 441
    .line 442
    goto :goto_f

    .line 443
    :cond_17
    if-nez v14, :cond_18

    .line 444
    .line 445
    invoke-static {v0, v12}, Landroidx/media3/extractor/Ac4Util;->d(Landroidx/media3/common/util/ParsableBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V

    .line 446
    .line 447
    .line 448
    goto :goto_16

    .line 449
    :cond_18
    const/4 v2, 0x3

    .line 450
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    move/from16 v2, p0

    .line 455
    .line 456
    :goto_10
    const/16 v19, 0x2

    .line 457
    .line 458
    add-int/lit8 v9, v8, 0x2

    .line 459
    .line 460
    if-ge v2, v9, :cond_1f

    .line 461
    .line 462
    invoke-static {v0, v12}, Landroidx/media3/extractor/Ac4Util;->e(Landroidx/media3/common/util/ParsableBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V

    .line 463
    .line 464
    .line 465
    add-int/lit8 v2, v2, 0x1

    .line 466
    .line 467
    goto :goto_10

    .line 468
    :cond_19
    if-nez v14, :cond_1a

    .line 469
    .line 470
    move/from16 v2, p0

    .line 471
    .line 472
    const/4 v8, 0x3

    .line 473
    :goto_11
    if-ge v2, v8, :cond_1f

    .line 474
    .line 475
    invoke-static {v0, v12}, Landroidx/media3/extractor/Ac4Util;->d(Landroidx/media3/common/util/ParsableBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V

    .line 476
    .line 477
    .line 478
    add-int/lit8 v2, v2, 0x1

    .line 479
    .line 480
    goto :goto_11

    .line 481
    :cond_1a
    move/from16 v2, p0

    .line 482
    .line 483
    :goto_12
    const/4 v8, 0x3

    .line 484
    if-ge v2, v8, :cond_1f

    .line 485
    .line 486
    invoke-static {v0, v12}, Landroidx/media3/extractor/Ac4Util;->e(Landroidx/media3/common/util/ParsableBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V

    .line 487
    .line 488
    .line 489
    add-int/lit8 v2, v2, 0x1

    .line 490
    .line 491
    goto :goto_12

    .line 492
    :cond_1b
    if-nez v14, :cond_1c

    .line 493
    .line 494
    move/from16 v2, p0

    .line 495
    .line 496
    const/4 v13, 0x2

    .line 497
    :goto_13
    if-ge v2, v13, :cond_1f

    .line 498
    .line 499
    invoke-static {v0, v12}, Landroidx/media3/extractor/Ac4Util;->d(Landroidx/media3/common/util/ParsableBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V

    .line 500
    .line 501
    .line 502
    add-int/lit8 v2, v2, 0x1

    .line 503
    .line 504
    goto :goto_13

    .line 505
    :cond_1c
    move/from16 v2, p0

    .line 506
    .line 507
    :goto_14
    const/4 v13, 0x2

    .line 508
    if-ge v2, v13, :cond_1f

    .line 509
    .line 510
    invoke-static {v0, v12}, Landroidx/media3/extractor/Ac4Util;->e(Landroidx/media3/common/util/ParsableBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V

    .line 511
    .line 512
    .line 513
    add-int/lit8 v2, v2, 0x1

    .line 514
    .line 515
    goto :goto_14

    .line 516
    :cond_1d
    :goto_15
    if-nez v14, :cond_1e

    .line 517
    .line 518
    invoke-static {v0, v12}, Landroidx/media3/extractor/Ac4Util;->d(Landroidx/media3/common/util/ParsableBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V

    .line 519
    .line 520
    .line 521
    goto :goto_16

    .line 522
    :cond_1e
    invoke-static {v0, v12}, Landroidx/media3/extractor/Ac4Util;->e(Landroidx/media3/common/util/ParsableBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V

    .line 523
    .line 524
    .line 525
    :cond_1f
    :goto_16
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->n()V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    :goto_17
    if-eqz v2, :cond_20

    .line 533
    .line 534
    const/4 v2, 0x7

    .line 535
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    move/from16 v9, p0

    .line 540
    .line 541
    :goto_18
    if-ge v9, v8, :cond_21

    .line 542
    .line 543
    const/16 v10, 0xf

    .line 544
    .line 545
    invoke-virtual {v0, v10}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 546
    .line 547
    .line 548
    add-int/lit8 v9, v9, 0x1

    .line 549
    .line 550
    goto :goto_18

    .line 551
    :cond_20
    const/4 v2, 0x7

    .line 552
    :cond_21
    if-lez v14, :cond_25

    .line 553
    .line 554
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    if-eqz v8, :cond_23

    .line 559
    .line 560
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->b()I

    .line 561
    .line 562
    .line 563
    move-result v8

    .line 564
    const/16 v9, 0x42

    .line 565
    .line 566
    if-lt v8, v9, :cond_22

    .line 567
    .line 568
    invoke-virtual {v0, v9}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 569
    .line 570
    .line 571
    goto :goto_19

    .line 572
    :cond_22
    const-string v0, "Can\'t parse bitrate DSI."

    .line 573
    .line 574
    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    throw v0

    .line 579
    :cond_23
    :goto_19
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 580
    .line 581
    .line 582
    move-result v8

    .line 583
    if-eqz v8, :cond_25

    .line 584
    .line 585
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->c()V

    .line 586
    .line 587
    .line 588
    const/16 v8, 0x10

    .line 589
    .line 590
    invoke-virtual {v0, v8}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 591
    .line 592
    .line 593
    move-result v8

    .line 594
    invoke-virtual {v0, v8}, Landroidx/media3/common/util/ParsableBitArray;->p(I)V

    .line 595
    .line 596
    .line 597
    const/4 v13, 0x5

    .line 598
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 599
    .line 600
    .line 601
    move-result v8

    .line 602
    move/from16 v9, p0

    .line 603
    .line 604
    :goto_1a
    if-ge v9, v8, :cond_24

    .line 605
    .line 606
    const/4 v10, 0x3

    .line 607
    invoke-virtual {v0, v10}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 608
    .line 609
    .line 610
    const/16 v10, 0x8

    .line 611
    .line 612
    invoke-virtual {v0, v10}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 613
    .line 614
    .line 615
    add-int/lit8 v9, v9, 0x1

    .line 616
    .line 617
    goto :goto_1a

    .line 618
    :cond_24
    const/16 v10, 0x8

    .line 619
    .line 620
    goto :goto_1b

    .line 621
    :cond_25
    const/16 v10, 0x8

    .line 622
    .line 623
    const/4 v13, 0x5

    .line 624
    :goto_1b
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->c()V

    .line 625
    .line 626
    .line 627
    const/4 v8, 0x1

    .line 628
    if-ne v3, v8, :cond_27

    .line 629
    .line 630
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->b()I

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    sub-int/2addr v1, v3

    .line 635
    div-int/2addr v1, v10

    .line 636
    sub-int/2addr v1, v5

    .line 637
    if-lt v4, v1, :cond_26

    .line 638
    .line 639
    sub-int/2addr v4, v1

    .line 640
    invoke-virtual {v0, v4}, Landroidx/media3/common/util/ParsableBitArray;->p(I)V

    .line 641
    .line 642
    .line 643
    goto :goto_1c

    .line 644
    :cond_26
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    .line 645
    .line 646
    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    throw v0

    .line 651
    :cond_27
    :goto_1c
    iget-boolean v0, v12, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->a:Z

    .line 652
    .line 653
    if-eqz v0, :cond_29

    .line 654
    .line 655
    iget v0, v12, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->b:I

    .line 656
    .line 657
    const/4 v1, -0x1

    .line 658
    if-eq v0, v1, :cond_28

    .line 659
    .line 660
    goto :goto_1d

    .line 661
    :cond_28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 662
    .line 663
    const-string v1, "Can\'t determine channel mode of presentation "

    .line 664
    .line 665
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    throw v0

    .line 680
    :cond_29
    const/4 v1, -0x1

    .line 681
    goto :goto_1d

    .line 682
    :cond_2a
    move v10, v5

    .line 683
    move v13, v11

    .line 684
    const/4 v1, -0x1

    .line 685
    const/4 v2, 0x7

    .line 686
    :goto_1d
    iget-boolean v0, v12, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->a:Z

    .line 687
    .line 688
    const/16 v3, 0xc

    .line 689
    .line 690
    if-eqz v0, :cond_30

    .line 691
    .line 692
    iget v0, v12, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->b:I

    .line 693
    .line 694
    iget-boolean v4, v12, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->d:Z

    .line 695
    .line 696
    iget v5, v12, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->e:I

    .line 697
    .line 698
    const/16 v8, 0xd

    .line 699
    .line 700
    packed-switch v0, :pswitch_data_0

    .line 701
    .line 702
    .line 703
    move/from16 v20, v1

    .line 704
    .line 705
    :goto_1e
    const/16 v13, 0xb

    .line 706
    .line 707
    goto :goto_1f

    .line 708
    :pswitch_0
    const/16 v13, 0xb

    .line 709
    .line 710
    const/16 v20, 0x18

    .line 711
    .line 712
    goto :goto_1f

    .line 713
    :pswitch_1
    const/16 v13, 0xb

    .line 714
    .line 715
    const/16 v20, 0xe

    .line 716
    .line 717
    goto :goto_1f

    .line 718
    :pswitch_2
    move/from16 v20, v8

    .line 719
    .line 720
    goto :goto_1e

    .line 721
    :pswitch_3
    move/from16 v20, v3

    .line 722
    .line 723
    goto :goto_1e

    .line 724
    :pswitch_4
    const/16 v13, 0xb

    .line 725
    .line 726
    const/16 v20, 0xb

    .line 727
    .line 728
    goto :goto_1f

    .line 729
    :pswitch_5
    move/from16 v20, v10

    .line 730
    .line 731
    goto :goto_1e

    .line 732
    :pswitch_6
    move/from16 v20, v2

    .line 733
    .line 734
    goto :goto_1e

    .line 735
    :pswitch_7
    const/16 v13, 0xb

    .line 736
    .line 737
    const/16 v20, 0x6

    .line 738
    .line 739
    goto :goto_1f

    .line 740
    :pswitch_8
    move/from16 v20, v13

    .line 741
    .line 742
    goto :goto_1e

    .line 743
    :pswitch_9
    const/16 v13, 0xb

    .line 744
    .line 745
    const/16 v20, 0x3

    .line 746
    .line 747
    goto :goto_1f

    .line 748
    :pswitch_a
    const/16 v13, 0xb

    .line 749
    .line 750
    const/16 v20, 0x2

    .line 751
    .line 752
    goto :goto_1f

    .line 753
    :pswitch_b
    const/16 v13, 0xb

    .line 754
    .line 755
    const/16 v20, 0x1

    .line 756
    .line 757
    :goto_1f
    if-eq v0, v13, :cond_2c

    .line 758
    .line 759
    if-eq v0, v3, :cond_2c

    .line 760
    .line 761
    if-eq v0, v8, :cond_2c

    .line 762
    .line 763
    const/16 v13, 0xe

    .line 764
    .line 765
    if-ne v0, v13, :cond_2b

    .line 766
    .line 767
    goto :goto_21

    .line 768
    :cond_2b
    :goto_20
    move/from16 v8, v20

    .line 769
    .line 770
    goto :goto_22

    .line 771
    :cond_2c
    :goto_21
    if-nez v4, :cond_2d

    .line 772
    .line 773
    add-int/lit8 v20, v20, -0x2

    .line 774
    .line 775
    :cond_2d
    if-eqz v5, :cond_2f

    .line 776
    .line 777
    const/4 v2, 0x1

    .line 778
    if-eq v5, v2, :cond_2e

    .line 779
    .line 780
    goto :goto_20

    .line 781
    :cond_2e
    add-int/lit8 v20, v20, -0x2

    .line 782
    .line 783
    goto :goto_20

    .line 784
    :cond_2f
    add-int/lit8 v20, v20, -0x4

    .line 785
    .line 786
    goto :goto_20

    .line 787
    :cond_30
    iget v0, v12, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->c:I

    .line 788
    .line 789
    iget v1, v12, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->g:I

    .line 790
    .line 791
    if-lez v0, :cond_32

    .line 792
    .line 793
    const/4 v2, 0x1

    .line 794
    add-int/2addr v0, v2

    .line 795
    const/4 v3, 0x4

    .line 796
    if-ne v1, v3, :cond_31

    .line 797
    .line 798
    const/16 v1, 0x11

    .line 799
    .line 800
    if-ne v0, v1, :cond_31

    .line 801
    .line 802
    const/16 v0, 0x15

    .line 803
    .line 804
    :cond_31
    move v8, v0

    .line 805
    goto :goto_22

    .line 806
    :cond_32
    const/4 v2, 0x1

    .line 807
    if-eqz v1, :cond_33

    .line 808
    .line 809
    if-eq v1, v2, :cond_37

    .line 810
    .line 811
    const/4 v13, 0x2

    .line 812
    if-eq v1, v13, :cond_36

    .line 813
    .line 814
    const/4 v2, 0x3

    .line 815
    if-eq v1, v2, :cond_35

    .line 816
    .line 817
    const/4 v2, 0x4

    .line 818
    if-eq v1, v2, :cond_34

    .line 819
    .line 820
    new-instance v0, Ljava/lang/StringBuilder;

    .line 821
    .line 822
    const-string v1, "AC-4 level "

    .line 823
    .line 824
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    iget v1, v12, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->g:I

    .line 828
    .line 829
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    const-string v1, " has not been defined."

    .line 833
    .line 834
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    const-string v1, "Ac4Util"

    .line 842
    .line 843
    invoke-static {v1, v0}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    :cond_33
    const/4 v8, 0x2

    .line 847
    goto :goto_22

    .line 848
    :cond_34
    move v8, v3

    .line 849
    goto :goto_22

    .line 850
    :cond_35
    const/16 v8, 0xa

    .line 851
    .line 852
    goto :goto_22

    .line 853
    :cond_36
    move v8, v10

    .line 854
    goto :goto_22

    .line 855
    :cond_37
    const/4 v8, 0x6

    .line 856
    :goto_22
    if-lez v8, :cond_38

    .line 857
    .line 858
    iget v0, v12, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->f:I

    .line 859
    .line 860
    iget v1, v12, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->g:I

    .line 861
    .line 862
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    const/4 v10, 0x3

    .line 875
    new-array v3, v10, [Ljava/lang/Object;

    .line 876
    .line 877
    aput-object v2, v3, p0

    .line 878
    .line 879
    const/16 v17, 0x1

    .line 880
    .line 881
    aput-object v0, v3, v17

    .line 882
    .line 883
    const/16 v19, 0x2

    .line 884
    .line 885
    aput-object v1, v3, v19

    .line 886
    .line 887
    sget-object v0, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 888
    .line 889
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 890
    .line 891
    const-string v1, "ac-4.%02d.%02d.%02d"

    .line 892
    .line 893
    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    new-instance v1, Landroidx/media3/common/Format$Builder;

    .line 898
    .line 899
    invoke-direct {v1}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 900
    .line 901
    .line 902
    move-object/from16 v2, p1

    .line 903
    .line 904
    iput-object v2, v1, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 905
    .line 906
    const-string v2, "audio/ac4"

    .line 907
    .line 908
    invoke-static {v2}, Landroidx/media3/common/MimeTypes;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    iput-object v2, v1, Landroidx/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 913
    .line 914
    iput v8, v1, Landroidx/media3/common/Format$Builder;->E:I

    .line 915
    .line 916
    iput v7, v1, Landroidx/media3/common/Format$Builder;->F:I

    .line 917
    .line 918
    move-object/from16 v2, p3

    .line 919
    .line 920
    iput-object v2, v1, Landroidx/media3/common/Format$Builder;->q:Landroidx/media3/common/DrmInitData;

    .line 921
    .line 922
    move-object/from16 v2, p2

    .line 923
    .line 924
    iput-object v2, v1, Landroidx/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 925
    .line 926
    iput-object v0, v1, Landroidx/media3/common/Format$Builder;->j:Ljava/lang/String;

    .line 927
    .line 928
    new-instance v0, Landroidx/media3/common/Format;

    .line 929
    .line 930
    invoke-direct {v0, v1}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 931
    .line 932
    .line 933
    return-object v0

    .line 934
    :cond_38
    const-string v0, "Cannot determine channel count of presentation."

    .line 935
    .line 936
    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    throw v0

    .line 941
    :cond_39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 942
    .line 943
    const-string v1, "Unsupported AC-4 DSI version: "

    .line 944
    .line 945
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    throw v0

    .line 960
    nop

    .line 961
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public static c(Landroidx/media3/common/util/ParsableBitArray;)Landroidx/media3/extractor/Ac4Util$SyncFrameInfo;
    .locals 9

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v2, 0xffff

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x7

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    const v2, 0xac41

    .line 28
    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    :cond_1
    const/4 v1, 0x2

    .line 35
    invoke-virtual {p0, v1}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v4, 0x3

    .line 40
    if-ne v2, v4, :cond_3

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0, v1}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    :cond_3
    const/16 v2, 0xa

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0, v4}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-lez v5, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 70
    .line 71
    .line 72
    :cond_4
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const v6, 0xac44

    .line 77
    .line 78
    .line 79
    const v7, 0xbb80

    .line 80
    .line 81
    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    move v5, v7

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    move v5, v6

    .line 87
    :goto_1
    invoke-virtual {p0, v3}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    sget-object v8, Landroidx/media3/extractor/Ac4Util;->a:[I

    .line 92
    .line 93
    if-ne v5, v6, :cond_6

    .line 94
    .line 95
    const/16 v6, 0xd

    .line 96
    .line 97
    if-ne p0, v6, :cond_6

    .line 98
    .line 99
    aget p0, v8, p0

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    if-ne v5, v7, :cond_c

    .line 103
    .line 104
    const/16 v6, 0xe

    .line 105
    .line 106
    if-ge p0, v6, :cond_c

    .line 107
    .line 108
    aget v6, v8, p0

    .line 109
    .line 110
    rem-int/lit8 v2, v2, 0x5

    .line 111
    .line 112
    const/16 v7, 0x8

    .line 113
    .line 114
    const/4 v8, 0x1

    .line 115
    if-eq v2, v8, :cond_a

    .line 116
    .line 117
    const/16 v8, 0xb

    .line 118
    .line 119
    if-eq v2, v1, :cond_9

    .line 120
    .line 121
    if-eq v2, v4, :cond_a

    .line 122
    .line 123
    if-eq v2, v3, :cond_7

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    if-eq p0, v4, :cond_8

    .line 127
    .line 128
    if-eq p0, v7, :cond_8

    .line 129
    .line 130
    if-ne p0, v8, :cond_b

    .line 131
    .line 132
    :cond_8
    :goto_2
    add-int/lit8 p0, v6, 0x1

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_9
    if-eq p0, v7, :cond_8

    .line 136
    .line 137
    if-ne p0, v8, :cond_b

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_a
    if-eq p0, v4, :cond_8

    .line 141
    .line 142
    if-ne p0, v7, :cond_b

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_b
    :goto_3
    move p0, v6

    .line 146
    goto :goto_4

    .line 147
    :cond_c
    const/4 p0, 0x0

    .line 148
    :goto_4
    new-instance v1, Landroidx/media3/extractor/Ac4Util$SyncFrameInfo;

    .line 149
    .line 150
    invoke-direct {v1, v5, v0, p0}, Landroidx/media3/extractor/Ac4Util$SyncFrameInfo;-><init>(III)V

    .line 151
    .line 152
    .line 153
    return-object v1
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

.method public static d(Landroidx/media3/common/util/ParsableBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {p0, v2}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x7

    .line 20
    if-lt v1, v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    if-gt v1, v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableBitArray;->n()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p1, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->b:I

    .line 41
    .line 42
    const/4 v3, -0x1

    .line 43
    if-ne v2, v3, :cond_3

    .line 44
    .line 45
    if-ltz v1, :cond_3

    .line 46
    .line 47
    const/16 v2, 0xf

    .line 48
    .line 49
    if-gt v1, v2, :cond_3

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-ne v0, v2, :cond_3

    .line 55
    .line 56
    :cond_2
    iput v1, p1, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->b:I

    .line 57
    .line 58
    :cond_3
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-static {p0}, Landroidx/media3/extractor/Ac4Util;->f(Landroidx/media3/common/util/ParsableBitArray;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void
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

.method public static e(Landroidx/media3/common/util/ParsableBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_4

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x5

    .line 28
    invoke-virtual {p0, v4}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x18

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x4

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v5}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    const/4 v4, 0x6

    .line 56
    invoke-virtual {p0, v4}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    iput v4, p1, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->c:I

    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0, v5}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 65
    .line 66
    .line 67
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    const/4 p1, 0x3

    .line 77
    invoke-virtual {p0, p1}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-static {p0}, Landroidx/media3/extractor/Ac4Util;->f(Landroidx/media3/common/util/ParsableBitArray;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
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

.method public static f(Landroidx/media3/common/util/ParsableBitArray;)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x2

    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x2a

    .line 10
    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    mul-int/lit8 v0, v0, 0x8

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x1

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    aput-object p0, v0, v1

    .line 28
    .line 29
    const-string p0, "Invalid language tag bytes number: %d. Must be between 2 and 42."

    .line 30
    .line 31
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 36
    .line 37
    .line 38
    move-result-object p0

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

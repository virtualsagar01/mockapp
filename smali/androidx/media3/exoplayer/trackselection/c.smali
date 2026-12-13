.class public final synthetic Landroidx/media3/exoplayer/trackselection/c;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo$Factory;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[I

.field public final synthetic d:Landroid/graphics/Point;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Ljava/lang/String;[ILandroid/graphics/Point;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/trackselection/c;->a:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/trackselection/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/exoplayer/trackselection/c;->c:[I

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/media3/exoplayer/trackselection/c;->d:Landroid/graphics/Point;

    .line 11
    .line 12
    return-void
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


# virtual methods
.method public final a(ILandroidx/media3/common/TrackGroup;[I)Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    sget-object v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->k:Lcom/google/common/collect/Ordering;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/media3/exoplayer/trackselection/c;->c:[I

    .line 8
    .line 9
    aget v8, v1, p1

    .line 10
    .line 11
    iget-object v5, v0, Landroidx/media3/exoplayer/trackselection/c;->a:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/media3/exoplayer/trackselection/c;->d:Landroid/graphics/Point;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v2, v5, Landroidx/media3/common/TrackSelectionParameters;->e:I

    .line 21
    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget v1, v5, Landroidx/media3/common/TrackSelectionParameters;->f:I

    .line 28
    .line 29
    :goto_1
    iget-boolean v4, v5, Landroidx/media3/common/TrackSelectionParameters;->h:Z

    .line 30
    .line 31
    const v10, 0x7fffffff

    .line 32
    .line 33
    .line 34
    if-eq v2, v10, :cond_9

    .line 35
    .line 36
    if-ne v1, v10, :cond_2

    .line 37
    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :cond_2
    move v7, v10

    .line 41
    const/4 v6, 0x0

    .line 42
    :goto_2
    iget v9, v3, Landroidx/media3/common/TrackGroup;->a:I

    .line 43
    .line 44
    if-ge v6, v9, :cond_8

    .line 45
    .line 46
    iget-object v9, v3, Landroidx/media3/common/TrackGroup;->d:[Landroidx/media3/common/Format;

    .line 47
    .line 48
    aget-object v9, v9, v6

    .line 49
    .line 50
    iget v13, v9, Landroidx/media3/common/Format;->u:I

    .line 51
    .line 52
    iget v14, v9, Landroidx/media3/common/Format;->v:I

    .line 53
    .line 54
    if-lez v13, :cond_7

    .line 55
    .line 56
    if-lez v14, :cond_7

    .line 57
    .line 58
    if-eqz v4, :cond_5

    .line 59
    .line 60
    if-le v13, v14, :cond_3

    .line 61
    .line 62
    const/4 v15, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/4 v15, 0x0

    .line 65
    :goto_3
    if-le v2, v1, :cond_4

    .line 66
    .line 67
    const/4 v11, 0x1

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/4 v11, 0x0

    .line 70
    :goto_4
    if-eq v15, v11, :cond_5

    .line 71
    .line 72
    move v15, v1

    .line 73
    move v11, v2

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    move v11, v1

    .line 76
    move v15, v2

    .line 77
    :goto_5
    mul-int v12, v13, v11

    .line 78
    .line 79
    mul-int v10, v14, v15

    .line 80
    .line 81
    if-lt v12, v10, :cond_6

    .line 82
    .line 83
    new-instance v11, Landroid/graphics/Point;

    .line 84
    .line 85
    invoke-static {v10, v13}, Landroidx/media3/common/util/Util;->g(II)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    invoke-direct {v11, v15, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 90
    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_6
    new-instance v10, Landroid/graphics/Point;

    .line 94
    .line 95
    invoke-static {v12, v14}, Landroidx/media3/common/util/Util;->g(II)I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    invoke-direct {v10, v12, v11}, Landroid/graphics/Point;-><init>(II)V

    .line 100
    .line 101
    .line 102
    move-object v11, v10

    .line 103
    :goto_6
    iget v9, v9, Landroidx/media3/common/Format;->u:I

    .line 104
    .line 105
    mul-int v10, v9, v14

    .line 106
    .line 107
    iget v12, v11, Landroid/graphics/Point;->x:I

    .line 108
    .line 109
    int-to-float v12, v12

    .line 110
    const v13, 0x3f7ae148    # 0.98f

    .line 111
    .line 112
    .line 113
    mul-float/2addr v12, v13

    .line 114
    float-to-int v12, v12

    .line 115
    if-lt v9, v12, :cond_7

    .line 116
    .line 117
    iget v9, v11, Landroid/graphics/Point;->y:I

    .line 118
    .line 119
    int-to-float v9, v9

    .line 120
    mul-float/2addr v9, v13

    .line 121
    float-to-int v9, v9

    .line 122
    if-lt v14, v9, :cond_7

    .line 123
    .line 124
    if-ge v10, v7, :cond_7

    .line 125
    .line 126
    move v7, v10

    .line 127
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 128
    .line 129
    const v10, 0x7fffffff

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_8
    move v10, v7

    .line 134
    goto :goto_8

    .line 135
    :cond_9
    :goto_7
    const v10, 0x7fffffff

    .line 136
    .line 137
    .line 138
    :goto_8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->j()Lcom/google/common/collect/ImmutableList$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    const/4 v4, 0x0

    .line 143
    :goto_9
    iget v1, v3, Landroidx/media3/common/TrackGroup;->a:I

    .line 144
    .line 145
    if-ge v4, v1, :cond_e

    .line 146
    .line 147
    iget-object v1, v3, Landroidx/media3/common/TrackGroup;->d:[Landroidx/media3/common/Format;

    .line 148
    .line 149
    aget-object v1, v1, v4

    .line 150
    .line 151
    iget v2, v1, Landroidx/media3/common/Format;->u:I

    .line 152
    .line 153
    const/4 v6, -0x1

    .line 154
    if-eq v2, v6, :cond_b

    .line 155
    .line 156
    iget v1, v1, Landroidx/media3/common/Format;->v:I

    .line 157
    .line 158
    if-ne v1, v6, :cond_a

    .line 159
    .line 160
    goto :goto_b

    .line 161
    :cond_a
    mul-int/2addr v2, v1

    .line 162
    :goto_a
    const v12, 0x7fffffff

    .line 163
    .line 164
    .line 165
    goto :goto_c

    .line 166
    :cond_b
    :goto_b
    move v2, v6

    .line 167
    goto :goto_a

    .line 168
    :goto_c
    if-eq v10, v12, :cond_d

    .line 169
    .line 170
    if-eq v2, v6, :cond_c

    .line 171
    .line 172
    if-gt v2, v10, :cond_c

    .line 173
    .line 174
    goto :goto_d

    .line 175
    :cond_c
    const/4 v9, 0x0

    .line 176
    goto :goto_e

    .line 177
    :cond_d
    :goto_d
    const/4 v9, 0x1

    .line 178
    :goto_e
    new-instance v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;

    .line 179
    .line 180
    aget v6, p3, v4

    .line 181
    .line 182
    iget-object v7, v0, Landroidx/media3/exoplayer/trackselection/c;->b:Ljava/lang/String;

    .line 183
    .line 184
    move/from16 v2, p1

    .line 185
    .line 186
    invoke-direct/range {v1 .. v9}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;-><init>(ILandroidx/media3/common/TrackGroup;ILandroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;ILjava/lang/String;IZ)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11, v1}, Lcom/google/common/collect/ImmutableList$Builder;->e(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    add-int/lit8 v4, v4, 0x1

    .line 193
    .line 194
    move-object/from16 v3, p2

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_e
    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->j()Lcom/google/common/collect/ImmutableList;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0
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
.end method

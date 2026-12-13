.class final Landroidx/media3/exoplayer/video/VideoFrameRenderControl;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final a:Landroidx/media3/exoplayer/video/DefaultVideoSink$FrameRendererImpl;

.field public final b:Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;

.field public final c:Landroidx/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;

.field public final d:Landroidx/media3/common/util/TimedValueQueue;

.field public final e:Landroidx/media3/common/util/TimedValueQueue;

.field public final f:Landroidx/media3/common/util/LongArrayQueue;

.field public final g:Landroidx/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;

.field public h:J

.field public i:J

.field public j:J

.field public k:Landroidx/media3/common/VideoSize;

.field public l:J


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/video/DefaultVideoSink$FrameRendererImpl;Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;Landroidx/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->a:Landroidx/media3/exoplayer/video/DefaultVideoSink$FrameRendererImpl;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->b:Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->g:Landroidx/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;

    .line 9
    .line 10
    new-instance p1, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;

    .line 11
    .line 12
    invoke-direct {p1}, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->c:Landroidx/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;

    .line 16
    .line 17
    new-instance p1, Landroidx/media3/common/util/TimedValueQueue;

    .line 18
    .line 19
    invoke-direct {p1}, Landroidx/media3/common/util/TimedValueQueue;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->d:Landroidx/media3/common/util/TimedValueQueue;

    .line 23
    .line 24
    new-instance p1, Landroidx/media3/common/util/TimedValueQueue;

    .line 25
    .line 26
    invoke-direct {p1}, Landroidx/media3/common/util/TimedValueQueue;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->e:Landroidx/media3/common/util/TimedValueQueue;

    .line 30
    .line 31
    new-instance p1, Landroidx/media3/common/util/LongArrayQueue;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    const/16 p2, 0x10

    .line 37
    .line 38
    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    const/4 v0, 0x1

    .line 43
    if-eq p3, v0, :cond_0

    .line 44
    .line 45
    const/16 p2, 0xf

    .line 46
    .line 47
    invoke-static {p2}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    shl-int/2addr p2, v0

    .line 52
    :cond_0
    const/4 p3, 0x0

    .line 53
    iput p3, p1, Landroidx/media3/common/util/LongArrayQueue;->a:I

    .line 54
    .line 55
    const/4 v1, -0x1

    .line 56
    iput v1, p1, Landroidx/media3/common/util/LongArrayQueue;->b:I

    .line 57
    .line 58
    iput p3, p1, Landroidx/media3/common/util/LongArrayQueue;->c:I

    .line 59
    .line 60
    new-array p3, p2, [J

    .line 61
    .line 62
    iput-object p3, p1, Landroidx/media3/common/util/LongArrayQueue;->d:[J

    .line 63
    .line 64
    sub-int/2addr p2, v0

    .line 65
    iput p2, p1, Landroidx/media3/common/util/LongArrayQueue;->e:I

    .line 66
    .line 67
    iput-object p1, p0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->f:Landroidx/media3/common/util/LongArrayQueue;

    .line 68
    .line 69
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    iput-wide p1, p0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->h:J

    .line 75
    .line 76
    sget-object p3, Landroidx/media3/common/VideoSize;->d:Landroidx/media3/common/VideoSize;

    .line 77
    .line 78
    iput-object p3, p0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->k:Landroidx/media3/common/VideoSize;

    .line 79
    .line 80
    iput-wide p1, p0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->i:J

    .line 81
    .line 82
    iput-wide p1, p0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->j:J

    .line 83
    .line 84
    return-void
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


# virtual methods
.method public final a(JJ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->a:Landroidx/media3/exoplayer/video/DefaultVideoSink$FrameRendererImpl;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/media3/exoplayer/video/DefaultVideoSink$FrameRendererImpl;->b:Landroidx/media3/exoplayer/video/DefaultVideoSink;

    .line 6
    .line 7
    :goto_0
    iget-object v3, v0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->f:Landroidx/media3/common/util/LongArrayQueue;

    .line 8
    .line 9
    iget v4, v3, Landroidx/media3/common/util/LongArrayQueue;->c:I

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz v4, :cond_d

    .line 15
    .line 16
    iget-object v4, v3, Landroidx/media3/common/util/LongArrayQueue;->d:[J

    .line 17
    .line 18
    iget v5, v3, Landroidx/media3/common/util/LongArrayQueue;->a:I

    .line 19
    .line 20
    aget-wide v7, v4, v5

    .line 21
    .line 22
    iget-object v4, v0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->e:Landroidx/media3/common/util/TimedValueQueue;

    .line 23
    .line 24
    invoke-virtual {v4, v7, v8}, Landroidx/media3/common/util/TimedValueQueue;->e(J)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljava/lang/Long;

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    iget-object v6, v0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->b:Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v9

    .line 39
    iget-wide v11, v0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->l:J

    .line 40
    .line 41
    cmp-long v9, v9, v11

    .line 42
    .line 43
    if-eqz v9, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v9

    .line 49
    iput-wide v9, v0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->l:J

    .line 50
    .line 51
    invoke-virtual {v6, v5}, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->e(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-wide v13, v0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->l:J

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    move-object v4, v6

    .line 60
    iget-object v6, v0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->b:Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 61
    .line 62
    iget-object v9, v0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->c:Landroidx/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;

    .line 63
    .line 64
    move-wide/from16 v11, p3

    .line 65
    .line 66
    move-object/from16 v17, v9

    .line 67
    .line 68
    move-wide/from16 v9, p1

    .line 69
    .line 70
    invoke-virtual/range {v6 .. v17}, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->a(JJJJZZLandroidx/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    move-object/from16 v9, v17

    .line 75
    .line 76
    const/4 v10, 0x4

    .line 77
    const/4 v11, 0x5

    .line 78
    if-eq v6, v11, :cond_2

    .line 79
    .line 80
    if-eq v6, v10, :cond_2

    .line 81
    .line 82
    iget-object v12, v0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->g:Landroidx/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;

    .line 83
    .line 84
    iget-wide v13, v9, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;->a:J

    .line 85
    .line 86
    invoke-virtual {v12, v7, v8, v13, v14}, Landroidx/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;->a(JJ)V

    .line 87
    .line 88
    .line 89
    :cond_2
    const/4 v12, 0x3

    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x1

    .line 92
    if-eqz v6, :cond_6

    .line 93
    .line 94
    if-eq v6, v14, :cond_6

    .line 95
    .line 96
    if-eq v6, v5, :cond_5

    .line 97
    .line 98
    if-eq v6, v12, :cond_5

    .line 99
    .line 100
    if-eq v6, v10, :cond_4

    .line 101
    .line 102
    if-ne v6, v11, :cond_3

    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    iput-wide v7, v0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->i:J

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    iput-wide v7, v0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->i:J

    .line 117
    .line 118
    invoke-virtual {v3}, Landroidx/media3/common/util/LongArrayQueue;->a()J

    .line 119
    .line 120
    .line 121
    iget-object v3, v2, Landroidx/media3/exoplayer/video/DefaultVideoSink;->i:Ljava/util/concurrent/Executor;

    .line 122
    .line 123
    new-instance v4, Landroidx/media3/exoplayer/video/b;

    .line 124
    .line 125
    invoke-direct {v4, v1, v14}, Landroidx/media3/exoplayer/video/b;-><init>(Landroidx/media3/exoplayer/video/DefaultVideoSink$FrameRendererImpl;I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    iget-object v3, v2, Landroidx/media3/exoplayer/video/DefaultVideoSink;->d:Ljava/util/ArrayDeque;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Landroidx/media3/exoplayer/video/VideoSink$VideoFrameHandler;

    .line 138
    .line 139
    check-cast v3, Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer$2;

    .line 140
    .line 141
    iget-object v4, v3, Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer$2;->c:Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer;

    .line 142
    .line 143
    iget-object v5, v3, Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer$2;->a:Landroidx/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 144
    .line 145
    iget v3, v3, Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer$2;->b:I

    .line 146
    .line 147
    const-string v6, "dropVideoBuffer"

    .line 148
    .line 149
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v5, v3}, Landroidx/media3/exoplayer/mediacodec/MediaCodecAdapter;->k(I)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v13, v14}, Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer;->R0(II)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_6
    iput-wide v7, v0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->i:J

    .line 164
    .line 165
    if-nez v6, :cond_7

    .line 166
    .line 167
    move v5, v14

    .line 168
    goto :goto_1

    .line 169
    :cond_7
    move v5, v13

    .line 170
    :goto_1
    invoke-virtual {v3}, Landroidx/media3/common/util/LongArrayQueue;->a()J

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    iget-object v3, v0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->d:Landroidx/media3/common/util/TimedValueQueue;

    .line 175
    .line 176
    invoke-virtual {v3, v6, v7}, Landroidx/media3/common/util/TimedValueQueue;->e(J)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Landroidx/media3/common/VideoSize;

    .line 181
    .line 182
    if-eqz v3, :cond_8

    .line 183
    .line 184
    sget-object v8, Landroidx/media3/common/VideoSize;->d:Landroidx/media3/common/VideoSize;

    .line 185
    .line 186
    invoke-virtual {v3, v8}, Landroidx/media3/common/VideoSize;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-nez v8, :cond_8

    .line 191
    .line 192
    iget-object v8, v0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->k:Landroidx/media3/common/VideoSize;

    .line 193
    .line 194
    invoke-virtual {v3, v8}, Landroidx/media3/common/VideoSize;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-nez v8, :cond_8

    .line 199
    .line 200
    iput-object v3, v0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->k:Landroidx/media3/common/VideoSize;

    .line 201
    .line 202
    new-instance v8, Landroidx/media3/common/Format$Builder;

    .line 203
    .line 204
    invoke-direct {v8}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 205
    .line 206
    .line 207
    iget v10, v3, Landroidx/media3/common/VideoSize;->a:I

    .line 208
    .line 209
    iput v10, v8, Landroidx/media3/common/Format$Builder;->t:I

    .line 210
    .line 211
    iget v10, v3, Landroidx/media3/common/VideoSize;->b:I

    .line 212
    .line 213
    iput v10, v8, Landroidx/media3/common/Format$Builder;->u:I

    .line 214
    .line 215
    const-string v10, "video/raw"

    .line 216
    .line 217
    invoke-static {v10}, Landroidx/media3/common/MimeTypes;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    iput-object v10, v8, Landroidx/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 222
    .line 223
    new-instance v10, Landroidx/media3/common/Format;

    .line 224
    .line 225
    invoke-direct {v10, v8}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 226
    .line 227
    .line 228
    iput-object v10, v1, Landroidx/media3/exoplayer/video/DefaultVideoSink$FrameRendererImpl;->a:Landroidx/media3/common/Format;

    .line 229
    .line 230
    iget-object v8, v2, Landroidx/media3/exoplayer/video/DefaultVideoSink;->i:Ljava/util/concurrent/Executor;

    .line 231
    .line 232
    new-instance v10, Landroidx/media3/exoplayer/video/c;

    .line 233
    .line 234
    invoke-direct {v10, v1, v3}, Landroidx/media3/exoplayer/video/c;-><init>(Landroidx/media3/exoplayer/video/DefaultVideoSink$FrameRendererImpl;Landroidx/media3/common/VideoSize;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v8, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    :cond_8
    if-eqz v5, :cond_9

    .line 241
    .line 242
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 243
    .line 244
    .line 245
    move-result-wide v8

    .line 246
    :goto_2
    move-wide/from16 v18, v8

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_9
    iget-wide v8, v9, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;->b:J

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :goto_3
    iget v3, v4, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 253
    .line 254
    if-eq v3, v12, :cond_a

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_a
    move v14, v13

    .line 258
    :goto_4
    iput v12, v4, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 259
    .line 260
    iget-object v3, v4, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->l:Landroidx/media3/common/util/Clock;

    .line 261
    .line 262
    check-cast v3, Landroidx/media3/common/util/SystemClock;

    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 268
    .line 269
    .line 270
    move-result-wide v8

    .line 271
    invoke-static {v8, v9}, Landroidx/media3/common/util/Util;->O(J)J

    .line 272
    .line 273
    .line 274
    move-result-wide v8

    .line 275
    iput-wide v8, v4, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->g:J

    .line 276
    .line 277
    if-eqz v14, :cond_b

    .line 278
    .line 279
    iget-object v3, v2, Landroidx/media3/exoplayer/video/DefaultVideoSink;->e:Landroid/view/Surface;

    .line 280
    .line 281
    if-eqz v3, :cond_b

    .line 282
    .line 283
    iget-object v3, v2, Landroidx/media3/exoplayer/video/DefaultVideoSink;->i:Ljava/util/concurrent/Executor;

    .line 284
    .line 285
    new-instance v4, Landroidx/media3/exoplayer/video/b;

    .line 286
    .line 287
    invoke-direct {v4, v1, v13}, Landroidx/media3/exoplayer/video/b;-><init>(Landroidx/media3/exoplayer/video/DefaultVideoSink$FrameRendererImpl;I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 291
    .line 292
    .line 293
    :cond_b
    iget-object v3, v1, Landroidx/media3/exoplayer/video/DefaultVideoSink$FrameRendererImpl;->a:Landroidx/media3/common/Format;

    .line 294
    .line 295
    if-nez v3, :cond_c

    .line 296
    .line 297
    new-instance v3, Landroidx/media3/common/Format$Builder;

    .line 298
    .line 299
    invoke-direct {v3}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 300
    .line 301
    .line 302
    new-instance v4, Landroidx/media3/common/Format;

    .line 303
    .line 304
    invoke-direct {v4, v3}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v20, v4

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_c
    move-object/from16 v20, v3

    .line 311
    .line 312
    :goto_5
    iget-object v15, v2, Landroidx/media3/exoplayer/video/DefaultVideoSink;->j:Landroidx/media3/exoplayer/video/VideoFrameMetadataListener;

    .line 313
    .line 314
    const/16 v21, 0x0

    .line 315
    .line 316
    move-wide/from16 v16, v6

    .line 317
    .line 318
    invoke-interface/range {v15 .. v21}, Landroidx/media3/exoplayer/video/VideoFrameMetadataListener;->d(JJLandroidx/media3/common/Format;Landroid/media/MediaFormat;)V

    .line 319
    .line 320
    .line 321
    move-wide/from16 v8, v18

    .line 322
    .line 323
    iget-object v3, v2, Landroidx/media3/exoplayer/video/DefaultVideoSink;->d:Ljava/util/ArrayDeque;

    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Landroidx/media3/exoplayer/video/VideoSink$VideoFrameHandler;

    .line 330
    .line 331
    check-cast v3, Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer$2;

    .line 332
    .line 333
    iget-object v4, v3, Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer$2;->c:Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer;

    .line 334
    .line 335
    iget-object v5, v3, Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer$2;->a:Landroidx/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 336
    .line 337
    iget v3, v3, Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer$2;->b:I

    .line 338
    .line 339
    invoke-virtual {v4, v5, v3, v8, v9}, Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer;->M0(Landroidx/media3/exoplayer/mediacodec/MediaCodecAdapter;IJ)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :cond_d
    invoke-static {}, Lgt1;->e()V

    .line 345
    .line 346
    .line 347
    return-void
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
.end method

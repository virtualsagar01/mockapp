.class public final Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer;

.field public final b:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;

.field public final c:J

.field public d:Z

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:Z

.field public k:F

.field public l:Landroidx/media3/common/util/Clock;

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->a:Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer;

    .line 5
    .line 6
    iput-wide p3, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->c:J

    .line 7
    .line 8
    new-instance p2, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->b:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 17
    .line 18
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->f:J

    .line 24
    .line 25
    iput-wide p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->h:J

    .line 26
    .line 27
    iput-wide p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->i:J

    .line 28
    .line 29
    const/high16 p1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iput p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->k:F

    .line 32
    .line 33
    sget-object p1, Landroidx/media3/common/util/Clock;->a:Landroidx/media3/common/util/SystemClock;

    .line 34
    .line 35
    iput-object p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->l:Landroidx/media3/common/util/Clock;

    .line 36
    .line 37
    return-void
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
.method public final a(JJJJZZLandroidx/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;)I
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v8, p11

    .line 8
    .line 9
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v6, v8, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;->a:J

    .line 15
    .line 16
    iput-wide v6, v8, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;->b:J

    .line 17
    .line 18
    iget-boolean v3, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->d:Z

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-wide v9, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->f:J

    .line 23
    .line 24
    cmp-long v3, v9, v6

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    iput-wide v4, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->f:J

    .line 29
    .line 30
    :cond_0
    iget-wide v9, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->h:J

    .line 31
    .line 32
    cmp-long v3, v9, v1

    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    const-wide/16 v16, -0x1

    .line 36
    .line 37
    const/4 v11, 0x1

    .line 38
    if-eqz v3, :cond_9

    .line 39
    .line 40
    iget-object v3, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->b:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 41
    .line 42
    move-wide/from16 v18, v6

    .line 43
    .line 44
    iget-wide v6, v3, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->n:J

    .line 45
    .line 46
    cmp-long v12, v6, v16

    .line 47
    .line 48
    if-eqz v12, :cond_1

    .line 49
    .line 50
    iput-wide v6, v3, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->q:J

    .line 51
    .line 52
    iget-wide v6, v3, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->o:J

    .line 53
    .line 54
    iput-wide v6, v3, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->r:J

    .line 55
    .line 56
    iget-wide v6, v3, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->p:J

    .line 57
    .line 58
    iput-wide v6, v3, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->s:J

    .line 59
    .line 60
    iget-wide v6, v3, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->l:J

    .line 61
    .line 62
    iput-wide v6, v3, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->k:J

    .line 63
    .line 64
    :cond_1
    iget-wide v6, v3, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->m:J

    .line 65
    .line 66
    const-wide/16 v20, 0x1

    .line 67
    .line 68
    add-long v6, v6, v20

    .line 69
    .line 70
    iput-wide v6, v3, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->m:J

    .line 71
    .line 72
    iget-object v6, v3, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->a:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;

    .line 73
    .line 74
    const-wide/16 v22, 0x3e8

    .line 75
    .line 76
    mul-long v14, v1, v22

    .line 77
    .line 78
    iget-object v7, v6, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->a:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 79
    .line 80
    invoke-virtual {v7, v14, v15}, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->b(J)V

    .line 81
    .line 82
    .line 83
    iget-object v7, v6, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->a:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 84
    .line 85
    invoke-virtual {v7}, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->a()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_2

    .line 90
    .line 91
    iput-boolean v13, v6, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->c:Z

    .line 92
    .line 93
    const-wide/16 v24, 0x0

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const-wide/16 v24, 0x0

    .line 97
    .line 98
    iget-wide v9, v6, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->d:J

    .line 99
    .line 100
    cmp-long v7, v9, v18

    .line 101
    .line 102
    if-eqz v7, :cond_6

    .line 103
    .line 104
    iget-boolean v7, v6, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->c:Z

    .line 105
    .line 106
    if-eqz v7, :cond_4

    .line 107
    .line 108
    iget-object v7, v6, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->b:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 109
    .line 110
    iget-wide v9, v7, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->d:J

    .line 111
    .line 112
    cmp-long v12, v9, v24

    .line 113
    .line 114
    if-nez v12, :cond_3

    .line 115
    .line 116
    move v7, v13

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    iget-object v7, v7, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->g:[Z

    .line 119
    .line 120
    sub-long v9, v9, v20

    .line 121
    .line 122
    const-wide/16 v20, 0xf

    .line 123
    .line 124
    rem-long v9, v9, v20

    .line 125
    .line 126
    long-to-int v9, v9

    .line 127
    aget-boolean v7, v7, v9

    .line 128
    .line 129
    :goto_0
    if-eqz v7, :cond_5

    .line 130
    .line 131
    :cond_4
    iget-object v7, v6, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->b:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 132
    .line 133
    invoke-virtual {v7}, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->c()V

    .line 134
    .line 135
    .line 136
    iget-object v7, v6, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->b:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 137
    .line 138
    iget-wide v9, v6, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->d:J

    .line 139
    .line 140
    invoke-virtual {v7, v9, v10}, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->b(J)V

    .line 141
    .line 142
    .line 143
    :cond_5
    iput-boolean v11, v6, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->c:Z

    .line 144
    .line 145
    iget-object v7, v6, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->b:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 146
    .line 147
    invoke-virtual {v7, v14, v15}, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->b(J)V

    .line 148
    .line 149
    .line 150
    :cond_6
    :goto_1
    iget-boolean v7, v6, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->c:Z

    .line 151
    .line 152
    if-eqz v7, :cond_7

    .line 153
    .line 154
    iget-object v7, v6, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->b:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 155
    .line 156
    invoke-virtual {v7}, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->a()Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_7

    .line 161
    .line 162
    iget-object v7, v6, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->a:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 163
    .line 164
    iget-object v9, v6, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->b:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 165
    .line 166
    iput-object v9, v6, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->a:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 167
    .line 168
    iput-object v7, v6, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->b:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 169
    .line 170
    iput-boolean v13, v6, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->c:Z

    .line 171
    .line 172
    :cond_7
    iput-wide v14, v6, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->d:J

    .line 173
    .line 174
    iget-object v7, v6, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->a:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 175
    .line 176
    invoke-virtual {v7}, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->a()Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_8

    .line 181
    .line 182
    move v7, v13

    .line 183
    goto :goto_2

    .line 184
    :cond_8
    iget v7, v6, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->e:I

    .line 185
    .line 186
    add-int/2addr v7, v11

    .line 187
    :goto_2
    iput v7, v6, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->e:I

    .line 188
    .line 189
    invoke-virtual {v3}, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->c()V

    .line 190
    .line 191
    .line 192
    iput-wide v1, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->h:J

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_9
    move-wide/from16 v18, v6

    .line 196
    .line 197
    const-wide/16 v22, 0x3e8

    .line 198
    .line 199
    const-wide/16 v24, 0x0

    .line 200
    .line 201
    :goto_3
    sub-long v6, v1, v4

    .line 202
    .line 203
    long-to-double v6, v6

    .line 204
    iget v3, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->k:F

    .line 205
    .line 206
    float-to-double v9, v3

    .line 207
    div-double/2addr v6, v9

    .line 208
    double-to-long v6, v6

    .line 209
    iget-boolean v3, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->d:Z

    .line 210
    .line 211
    if-eqz v3, :cond_a

    .line 212
    .line 213
    iget-object v3, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->l:Landroidx/media3/common/util/Clock;

    .line 214
    .line 215
    check-cast v3, Landroidx/media3/common/util/SystemClock;

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 221
    .line 222
    .line 223
    move-result-wide v9

    .line 224
    invoke-static {v9, v10}, Landroidx/media3/common/util/Util;->O(J)J

    .line 225
    .line 226
    .line 227
    move-result-wide v9

    .line 228
    sub-long v9, v9, p5

    .line 229
    .line 230
    sub-long/2addr v6, v9

    .line 231
    :cond_a
    iput-wide v6, v8, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;->a:J

    .line 232
    .line 233
    const/4 v9, 0x3

    .line 234
    if-eqz p9, :cond_b

    .line 235
    .line 236
    if-nez p10, :cond_b

    .line 237
    .line 238
    :goto_4
    move/from16 p5, v9

    .line 239
    .line 240
    goto/16 :goto_13

    .line 241
    .line 242
    :cond_b
    iget-boolean v3, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->m:Z

    .line 243
    .line 244
    const/4 v10, 0x5

    .line 245
    if-nez v3, :cond_e

    .line 246
    .line 247
    iget-object v1, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->a:Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer;

    .line 248
    .line 249
    move-wide v2, v6

    .line 250
    const/4 v7, 0x1

    .line 251
    move/from16 v6, p10

    .line 252
    .line 253
    invoke-virtual/range {v1 .. v7}, Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer;->O0(JJZZ)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_c

    .line 258
    .line 259
    goto/16 :goto_12

    .line 260
    .line 261
    :cond_c
    iget-boolean v1, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->d:Z

    .line 262
    .line 263
    if-eqz v1, :cond_d

    .line 264
    .line 265
    iget-wide v1, v8, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;->a:J

    .line 266
    .line 267
    const-wide/16 v3, 0x7530

    .line 268
    .line 269
    cmp-long v1, v1, v3

    .line 270
    .line 271
    if-gez v1, :cond_d

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_d
    iput-boolean v11, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->n:Z

    .line 275
    .line 276
    return v10

    .line 277
    :cond_e
    iget-wide v3, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->i:J

    .line 278
    .line 279
    cmp-long v3, v3, v18

    .line 280
    .line 281
    const-wide/16 v14, -0x7530

    .line 282
    .line 283
    const/4 v12, 0x2

    .line 284
    if-eqz v3, :cond_10

    .line 285
    .line 286
    iget-boolean v3, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->j:Z

    .line 287
    .line 288
    if-nez v3, :cond_10

    .line 289
    .line 290
    move/from16 p5, v9

    .line 291
    .line 292
    move/from16 p6, v10

    .line 293
    .line 294
    :cond_f
    move v3, v13

    .line 295
    goto :goto_6

    .line 296
    :cond_10
    iget v3, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 297
    .line 298
    if-eqz v3, :cond_14

    .line 299
    .line 300
    if-eq v3, v11, :cond_13

    .line 301
    .line 302
    if-eq v3, v12, :cond_12

    .line 303
    .line 304
    if-ne v3, v9, :cond_11

    .line 305
    .line 306
    iget-object v3, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->l:Landroidx/media3/common/util/Clock;

    .line 307
    .line 308
    check-cast v3, Landroidx/media3/common/util/SystemClock;

    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 314
    .line 315
    .line 316
    move-result-wide v3

    .line 317
    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->O(J)J

    .line 318
    .line 319
    .line 320
    move-result-wide v3

    .line 321
    move/from16 p5, v9

    .line 322
    .line 323
    move/from16 p6, v10

    .line 324
    .line 325
    iget-wide v9, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->g:J

    .line 326
    .line 327
    sub-long/2addr v3, v9

    .line 328
    iget-boolean v5, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->d:Z

    .line 329
    .line 330
    if-eqz v5, :cond_f

    .line 331
    .line 332
    iget-wide v9, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->f:J

    .line 333
    .line 334
    cmp-long v5, v9, v18

    .line 335
    .line 336
    if-eqz v5, :cond_f

    .line 337
    .line 338
    cmp-long v5, v9, p3

    .line 339
    .line 340
    if-eqz v5, :cond_f

    .line 341
    .line 342
    cmp-long v5, v6, v14

    .line 343
    .line 344
    if-gez v5, :cond_f

    .line 345
    .line 346
    const-wide/32 v5, 0x186a0

    .line 347
    .line 348
    .line 349
    cmp-long v3, v3, v5

    .line 350
    .line 351
    if-lez v3, :cond_f

    .line 352
    .line 353
    :goto_5
    move v3, v11

    .line 354
    goto :goto_6

    .line 355
    :cond_11
    invoke-static {}, Lt71;->g()V

    .line 356
    .line 357
    .line 358
    return v13

    .line 359
    :cond_12
    move/from16 p5, v9

    .line 360
    .line 361
    move/from16 p6, v10

    .line 362
    .line 363
    cmp-long v3, p3, p7

    .line 364
    .line 365
    if-ltz v3, :cond_f

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_13
    move/from16 p5, v9

    .line 369
    .line 370
    move/from16 p6, v10

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_14
    move/from16 p5, v9

    .line 374
    .line 375
    move/from16 p6, v10

    .line 376
    .line 377
    iget-boolean v3, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->d:Z

    .line 378
    .line 379
    :goto_6
    if-eqz v3, :cond_15

    .line 380
    .line 381
    return v13

    .line 382
    :cond_15
    iget-boolean v3, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->d:Z

    .line 383
    .line 384
    if-eqz v3, :cond_2a

    .line 385
    .line 386
    iget-wide v3, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->f:J

    .line 387
    .line 388
    cmp-long v3, p3, v3

    .line 389
    .line 390
    if-nez v3, :cond_16

    .line 391
    .line 392
    goto/16 :goto_14

    .line 393
    .line 394
    :cond_16
    iget-object v3, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->l:Landroidx/media3/common/util/Clock;

    .line 395
    .line 396
    check-cast v3, Landroidx/media3/common/util/SystemClock;

    .line 397
    .line 398
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 402
    .line 403
    .line 404
    move-result-wide v3

    .line 405
    iget-object v5, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->b:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 406
    .line 407
    iget-wide v6, v8, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;->a:J

    .line 408
    .line 409
    mul-long v6, v6, v22

    .line 410
    .line 411
    add-long/2addr v6, v3

    .line 412
    iget-wide v9, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->q:J

    .line 413
    .line 414
    cmp-long v9, v9, v16

    .line 415
    .line 416
    if-eqz v9, :cond_1b

    .line 417
    .line 418
    iget-object v9, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->a:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;

    .line 419
    .line 420
    iget-object v9, v9, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->a:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 421
    .line 422
    invoke-virtual {v9}, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->a()Z

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    if-eqz v9, :cond_19

    .line 427
    .line 428
    iget-object v9, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->a:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;

    .line 429
    .line 430
    iget-object v10, v9, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->a:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 431
    .line 432
    invoke-virtual {v10}, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->a()Z

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    if-eqz v10, :cond_18

    .line 437
    .line 438
    iget-object v9, v9, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->a:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 439
    .line 440
    move v10, v11

    .line 441
    move/from16 p9, v12

    .line 442
    .line 443
    iget-wide v11, v9, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->e:J

    .line 444
    .line 445
    cmp-long v16, v11, v24

    .line 446
    .line 447
    move/from16 p7, v10

    .line 448
    .line 449
    if-nez v16, :cond_17

    .line 450
    .line 451
    move-wide/from16 v10, v24

    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_17
    move-wide/from16 v16, v11

    .line 455
    .line 456
    iget-wide v10, v9, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->f:J

    .line 457
    .line 458
    div-long v10, v10, v16

    .line 459
    .line 460
    :goto_7
    move-wide/from16 v16, v14

    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_18
    move/from16 p7, v11

    .line 464
    .line 465
    move/from16 p9, v12

    .line 466
    .line 467
    move-wide/from16 v10, v18

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :goto_8
    iget-wide v13, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->m:J

    .line 471
    .line 472
    move-wide/from16 v20, v10

    .line 473
    .line 474
    iget-wide v9, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->q:J

    .line 475
    .line 476
    sub-long/2addr v13, v9

    .line 477
    mul-long v13, v13, v20

    .line 478
    .line 479
    long-to-float v9, v13

    .line 480
    iget v10, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->i:F

    .line 481
    .line 482
    :goto_9
    div-float/2addr v9, v10

    .line 483
    float-to-long v9, v9

    .line 484
    goto :goto_a

    .line 485
    :cond_19
    move/from16 p7, v11

    .line 486
    .line 487
    move/from16 p9, v12

    .line 488
    .line 489
    move-wide/from16 v16, v14

    .line 490
    .line 491
    iget-wide v9, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->s:J

    .line 492
    .line 493
    sub-long v9, v1, v9

    .line 494
    .line 495
    mul-long v9, v9, v22

    .line 496
    .line 497
    long-to-float v9, v9

    .line 498
    iget v10, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->i:F

    .line 499
    .line 500
    goto :goto_9

    .line 501
    :goto_a
    iget-wide v11, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->r:J

    .line 502
    .line 503
    add-long/2addr v11, v9

    .line 504
    sub-long v9, v6, v11

    .line 505
    .line 506
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 507
    .line 508
    .line 509
    move-result-wide v9

    .line 510
    const-wide/32 v13, 0x1312d00

    .line 511
    .line 512
    .line 513
    cmp-long v9, v9, v13

    .line 514
    .line 515
    if-gtz v9, :cond_1a

    .line 516
    .line 517
    move-wide v6, v11

    .line 518
    goto :goto_b

    .line 519
    :cond_1a
    invoke-virtual {v5}, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->b()V

    .line 520
    .line 521
    .line 522
    goto :goto_b

    .line 523
    :cond_1b
    move/from16 p7, v11

    .line 524
    .line 525
    move/from16 p9, v12

    .line 526
    .line 527
    move-wide/from16 v16, v14

    .line 528
    .line 529
    :goto_b
    iget-wide v9, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->m:J

    .line 530
    .line 531
    iput-wide v9, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->n:J

    .line 532
    .line 533
    iput-wide v6, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->o:J

    .line 534
    .line 535
    iput-wide v1, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->p:J

    .line 536
    .line 537
    iget-object v1, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->c:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper$VSyncSampler;

    .line 538
    .line 539
    if-nez v1, :cond_1d

    .line 540
    .line 541
    :cond_1c
    :goto_c
    move-wide/from16 v20, v3

    .line 542
    .line 543
    goto/16 :goto_10

    .line 544
    .line 545
    :cond_1d
    iget-wide v1, v1, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper$VSyncSampler;->c:J

    .line 546
    .line 547
    iget-object v9, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->c:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper$VSyncSampler;

    .line 548
    .line 549
    iget-wide v9, v9, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper$VSyncSampler;->d:J

    .line 550
    .line 551
    cmp-long v11, v1, v18

    .line 552
    .line 553
    if-eqz v11, :cond_1c

    .line 554
    .line 555
    cmp-long v11, v9, v18

    .line 556
    .line 557
    if-nez v11, :cond_1e

    .line 558
    .line 559
    goto :goto_c

    .line 560
    :cond_1e
    sub-long v11, v6, v1

    .line 561
    .line 562
    div-long/2addr v11, v9

    .line 563
    mul-long/2addr v11, v9

    .line 564
    add-long/2addr v11, v1

    .line 565
    cmp-long v1, v6, v11

    .line 566
    .line 567
    if-gtz v1, :cond_1f

    .line 568
    .line 569
    sub-long v1, v11, v9

    .line 570
    .line 571
    goto :goto_d

    .line 572
    :cond_1f
    add-long v1, v11, v9

    .line 573
    .line 574
    move-wide/from16 v28, v11

    .line 575
    .line 576
    move-wide v11, v1

    .line 577
    move-wide/from16 v1, v28

    .line 578
    .line 579
    :goto_d
    sub-long v13, v11, v6

    .line 580
    .line 581
    sub-long/2addr v6, v1

    .line 582
    sub-long v20, v13, v6

    .line 583
    .line 584
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(J)J

    .line 585
    .line 586
    .line 587
    move-result-wide v20

    .line 588
    const-wide/16 v26, 0x2

    .line 589
    .line 590
    div-long v26, v9, v26

    .line 591
    .line 592
    cmp-long v15, v20, v26

    .line 593
    .line 594
    if-gez v15, :cond_23

    .line 595
    .line 596
    const-wide/16 v26, 0x4

    .line 597
    .line 598
    move-wide/from16 p1, v1

    .line 599
    .line 600
    div-long v1, v9, v26

    .line 601
    .line 602
    cmp-long v15, v20, v1

    .line 603
    .line 604
    if-gez v15, :cond_22

    .line 605
    .line 606
    move-wide/from16 v20, v3

    .line 607
    .line 608
    iget-wide v3, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->k:J

    .line 609
    .line 610
    cmp-long v15, v3, v24

    .line 611
    .line 612
    if-eqz v15, :cond_20

    .line 613
    .line 614
    iput-wide v3, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->l:J

    .line 615
    .line 616
    goto :goto_e

    .line 617
    :cond_20
    cmp-long v3, v13, v6

    .line 618
    .line 619
    if-gez v3, :cond_21

    .line 620
    .line 621
    neg-long v1, v1

    .line 622
    :cond_21
    iput-wide v1, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->l:J

    .line 623
    .line 624
    goto :goto_e

    .line 625
    :cond_22
    move-wide/from16 v20, v3

    .line 626
    .line 627
    move-wide/from16 v1, v24

    .line 628
    .line 629
    iput-wide v1, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->l:J

    .line 630
    .line 631
    goto :goto_e

    .line 632
    :cond_23
    move-wide/from16 p1, v1

    .line 633
    .line 634
    move-wide/from16 v20, v3

    .line 635
    .line 636
    iget-wide v1, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->k:J

    .line 637
    .line 638
    iput-wide v1, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->l:J

    .line 639
    .line 640
    :goto_e
    iget-wide v1, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->l:J

    .line 641
    .line 642
    add-long/2addr v13, v1

    .line 643
    cmp-long v1, v13, v6

    .line 644
    .line 645
    if-gez v1, :cond_24

    .line 646
    .line 647
    goto :goto_f

    .line 648
    :cond_24
    move-wide/from16 v11, p1

    .line 649
    .line 650
    :goto_f
    const-wide/16 v1, 0x50

    .line 651
    .line 652
    mul-long/2addr v9, v1

    .line 653
    const-wide/16 v1, 0x64

    .line 654
    .line 655
    div-long/2addr v9, v1

    .line 656
    sub-long v6, v11, v9

    .line 657
    .line 658
    :goto_10
    iput-wide v6, v8, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;->b:J

    .line 659
    .line 660
    sub-long v6, v6, v20

    .line 661
    .line 662
    div-long v1, v6, v22

    .line 663
    .line 664
    iput-wide v1, v8, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;->a:J

    .line 665
    .line 666
    iget-wide v3, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->i:J

    .line 667
    .line 668
    cmp-long v3, v3, v18

    .line 669
    .line 670
    if-eqz v3, :cond_25

    .line 671
    .line 672
    iget-boolean v3, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->j:Z

    .line 673
    .line 674
    if-nez v3, :cond_25

    .line 675
    .line 676
    move/from16 v6, p7

    .line 677
    .line 678
    goto :goto_11

    .line 679
    :cond_25
    const/4 v6, 0x0

    .line 680
    :goto_11
    iget-object v0, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->a:Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer;

    .line 681
    .line 682
    move-wide/from16 v3, p3

    .line 683
    .line 684
    move/from16 v5, p10

    .line 685
    .line 686
    invoke-virtual/range {v0 .. v6}, Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer;->O0(JJZZ)Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_26

    .line 691
    .line 692
    :goto_12
    const/4 v0, 0x4

    .line 693
    return v0

    .line 694
    :cond_26
    iget-wide v0, v8, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;->a:J

    .line 695
    .line 696
    cmp-long v2, v0, v16

    .line 697
    .line 698
    if-gez v2, :cond_28

    .line 699
    .line 700
    if-nez p10, :cond_28

    .line 701
    .line 702
    if-eqz v6, :cond_27

    .line 703
    .line 704
    :goto_13
    return p5

    .line 705
    :cond_27
    return p9

    .line 706
    :cond_28
    const-wide/32 v2, 0xc350

    .line 707
    .line 708
    .line 709
    cmp-long v0, v0, v2

    .line 710
    .line 711
    if-lez v0, :cond_29

    .line 712
    .line 713
    goto :goto_14

    .line 714
    :cond_29
    return p7

    .line 715
    :cond_2a
    :goto_14
    return p6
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
.end method

.method public final b(Z)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq p1, v3, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->m:Z

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-boolean p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->n:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    :cond_0
    iput-wide v1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->i:J

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    iget-wide v3, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->i:J

    .line 26
    .line 27
    cmp-long p1, v3, v1

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    return v3

    .line 33
    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->l:Landroidx/media3/common/util/Clock;

    .line 34
    .line 35
    check-cast p1, Landroidx/media3/common/util/SystemClock;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    iget-wide v6, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->i:J

    .line 45
    .line 46
    cmp-long p1, v4, v6

    .line 47
    .line 48
    if-gez p1, :cond_3

    .line 49
    .line 50
    return v0

    .line 51
    :cond_3
    iput-wide v1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->i:J

    .line 52
    .line 53
    return v3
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

.method public final c(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->j:Z

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iget-wide v2, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->c:J

    .line 6
    .line 7
    cmp-long p1, v2, v0

    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->l:Landroidx/media3/common/util/Clock;

    .line 12
    .line 13
    check-cast p1, Landroidx/media3/common/util/SystemClock;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    add-long/2addr v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    :goto_0
    iput-wide v0, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->i:J

    .line 30
    .line 31
    return-void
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
.end method

.method public final d()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->d:Z

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->l:Landroidx/media3/common/util/Clock;

    .line 5
    .line 6
    check-cast v1, Landroidx/media3/common/util/SystemClock;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->O(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iput-wide v1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->g:J

    .line 20
    .line 21
    iget-object p0, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->b:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 22
    .line 23
    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->d:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->b()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->b:Landroid/content/Context;

    .line 29
    .line 30
    const-string v1, "display"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 43
    .line 44
    .line 45
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v3, 0x21

    .line 49
    .line 50
    if-lt v2, v3, :cond_1

    .line 51
    .line 52
    new-instance v2, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper$VSyncSamplerV33;

    .line 53
    .line 54
    invoke-direct {v2, v1, v0}, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper$VSyncSamplerV33;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    move-object v1, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v2, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper$VSyncSamplerBase;

    .line 60
    .line 61
    invoke-direct {v2, v1, v0}, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper$VSyncSampler;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    const-string v2, "VideoFrameReleaseHelper"

    .line 67
    .line 68
    const-string v3, "Vsync sampling disabled due to platform error"

    .line 69
    .line 70
    invoke-static {v2, v3, v0}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    iput-object v1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->c:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper$VSyncSampler;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1}, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper$VSyncSampler;->a()V

    .line 78
    .line 79
    .line 80
    :cond_2
    const/4 v0, 0x0

    .line 81
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->d(Z)V

    .line 82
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
.end method

.method public final e(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 10
    .line 11
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lt71;->g()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    iput p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iput v0, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 27
    .line 28
    :goto_0
    iget-object p0, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->b:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->b()V

    .line 31
    .line 32
    .line 33
    return-void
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

.method public final f(F)V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->b:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 2
    .line 3
    iput p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->f:F

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->a:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;

    .line 6
    .line 7
    iget-object v0, p1, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->a:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->c()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->b:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->c()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p1, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->c:Z

    .line 19
    .line 20
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v1, p1, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->d:J

    .line 26
    .line 27
    iput v0, p1, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->e:I

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->c()V

    .line 30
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

.method public final g(Landroid/view/Surface;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    iput-boolean v2, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->m:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->n:Z

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->b:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 13
    .line 14
    iget-object v2, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->e:Landroid/view/Surface;

    .line 15
    .line 16
    if-ne v2, p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->a()V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->e:Landroid/view/Surface;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->d(Z)V

    .line 25
    .line 26
    .line 27
    :goto_1
    iget p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 28
    .line 29
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 34
    .line 35
    return-void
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

.method public final h(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->e(Z)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->k:F

    .line 14
    .line 15
    cmpl-float v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iput p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->k:F

    .line 21
    .line 22
    iget-object p0, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->b:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 23
    .line 24
    iput p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->i:F

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->d(Z)V

    .line 27
    .line 28
    .line 29
    return-void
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
.end method

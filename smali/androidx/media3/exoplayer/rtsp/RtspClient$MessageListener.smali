.class final Landroidx/media3/exoplayer/rtsp/RtspClient$MessageListener;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/media3/exoplayer/rtsp/RtspMessageChannel$MessageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/rtsp/RtspClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MessageListener"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final synthetic b:Landroidx/media3/exoplayer/rtsp/RtspClient;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/rtsp/RtspClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageListener;->b:Landroidx/media3/exoplayer/rtsp/RtspClient;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Landroidx/media3/common/util/Util;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageListener;->a:Landroid/os/Handler;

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
    .line 22
    .line 23
    .line 24
    .line 25
.end method


# virtual methods
.method public final a(Landroidx/media3/exoplayer/rtsp/RtspDescribeResponse;)V
    .locals 11

    .line 1
    sget-object v0, Landroidx/media3/exoplayer/rtsp/RtspSessionTiming;->c:Landroidx/media3/exoplayer/rtsp/RtspSessionTiming;

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/media3/exoplayer/rtsp/RtspDescribeResponse;->b:Landroidx/media3/exoplayer/rtsp/SessionDescription;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/media3/exoplayer/rtsp/SessionDescription;->a:Lcom/google/common/collect/ImmutableMap;

    .line 6
    .line 7
    const-string v2, "range"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageListener;->b:Landroidx/media3/exoplayer/rtsp/RtspClient;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static {v1}, Landroidx/media3/exoplayer/rtsp/RtspSessionTiming;->a(Ljava/lang/String;)Landroidx/media3/exoplayer/rtsp/RtspSessionTiming;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->a:Landroidx/media3/exoplayer/rtsp/RtspClient$SessionInfoListener;

    .line 26
    .line 27
    const-string v0, "SDP format error."

    .line 28
    .line 29
    check-cast p0, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$InternalListener;

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$InternalListener;->b(Ljava/lang/String;Ljava/io/IOException;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->h:Landroid/net/Uri;

    .line 36
    .line 37
    iget-object v2, p1, Landroidx/media3/exoplayer/rtsp/RtspDescribeResponse;->b:Landroidx/media3/exoplayer/rtsp/SessionDescription;

    .line 38
    .line 39
    new-instance v3, Lcom/google/common/collect/ImmutableList$Builder;

    .line 40
    .line 41
    invoke-direct {v3}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    move v5, v4

    .line 46
    :goto_1
    iget-object v6, v2, Landroidx/media3/exoplayer/rtsp/SessionDescription;->b:Lcom/google/common/collect/ImmutableList;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/4 v7, 0x1

    .line 53
    if-ge v5, v6, :cond_12

    .line 54
    .line 55
    iget-object v6, v2, Landroidx/media3/exoplayer/rtsp/SessionDescription;->b:Lcom/google/common/collect/ImmutableList;

    .line 56
    .line 57
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Landroidx/media3/exoplayer/rtsp/MediaDescription;

    .line 62
    .line 63
    iget-object v8, v6, Landroidx/media3/exoplayer/rtsp/MediaDescription;->j:Landroidx/media3/exoplayer/rtsp/MediaDescription$RtpMapAttribute;

    .line 64
    .line 65
    iget-object v8, v8, Landroidx/media3/exoplayer/rtsp/MediaDescription$RtpMapAttribute;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v8}, Lcom/google/common/base/Ascii;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    const/4 v10, -0x1

    .line 79
    sparse-switch v9, :sswitch_data_0

    .line 80
    .line 81
    .line 82
    :goto_2
    move v7, v10

    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :sswitch_0
    const-string v7, "H263-2000"

    .line 86
    .line 87
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-nez v7, :cond_1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    const/16 v7, 0x10

    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :sswitch_1
    const-string v7, "H263-1998"

    .line 99
    .line 100
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-nez v7, :cond_2

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    const/16 v7, 0xf

    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :sswitch_2
    const-string v7, "MP4V-ES"

    .line 112
    .line 113
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-nez v7, :cond_3

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    const/16 v7, 0xe

    .line 121
    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :sswitch_3
    const-string v7, "AMR-WB"

    .line 125
    .line 126
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-nez v7, :cond_4

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    const/16 v7, 0xd

    .line 134
    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :sswitch_4
    const-string v7, "MP4A-LATM"

    .line 138
    .line 139
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-nez v7, :cond_5

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    const/16 v7, 0xc

    .line 147
    .line 148
    goto/16 :goto_3

    .line 149
    .line 150
    :sswitch_5
    const-string v7, "PCMU"

    .line 151
    .line 152
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-nez v7, :cond_6

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    const/16 v7, 0xb

    .line 160
    .line 161
    goto/16 :goto_3

    .line 162
    .line 163
    :sswitch_6
    const-string v7, "PCMA"

    .line 164
    .line 165
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-nez v7, :cond_7

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    const/16 v7, 0xa

    .line 173
    .line 174
    goto/16 :goto_3

    .line 175
    .line 176
    :sswitch_7
    const-string v7, "OPUS"

    .line 177
    .line 178
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-nez v7, :cond_8

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_8
    const/16 v7, 0x9

    .line 186
    .line 187
    goto/16 :goto_3

    .line 188
    .line 189
    :sswitch_8
    const-string v7, "H265"

    .line 190
    .line 191
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-nez v7, :cond_9

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_9
    const/16 v7, 0x8

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :sswitch_9
    const-string v7, "H264"

    .line 202
    .line 203
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-nez v7, :cond_a

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_a
    const/4 v7, 0x7

    .line 211
    goto :goto_3

    .line 212
    :sswitch_a
    const-string v7, "VP9"

    .line 213
    .line 214
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-nez v7, :cond_b

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :cond_b
    const/4 v7, 0x6

    .line 223
    goto :goto_3

    .line 224
    :sswitch_b
    const-string v7, "VP8"

    .line 225
    .line 226
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-nez v7, :cond_c

    .line 231
    .line 232
    goto/16 :goto_2

    .line 233
    .line 234
    :cond_c
    const/4 v7, 0x5

    .line 235
    goto :goto_3

    .line 236
    :sswitch_c
    const-string v7, "L16"

    .line 237
    .line 238
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-nez v7, :cond_d

    .line 243
    .line 244
    goto/16 :goto_2

    .line 245
    .line 246
    :cond_d
    const/4 v7, 0x4

    .line 247
    goto :goto_3

    .line 248
    :sswitch_d
    const-string v7, "AMR"

    .line 249
    .line 250
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-nez v7, :cond_e

    .line 255
    .line 256
    goto/16 :goto_2

    .line 257
    .line 258
    :cond_e
    const/4 v7, 0x3

    .line 259
    goto :goto_3

    .line 260
    :sswitch_e
    const-string v7, "AC3"

    .line 261
    .line 262
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-nez v7, :cond_f

    .line 267
    .line 268
    goto/16 :goto_2

    .line 269
    .line 270
    :cond_f
    const/4 v7, 0x2

    .line 271
    goto :goto_3

    .line 272
    :sswitch_f
    const-string v9, "L8"

    .line 273
    .line 274
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    if-nez v8, :cond_11

    .line 279
    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :sswitch_10
    const-string v7, "MPEG4-GENERIC"

    .line 283
    .line 284
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    if-nez v7, :cond_10

    .line 289
    .line 290
    goto/16 :goto_2

    .line 291
    .line 292
    :cond_10
    move v7, v4

    .line 293
    :cond_11
    :goto_3
    packed-switch v7, :pswitch_data_0

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :pswitch_0
    new-instance v7, Landroidx/media3/exoplayer/rtsp/RtspMediaTrack;

    .line 298
    .line 299
    iget-object v8, p1, Landroidx/media3/exoplayer/rtsp/RtspDescribeResponse;->a:Landroidx/media3/exoplayer/rtsp/RtspHeaders;

    .line 300
    .line 301
    invoke-direct {v7, v8, v6, v1}, Landroidx/media3/exoplayer/rtsp/RtspMediaTrack;-><init>(Landroidx/media3/exoplayer/rtsp/RtspHeaders;Landroidx/media3/exoplayer/rtsp/MediaDescription;Landroid/net/Uri;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v7}, Lcom/google/common/collect/ImmutableList$Builder;->e(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :cond_12
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->j()Lcom/google/common/collect/ImmutableList;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    iget-object v2, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->a:Landroidx/media3/exoplayer/rtsp/RtspClient$SessionInfoListener;

    .line 320
    .line 321
    if-eqz v1, :cond_13

    .line 322
    .line 323
    const/4 p0, 0x0

    .line 324
    check-cast v2, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$InternalListener;

    .line 325
    .line 326
    const-string p1, "No playable track."

    .line 327
    .line 328
    invoke-virtual {v2, p1, p0}, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$InternalListener;->b(Ljava/lang/String;Ljava/io/IOException;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_13
    check-cast v2, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$InternalListener;

    .line 333
    .line 334
    iget-wide v5, v0, Landroidx/media3/exoplayer/rtsp/RtspSessionTiming;->b:J

    .line 335
    .line 336
    iget-object v1, v2, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$InternalListener;->a:Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;

    .line 337
    .line 338
    move v2, v4

    .line 339
    :goto_5
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-ge v2, v3, :cond_14

    .line 344
    .line 345
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Landroidx/media3/exoplayer/rtsp/RtspMediaTrack;

    .line 350
    .line 351
    new-instance v8, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$RtspLoaderWrapper;

    .line 352
    .line 353
    iget-object v9, v1, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;->h:Landroidx/media3/exoplayer/rtsp/RtpDataChannel$Factory;

    .line 354
    .line 355
    invoke-direct {v8, v1, v3, v2, v9}, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$RtspLoaderWrapper;-><init>(Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;Landroidx/media3/exoplayer/rtsp/RtspMediaTrack;ILandroidx/media3/exoplayer/rtsp/RtpDataChannel$Factory;)V

    .line 356
    .line 357
    .line 358
    iget-object v3, v1, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;->e:Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    iget-object v3, v8, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$RtspLoaderWrapper;->a:Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$RtpLoadInfo;

    .line 364
    .line 365
    iget-object v3, v3, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$RtpLoadInfo;->b:Landroidx/media3/exoplayer/rtsp/RtpDataLoadable;

    .line 366
    .line 367
    iget-object v9, v1, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;->c:Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$InternalListener;

    .line 368
    .line 369
    iget-object v8, v8, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$RtspLoaderWrapper;->b:Landroidx/media3/exoplayer/upstream/Loader;

    .line 370
    .line 371
    invoke-virtual {v8, v3, v9, v4}, Landroidx/media3/exoplayer/upstream/Loader;->g(Landroidx/media3/exoplayer/upstream/Loader$Loadable;Landroidx/media3/exoplayer/upstream/Loader$Callback;I)V

    .line 372
    .line 373
    .line 374
    add-int/lit8 v2, v2, 0x1

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_14
    iget-object p1, v1, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;->g:Landroidx/media3/exoplayer/rtsp/RtspMediaSource$1;

    .line 378
    .line 379
    iget-object p1, p1, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$1;->a:Landroidx/media3/exoplayer/rtsp/RtspMediaSource;

    .line 380
    .line 381
    iget-wide v0, v0, Landroidx/media3/exoplayer/rtsp/RtspSessionTiming;->a:J

    .line 382
    .line 383
    sub-long v0, v5, v0

    .line 384
    .line 385
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->O(J)J

    .line 386
    .line 387
    .line 388
    move-result-wide v0

    .line 389
    iput-wide v0, p1, Landroidx/media3/exoplayer/rtsp/RtspMediaSource;->t:J

    .line 390
    .line 391
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    cmp-long v2, v5, v0

    .line 397
    .line 398
    if-nez v2, :cond_15

    .line 399
    .line 400
    move v2, v7

    .line 401
    goto :goto_6

    .line 402
    :cond_15
    move v2, v4

    .line 403
    :goto_6
    xor-int/2addr v2, v7

    .line 404
    iput-boolean v2, p1, Landroidx/media3/exoplayer/rtsp/RtspMediaSource;->u:Z

    .line 405
    .line 406
    cmp-long v0, v5, v0

    .line 407
    .line 408
    if-nez v0, :cond_16

    .line 409
    .line 410
    move v0, v7

    .line 411
    goto :goto_7

    .line 412
    :cond_16
    move v0, v4

    .line 413
    :goto_7
    iput-boolean v0, p1, Landroidx/media3/exoplayer/rtsp/RtspMediaSource;->v:Z

    .line 414
    .line 415
    iput-boolean v4, p1, Landroidx/media3/exoplayer/rtsp/RtspMediaSource;->w:Z

    .line 416
    .line 417
    invoke-virtual {p1}, Landroidx/media3/exoplayer/rtsp/RtspMediaSource;->x()V

    .line 418
    .line 419
    .line 420
    iput-boolean v7, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->x:Z

    .line 421
    .line 422
    return-void

    .line 423
    :sswitch_data_0
    .sparse-switch
        -0x7290cac7 -> :sswitch_10
        0x96c -> :sswitch_f
        0xfc51 -> :sswitch_e
        0xfda6 -> :sswitch_d
        0x12371 -> :sswitch_c
        0x14cbe -> :sswitch_b
        0x14cbf -> :sswitch_a
        0x217d28 -> :sswitch_9
        0x217d29 -> :sswitch_8
        0x25203f -> :sswitch_7
        0x2562c7 -> :sswitch_6
        0x2562db -> :sswitch_5
        0x3f401eeb -> :sswitch_4
        0x734e0c52 -> :sswitch_3
        0x74c813f6 -> :sswitch_2
        0x7f62e82d -> :sswitch_1
        0x7f6339a4 -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroidx/media3/exoplayer/rtsp/RtspOptionsResponse;)V
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageListener;->b:Landroidx/media3/exoplayer/rtsp/RtspClient;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->u:Landroidx/media3/exoplayer/rtsp/RtspClient$KeepAliveMonitor;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p1, Landroidx/media3/exoplayer/rtsp/RtspOptionsResponse;->a:Lcom/google/common/collect/ImmutableList;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->a:Landroidx/media3/exoplayer/rtsp/RtspClient$SessionInfoListener;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    check-cast p0, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$InternalListener;

    .line 32
    .line 33
    const-string v0, "DESCRIBE not supported."

    .line 34
    .line 35
    invoke-virtual {p0, v0, p1}, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$InternalListener;->b(Ljava/lang/String;Ljava/io/IOException;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    :goto_0
    iget-object p1, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->g:Landroidx/media3/exoplayer/rtsp/RtspClient$MessageSender;

    .line 40
    .line 41
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->h:Landroid/net/Uri;

    .line 42
    .line 43
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->s:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v2, "Accept"

    .line 49
    .line 50
    const-string v3, "application/sdp"

    .line 51
    .line 52
    invoke-static {v2, v3}, Lcom/google/common/collect/ImmutableMap;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p1, v1, p0, v2, v0}, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageSender;->a(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Landroidx/media3/exoplayer/rtsp/RtspRequest;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, p0}, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageSender;->c(Landroidx/media3/exoplayer/rtsp/RtspRequest;)V

    .line 61
    .line 62
    .line 63
    return-void
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageListener;->b:Landroidx/media3/exoplayer/rtsp/RtspClient;

    .line 2
    .line 3
    iget v0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->w:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    move v0, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 14
    .line 15
    .line 16
    iput v3, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->w:I

    .line 17
    .line 18
    iput-boolean v2, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->z:Z

    .line 19
    .line 20
    iget-wide v0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->A:J

    .line 21
    .line 22
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v2, v0, v2

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->a0(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/rtsp/RtspClient;->v(J)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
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
.end method

.method public final d(Landroidx/media3/exoplayer/rtsp/RtspPlayResponse;)V
    .locals 13

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageListener;->b:Landroidx/media3/exoplayer/rtsp/RtspClient;

    .line 2
    .line 3
    iget v0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->w:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v3, :cond_1

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    move v0, v3

    .line 16
    :goto_1
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 17
    .line 18
    .line 19
    iput v2, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->w:I

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->u:Landroidx/media3/exoplayer/rtsp/RtspClient$KeepAliveMonitor;

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    new-instance v0, Landroidx/media3/exoplayer/rtsp/RtspClient$KeepAliveMonitor;

    .line 26
    .line 27
    iget-wide v4, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->t:J

    .line 28
    .line 29
    const-wide/16 v6, 0x2

    .line 30
    .line 31
    div-long/2addr v4, v6

    .line 32
    invoke-direct {v0, p0, v4, v5}, Landroidx/media3/exoplayer/rtsp/RtspClient$KeepAliveMonitor;-><init>(Landroidx/media3/exoplayer/rtsp/RtspClient;J)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->u:Landroidx/media3/exoplayer/rtsp/RtspClient$KeepAliveMonitor;

    .line 36
    .line 37
    iget-boolean v2, v0, Landroidx/media3/exoplayer/rtsp/RtspClient$KeepAliveMonitor;->c:Z

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iput-boolean v3, v0, Landroidx/media3/exoplayer/rtsp/RtspClient$KeepAliveMonitor;->c:Z

    .line 43
    .line 44
    iget-object v2, v0, Landroidx/media3/exoplayer/rtsp/RtspClient$KeepAliveMonitor;->a:Landroid/os/Handler;

    .line 45
    .line 46
    invoke-virtual {v2, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_2
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    iput-wide v4, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->A:J

    .line 55
    .line 56
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->b:Landroidx/media3/exoplayer/rtsp/RtspClient$PlaybackEventListener;

    .line 57
    .line 58
    iget-object v0, p1, Landroidx/media3/exoplayer/rtsp/RtspPlayResponse;->a:Landroidx/media3/exoplayer/rtsp/RtspSessionTiming;

    .line 59
    .line 60
    iget-wide v6, v0, Landroidx/media3/exoplayer/rtsp/RtspSessionTiming;->a:J

    .line 61
    .line 62
    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->O(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    iget-object p1, p1, Landroidx/media3/exoplayer/rtsp/RtspPlayResponse;->b:Lcom/google/common/collect/ImmutableList;

    .line 67
    .line 68
    check-cast p0, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$InternalListener;

    .line 69
    .line 70
    new-instance v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    move v2, v1

    .line 80
    :goto_3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-ge v2, v8, :cond_4

    .line 85
    .line 86
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Landroidx/media3/exoplayer/rtsp/RtspTrackTiming;

    .line 91
    .line 92
    iget-object v8, v8, Landroidx/media3/exoplayer/rtsp/RtspTrackTiming;->c:Landroid/net/Uri;

    .line 93
    .line 94
    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move v2, v1

    .line 108
    :goto_4
    iget-object v8, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$InternalListener;->a:Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;

    .line 109
    .line 110
    iget-object v8, v8, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;->f:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-ge v2, v8, :cond_6

    .line 117
    .line 118
    iget-object v8, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$InternalListener;->a:Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;

    .line 119
    .line 120
    iget-object v8, v8, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;->f:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$RtpLoadInfo;

    .line 127
    .line 128
    iget-object v8, v8, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$RtpLoadInfo;->b:Landroidx/media3/exoplayer/rtsp/RtpDataLoadable;

    .line 129
    .line 130
    iget-object v8, v8, Landroidx/media3/exoplayer/rtsp/RtpDataLoadable;->b:Landroidx/media3/exoplayer/rtsp/RtspMediaTrack;

    .line 131
    .line 132
    iget-object v8, v8, Landroidx/media3/exoplayer/rtsp/RtspMediaTrack;->b:Landroid/net/Uri;

    .line 133
    .line 134
    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-nez v8, :cond_5

    .line 143
    .line 144
    iget-object v8, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$InternalListener;->a:Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;

    .line 145
    .line 146
    iget-object v8, v8, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;->g:Landroidx/media3/exoplayer/rtsp/RtspMediaSource$1;

    .line 147
    .line 148
    iget-object v8, v8, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$1;->a:Landroidx/media3/exoplayer/rtsp/RtspMediaSource;

    .line 149
    .line 150
    iput-boolean v1, v8, Landroidx/media3/exoplayer/rtsp/RtspMediaSource;->u:Z

    .line 151
    .line 152
    invoke-virtual {v8}, Landroidx/media3/exoplayer/rtsp/RtspMediaSource;->x()V

    .line 153
    .line 154
    .line 155
    iget-object v8, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$InternalListener;->a:Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;

    .line 156
    .line 157
    invoke-virtual {v8}, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;->l()Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_5

    .line 162
    .line 163
    iget-object v8, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$InternalListener;->a:Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;

    .line 164
    .line 165
    iput-boolean v3, v8, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;->y:Z

    .line 166
    .line 167
    iput-wide v4, v8, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;->v:J

    .line 168
    .line 169
    iput-wide v4, v8, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;->u:J

    .line 170
    .line 171
    iput-wide v4, v8, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;->w:J

    .line 172
    .line 173
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_6
    move v0, v1

    .line 177
    :goto_5
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-ge v0, v2, :cond_d

    .line 182
    .line 183
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Landroidx/media3/exoplayer/rtsp/RtspTrackTiming;

    .line 188
    .line 189
    iget-object v3, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$InternalListener;->a:Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;

    .line 190
    .line 191
    iget-object v8, v2, Landroidx/media3/exoplayer/rtsp/RtspTrackTiming;->c:Landroid/net/Uri;

    .line 192
    .line 193
    iget-object v3, v3, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;->e:Ljava/util/ArrayList;

    .line 194
    .line 195
    move v9, v1

    .line 196
    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-ge v9, v10, :cond_8

    .line 201
    .line 202
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    check-cast v10, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$RtspLoaderWrapper;

    .line 207
    .line 208
    iget-boolean v10, v10, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$RtspLoaderWrapper;->d:Z

    .line 209
    .line 210
    if-nez v10, :cond_7

    .line 211
    .line 212
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    check-cast v10, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$RtspLoaderWrapper;

    .line 217
    .line 218
    iget-object v10, v10, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$RtspLoaderWrapper;->a:Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$RtpLoadInfo;

    .line 219
    .line 220
    iget-object v11, v10, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$RtpLoadInfo;->b:Landroidx/media3/exoplayer/rtsp/RtpDataLoadable;

    .line 221
    .line 222
    iget-object v11, v11, Landroidx/media3/exoplayer/rtsp/RtpDataLoadable;->b:Landroidx/media3/exoplayer/rtsp/RtspMediaTrack;

    .line 223
    .line 224
    iget-object v11, v11, Landroidx/media3/exoplayer/rtsp/RtspMediaTrack;->b:Landroid/net/Uri;

    .line 225
    .line 226
    invoke-virtual {v11, v8}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    if-eqz v11, :cond_7

    .line 231
    .line 232
    iget-object v3, v10, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$RtpLoadInfo;->b:Landroidx/media3/exoplayer/rtsp/RtpDataLoadable;

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_8
    const/4 v3, 0x0

    .line 239
    :goto_7
    if-nez v3, :cond_9

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_9
    iget-wide v8, v2, Landroidx/media3/exoplayer/rtsp/RtspTrackTiming;->a:J

    .line 243
    .line 244
    cmp-long v10, v8, v4

    .line 245
    .line 246
    if-eqz v10, :cond_a

    .line 247
    .line 248
    iget-object v10, v3, Landroidx/media3/exoplayer/rtsp/RtpDataLoadable;->h:Landroidx/media3/exoplayer/rtsp/RtpExtractor;

    .line 249
    .line 250
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iget-boolean v10, v10, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->h:Z

    .line 254
    .line 255
    if-nez v10, :cond_a

    .line 256
    .line 257
    iget-object v10, v3, Landroidx/media3/exoplayer/rtsp/RtpDataLoadable;->h:Landroidx/media3/exoplayer/rtsp/RtpExtractor;

    .line 258
    .line 259
    iput-wide v8, v10, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->i:J

    .line 260
    .line 261
    :cond_a
    iget v8, v2, Landroidx/media3/exoplayer/rtsp/RtspTrackTiming;->b:I

    .line 262
    .line 263
    iget-object v9, v3, Landroidx/media3/exoplayer/rtsp/RtpDataLoadable;->h:Landroidx/media3/exoplayer/rtsp/RtpExtractor;

    .line 264
    .line 265
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-boolean v9, v9, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->h:Z

    .line 269
    .line 270
    if-nez v9, :cond_b

    .line 271
    .line 272
    iget-object v9, v3, Landroidx/media3/exoplayer/rtsp/RtpDataLoadable;->h:Landroidx/media3/exoplayer/rtsp/RtpExtractor;

    .line 273
    .line 274
    iput v8, v9, Landroidx/media3/exoplayer/rtsp/RtpExtractor;->j:I

    .line 275
    .line 276
    :cond_b
    iget-object v8, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$InternalListener;->a:Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;

    .line 277
    .line 278
    invoke-virtual {v8}, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;->l()Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    if-eqz v8, :cond_c

    .line 283
    .line 284
    iget-object v8, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$InternalListener;->a:Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;

    .line 285
    .line 286
    iget-wide v9, v8, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;->v:J

    .line 287
    .line 288
    iget-wide v11, v8, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;->u:J

    .line 289
    .line 290
    cmp-long v8, v9, v11

    .line 291
    .line 292
    if-nez v8, :cond_c

    .line 293
    .line 294
    iget-wide v8, v2, Landroidx/media3/exoplayer/rtsp/RtspTrackTiming;->a:J

    .line 295
    .line 296
    iput-wide v6, v3, Landroidx/media3/exoplayer/rtsp/RtpDataLoadable;->k:J

    .line 297
    .line 298
    iput-wide v8, v3, Landroidx/media3/exoplayer/rtsp/RtpDataLoadable;->l:J

    .line 299
    .line 300
    :cond_c
    :goto_8
    add-int/lit8 v0, v0, 0x1

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_d
    iget-object p1, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$InternalListener;->a:Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;

    .line 304
    .line 305
    invoke-virtual {p1}, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;->l()Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$InternalListener;->a:Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;

    .line 310
    .line 311
    if-eqz p1, :cond_f

    .line 312
    .line 313
    iget-wide p0, v0, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;->v:J

    .line 314
    .line 315
    iget-wide v1, v0, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;->u:J

    .line 316
    .line 317
    cmp-long p0, p0, v1

    .line 318
    .line 319
    if-nez p0, :cond_e

    .line 320
    .line 321
    iput-wide v4, v0, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;->v:J

    .line 322
    .line 323
    iput-wide v4, v0, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;->u:J

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_e
    iput-wide v4, v0, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;->v:J

    .line 327
    .line 328
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;->f(J)J

    .line 329
    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_f
    iget-wide v1, v0, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;->w:J

    .line 333
    .line 334
    cmp-long p1, v1, v4

    .line 335
    .line 336
    if-eqz p1, :cond_10

    .line 337
    .line 338
    iget-boolean p1, v0, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;->D:Z

    .line 339
    .line 340
    if-eqz p1, :cond_10

    .line 341
    .line 342
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;->f(J)J

    .line 343
    .line 344
    .line 345
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$InternalListener;->a:Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;

    .line 346
    .line 347
    iput-wide v4, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod;->w:J

    .line 348
    .line 349
    :cond_10
    :goto_9
    return-void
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

.method public final e(Landroidx/media3/exoplayer/rtsp/RtspSetupResponse;)V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageListener;->b:Landroidx/media3/exoplayer/rtsp/RtspClient;

    .line 2
    .line 3
    iget v0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->w:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 13
    .line 14
    .line 15
    iput v2, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->w:I

    .line 16
    .line 17
    iget-object p1, p1, Landroidx/media3/exoplayer/rtsp/RtspSetupResponse;->a:Landroidx/media3/exoplayer/rtsp/RtspMessageUtil$RtspSessionHeader;

    .line 18
    .line 19
    iget-object v0, p1, Landroidx/media3/exoplayer/rtsp/RtspMessageUtil$RtspSessionHeader;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->s:Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v0, p1, Landroidx/media3/exoplayer/rtsp/RtspMessageUtil$RtspSessionHeader;->b:J

    .line 24
    .line 25
    iput-wide v0, p0, Landroidx/media3/exoplayer/rtsp/RtspClient;->t:J

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/media3/exoplayer/rtsp/RtspClient;->i()V

    .line 28
    .line 29
    .line 30
    return-void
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

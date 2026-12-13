.class public final synthetic Landroidx/media3/exoplayer/rtsp/c;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/rtsp/RtspClient$MessageListener;

.field public final synthetic b:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/rtsp/RtspClient$MessageListener;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/c;->a:Landroidx/media3/exoplayer/rtsp/RtspClient$MessageListener;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/rtsp/c;->b:Lcom/google/common/collect/ImmutableList;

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


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/rtsp/c;->a:Landroidx/media3/exoplayer/rtsp/RtspClient$MessageListener;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageListener;->b:Landroidx/media3/exoplayer/rtsp/RtspClient;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v2, Landroidx/media3/exoplayer/rtsp/RtspClient;->g:Landroidx/media3/exoplayer/rtsp/RtspClient$MessageSender;

    .line 11
    .line 12
    iget-object v4, v2, Landroidx/media3/exoplayer/rtsp/RtspClient;->f:Landroid/util/SparseArray;

    .line 13
    .line 14
    sget-object v5, Landroidx/media3/exoplayer/rtsp/RtspMessageUtil;->b:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    iget-object v0, v0, Landroidx/media3/exoplayer/rtsp/c;->b:Lcom/google/common/collect/ImmutableList;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    check-cast v7, Ljava/lang/CharSequence;

    .line 24
    .line 25
    invoke-virtual {v5, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/16 v9, 0x12d

    .line 34
    .line 35
    const/16 v10, 0x1cd

    .line 36
    .line 37
    const/16 v11, 0x191

    .line 38
    .line 39
    const/16 v12, 0xc8

    .line 40
    .line 41
    const-string v13, " "

    .line 42
    .line 43
    const-string v15, "CSeq"

    .line 44
    .line 45
    const-string v14, ""

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    if-eqz v7, :cond_11

    .line 49
    .line 50
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Ljava/lang/CharSequence;

    .line 55
    .line 56
    invoke-virtual {v5, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-static {v7}, Lcom/google/common/base/Preconditions;->e(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-interface {v0, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-lez v7, :cond_0

    .line 83
    .line 84
    move v14, v8

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move v14, v6

    .line 87
    :goto_0
    invoke-static {v14}, Lcom/google/common/base/Preconditions;->e(Z)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v8, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    move/from16 v16, v8

    .line 95
    .line 96
    new-instance v8, Landroidx/media3/exoplayer/rtsp/RtspHeaders$Builder;

    .line 97
    .line 98
    invoke-direct {v8}, Landroidx/media3/exoplayer/rtsp/RtspHeaders$Builder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v14}, Landroidx/media3/exoplayer/rtsp/RtspHeaders$Builder;->b(Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    new-instance v14, Landroidx/media3/exoplayer/rtsp/RtspHeaders;

    .line 105
    .line 106
    invoke-direct {v14, v8}, Landroidx/media3/exoplayer/rtsp/RtspHeaders;-><init>(Landroidx/media3/exoplayer/rtsp/RtspHeaders$Builder;)V

    .line 107
    .line 108
    .line 109
    sget-object v8, Landroidx/media3/exoplayer/rtsp/RtspMessageUtil;->h:Ljava/lang/String;

    .line 110
    .line 111
    new-instance v6, Lcom/google/common/base/Joiner;

    .line 112
    .line 113
    invoke-direct {v6, v8}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v7, v7, 0x1

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-interface {v0, v7, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/util/List;

    .line 127
    .line 128
    invoke-virtual {v6, v0}, Lcom/google/common/base/Joiner;->b(Ljava/util/List;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v14, v15}, Landroidx/media3/exoplayer/rtsp/RtspHeaders;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Landroidx/media3/exoplayer/rtsp/RtspRequest;

    .line 148
    .line 149
    if-nez v7, :cond_1

    .line 150
    .line 151
    goto/16 :goto_d

    .line 152
    .line 153
    :cond_1
    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->remove(I)V

    .line 154
    .line 155
    .line 156
    iget v4, v7, Landroidx/media3/exoplayer/rtsp/RtspRequest;->b:I

    .line 157
    .line 158
    const-string v6, "Transport"

    .line 159
    .line 160
    if-eq v5, v12, :cond_d

    .line 161
    .line 162
    if-eq v5, v11, :cond_8

    .line 163
    .line 164
    if-eq v5, v10, :cond_6

    .line 165
    .line 166
    if-eq v5, v9, :cond_2

    .line 167
    .line 168
    const/16 v0, 0x12e

    .line 169
    .line 170
    if-eq v5, v0, :cond_2

    .line 171
    .line 172
    :try_start_0
    new-instance v0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$RtspPlaybackException;

    .line 173
    .line 174
    new-instance v1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-static {v4}, Landroidx/media3/exoplayer/rtsp/RtspMessageUtil;->g(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v2, v0}, Landroidx/media3/exoplayer/rtsp/RtspClient;->c(Landroidx/media3/exoplayer/rtsp/RtspClient;Landroidx/media3/exoplayer/rtsp/RtspMediaSource$RtspPlaybackException;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_d

    .line 203
    .line 204
    :catch_0
    move-exception v0

    .line 205
    goto/16 :goto_6

    .line 206
    .line 207
    :catch_1
    move-exception v0

    .line 208
    goto/16 :goto_6

    .line 209
    .line 210
    :cond_2
    iget v0, v2, Landroidx/media3/exoplayer/rtsp/RtspClient;->w:I

    .line 211
    .line 212
    const/4 v1, -0x1

    .line 213
    if-eq v0, v1, :cond_3

    .line 214
    .line 215
    const/4 v0, 0x0

    .line 216
    iput v0, v2, Landroidx/media3/exoplayer/rtsp/RtspClient;->w:I

    .line 217
    .line 218
    :cond_3
    const-string v0, "Location"

    .line 219
    .line 220
    invoke-virtual {v14, v0}, Landroidx/media3/exoplayer/rtsp/RtspHeaders;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-nez v0, :cond_4

    .line 225
    .line 226
    iget-object v0, v2, Landroidx/media3/exoplayer/rtsp/RtspClient;->a:Landroidx/media3/exoplayer/rtsp/RtspClient$SessionInfoListener;

    .line 227
    .line 228
    const-string v1, "Redirection without new location."

    .line 229
    .line 230
    check-cast v0, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$InternalListener;

    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    invoke-virtual {v0, v1, v3}, Landroidx/media3/exoplayer/rtsp/RtspMediaPeriod$InternalListener;->b(Ljava/lang/String;Ljava/io/IOException;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_d

    .line 237
    .line 238
    :cond_4
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iput-object v0, v2, Landroidx/media3/exoplayer/rtsp/RtspClient;->h:Landroid/net/Uri;

    .line 243
    .line 244
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/RtspMessageUtil;->d(Landroid/net/Uri;)Landroidx/media3/exoplayer/rtsp/RtspMessageUtil$RtspAuthUserInfo;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_5

    .line 249
    .line 250
    iput-object v0, v2, Landroidx/media3/exoplayer/rtsp/RtspClient;->r:Landroidx/media3/exoplayer/rtsp/RtspMessageUtil$RtspAuthUserInfo;

    .line 251
    .line 252
    :cond_5
    iget-object v0, v2, Landroidx/media3/exoplayer/rtsp/RtspClient;->h:Landroid/net/Uri;

    .line 253
    .line 254
    iget-object v1, v2, Landroidx/media3/exoplayer/rtsp/RtspClient;->s:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    const-string v4, "Accept"

    .line 260
    .line 261
    const-string v5, "application/sdp"

    .line 262
    .line 263
    invoke-static {v4, v5}, Lcom/google/common/collect/ImmutableMap;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    const/4 v5, 0x2

    .line 268
    invoke-virtual {v3, v5, v1, v4, v0}, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageSender;->a(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Landroidx/media3/exoplayer/rtsp/RtspRequest;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v3, v0}, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageSender;->c(Landroidx/media3/exoplayer/rtsp/RtspRequest;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_d

    .line 276
    .line 277
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-static {v4}, Landroidx/media3/exoplayer/rtsp/RtspMessageUtil;->g(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iget-object v1, v7, Landroidx/media3/exoplayer/rtsp/RtspRequest;->c:Landroidx/media3/exoplayer/rtsp/RtspHeaders;

    .line 300
    .line 301
    invoke-virtual {v1, v6}, Landroidx/media3/exoplayer/rtsp/RtspHeaders;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    const/16 v3, 0xa

    .line 309
    .line 310
    if-ne v4, v3, :cond_7

    .line 311
    .line 312
    const-string v3, "TCP"

    .line 313
    .line 314
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-nez v1, :cond_7

    .line 319
    .line 320
    new-instance v1, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$RtspUdpUnsupportedTransportException;

    .line 321
    .line 322
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_7
    new-instance v1, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$RtspPlaybackException;

    .line 327
    .line 328
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :goto_1
    invoke-static {v2, v1}, Landroidx/media3/exoplayer/rtsp/RtspClient;->c(Landroidx/media3/exoplayer/rtsp/RtspClient;Landroidx/media3/exoplayer/rtsp/RtspMediaSource$RtspPlaybackException;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_d

    .line 335
    .line 336
    :cond_8
    iget-object v0, v2, Landroidx/media3/exoplayer/rtsp/RtspClient;->r:Landroidx/media3/exoplayer/rtsp/RtspMessageUtil$RtspAuthUserInfo;

    .line 337
    .line 338
    if-eqz v0, :cond_c

    .line 339
    .line 340
    iget-boolean v0, v2, Landroidx/media3/exoplayer/rtsp/RtspClient;->y:Z

    .line 341
    .line 342
    if-nez v0, :cond_c

    .line 343
    .line 344
    const-string v0, "WWW-Authenticate"

    .line 345
    .line 346
    iget-object v1, v14, Landroidx/media3/exoplayer/rtsp/RtspHeaders;->a:Lcom/google/common/collect/ImmutableListMultimap;

    .line 347
    .line 348
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/RtspHeaders;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableListMultimap;->h(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_b

    .line 361
    .line 362
    const/4 v6, 0x0

    .line 363
    :goto_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-ge v6, v1, :cond_a

    .line 368
    .line 369
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v1}, Landroidx/media3/exoplayer/rtsp/RtspMessageUtil;->e(Ljava/lang/String;)Landroidx/media3/exoplayer/rtsp/RtspAuthenticationInfo;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    iput-object v1, v2, Landroidx/media3/exoplayer/rtsp/RtspClient;->v:Landroidx/media3/exoplayer/rtsp/RtspAuthenticationInfo;

    .line 380
    .line 381
    iget v1, v1, Landroidx/media3/exoplayer/rtsp/RtspAuthenticationInfo;->a:I

    .line 382
    .line 383
    const/4 v5, 0x2

    .line 384
    if-ne v1, v5, :cond_9

    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_a
    :goto_3
    invoke-virtual {v3}, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageSender;->b()V

    .line 391
    .line 392
    .line 393
    move/from16 v0, v16

    .line 394
    .line 395
    iput-boolean v0, v2, Landroidx/media3/exoplayer/rtsp/RtspClient;->y:Z

    .line 396
    .line 397
    goto/16 :goto_d

    .line 398
    .line 399
    :cond_b
    const-string v0, "Missing WWW-Authenticate header in a 401 response."

    .line 400
    .line 401
    const/4 v3, 0x0

    .line 402
    invoke-static {v0, v3}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    throw v0

    .line 407
    :cond_c
    new-instance v0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$RtspPlaybackException;

    .line 408
    .line 409
    new-instance v1, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-static {v4}, Landroidx/media3/exoplayer/rtsp/RtspMessageUtil;->g(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v2, v0}, Landroidx/media3/exoplayer/rtsp/RtspClient;->c(Landroidx/media3/exoplayer/rtsp/RtspClient;Landroidx/media3/exoplayer/rtsp/RtspMediaSource$RtspPlaybackException;)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_d

    .line 438
    .line 439
    :cond_d
    packed-switch v4, :pswitch_data_0

    .line 440
    .line 441
    .line 442
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 443
    .line 444
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 445
    .line 446
    .line 447
    throw v0

    .line 448
    :pswitch_0
    const-string v0, "Session"

    .line 449
    .line 450
    invoke-virtual {v14, v0}, Landroidx/media3/exoplayer/rtsp/RtspHeaders;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v14, v6}, Landroidx/media3/exoplayer/rtsp/RtspHeaders;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    if-eqz v0, :cond_e

    .line 459
    .line 460
    if-eqz v3, :cond_e

    .line 461
    .line 462
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/RtspMessageUtil;->c(Ljava/lang/String;)Landroidx/media3/exoplayer/rtsp/RtspMessageUtil$RtspSessionHeader;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    new-instance v3, Landroidx/media3/exoplayer/rtsp/RtspSetupResponse;

    .line 467
    .line 468
    invoke-direct {v3, v0}, Landroidx/media3/exoplayer/rtsp/RtspSetupResponse;-><init>(Landroidx/media3/exoplayer/rtsp/RtspMessageUtil$RtspSessionHeader;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v3}, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageListener;->e(Landroidx/media3/exoplayer/rtsp/RtspSetupResponse;)V

    .line 472
    .line 473
    .line 474
    goto/16 :goto_d

    .line 475
    .line 476
    :cond_e
    const-string v0, "Missing mandatory session or transport header"

    .line 477
    .line 478
    const/4 v1, 0x0

    .line 479
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    throw v0

    .line 484
    :pswitch_1
    const-string v0, "Range"

    .line 485
    .line 486
    invoke-virtual {v14, v0}, Landroidx/media3/exoplayer/rtsp/RtspHeaders;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    if-nez v0, :cond_f

    .line 491
    .line 492
    sget-object v0, Landroidx/media3/exoplayer/rtsp/RtspSessionTiming;->c:Landroidx/media3/exoplayer/rtsp/RtspSessionTiming;

    .line 493
    .line 494
    goto :goto_4

    .line 495
    :cond_f
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/RtspSessionTiming;->a(Ljava/lang/String;)Landroidx/media3/exoplayer/rtsp/RtspSessionTiming;

    .line 496
    .line 497
    .line 498
    move-result-object v0
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 499
    :goto_4
    :try_start_1
    const-string v3, "RTP-Info"

    .line 500
    .line 501
    invoke-virtual {v14, v3}, Landroidx/media3/exoplayer/rtsp/RtspHeaders;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    if-nez v3, :cond_10

    .line 506
    .line 507
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    goto :goto_5

    .line 512
    :cond_10
    iget-object v4, v2, Landroidx/media3/exoplayer/rtsp/RtspClient;->h:Landroid/net/Uri;

    .line 513
    .line 514
    invoke-static {v4, v3}, Landroidx/media3/exoplayer/rtsp/RtspTrackTiming;->a(Landroid/net/Uri;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    .line 515
    .line 516
    .line 517
    move-result-object v3
    :try_end_1
    .catch Landroidx/media3/common/ParserException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 518
    goto :goto_5

    .line 519
    :catch_2
    :try_start_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    :goto_5
    new-instance v4, Landroidx/media3/exoplayer/rtsp/RtspPlayResponse;

    .line 524
    .line 525
    invoke-direct {v4, v0, v3}, Landroidx/media3/exoplayer/rtsp/RtspPlayResponse;-><init>(Landroidx/media3/exoplayer/rtsp/RtspSessionTiming;Ljava/util/List;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1, v4}, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageListener;->d(Landroidx/media3/exoplayer/rtsp/RtspPlayResponse;)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_d

    .line 532
    .line 533
    :pswitch_2
    invoke-virtual {v1}, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageListener;->c()V

    .line 534
    .line 535
    .line 536
    goto/16 :goto_d

    .line 537
    .line 538
    :pswitch_3
    new-instance v0, Landroidx/media3/exoplayer/rtsp/RtspOptionsResponse;

    .line 539
    .line 540
    const-string v3, "Public"

    .line 541
    .line 542
    invoke-virtual {v14, v3}, Landroidx/media3/exoplayer/rtsp/RtspHeaders;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-static {v3}, Landroidx/media3/exoplayer/rtsp/RtspMessageUtil;->b(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-direct {v0, v3}, Landroidx/media3/exoplayer/rtsp/RtspOptionsResponse;-><init>(Ljava/util/List;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageListener;->b(Landroidx/media3/exoplayer/rtsp/RtspOptionsResponse;)V

    .line 554
    .line 555
    .line 556
    goto/16 :goto_d

    .line 557
    .line 558
    :pswitch_4
    new-instance v3, Landroidx/media3/exoplayer/rtsp/RtspDescribeResponse;

    .line 559
    .line 560
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/SessionDescriptionParser;->a(Ljava/lang/String;)Landroidx/media3/exoplayer/rtsp/SessionDescription;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-direct {v3, v14, v0}, Landroidx/media3/exoplayer/rtsp/RtspDescribeResponse;-><init>(Landroidx/media3/exoplayer/rtsp/RtspHeaders;Landroidx/media3/exoplayer/rtsp/SessionDescription;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v3}, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageListener;->a(Landroidx/media3/exoplayer/rtsp/RtspDescribeResponse;)V
    :try_end_2
    .catch Landroidx/media3/common/ParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 568
    .line 569
    .line 570
    goto/16 :goto_d

    .line 571
    .line 572
    :goto_6
    new-instance v1, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$RtspPlaybackException;

    .line 573
    .line 574
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v2, v1}, Landroidx/media3/exoplayer/rtsp/RtspClient;->c(Landroidx/media3/exoplayer/rtsp/RtspClient;Landroidx/media3/exoplayer/rtsp/RtspMediaSource$RtspPlaybackException;)V

    .line 578
    .line 579
    .line 580
    goto/16 :goto_d

    .line 581
    .line 582
    :cond_11
    const/4 v1, 0x0

    .line 583
    sget-object v2, Landroidx/media3/exoplayer/rtsp/RtspMessageUtil;->a:Ljava/util/regex/Pattern;

    .line 584
    .line 585
    const/4 v4, 0x0

    .line 586
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    check-cast v5, Ljava/lang/CharSequence;

    .line 591
    .line 592
    invoke-virtual {v2, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->e(Z)V

    .line 601
    .line 602
    .line 603
    const/4 v4, 0x1

    .line 604
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-static {v5}, Landroidx/media3/exoplayer/rtsp/RtspMessageUtil;->a(Ljava/lang/String;)I

    .line 612
    .line 613
    .line 614
    const/4 v5, 0x2

    .line 615
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 623
    .line 624
    .line 625
    invoke-interface {v0, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    if-lez v2, :cond_12

    .line 630
    .line 631
    move/from16 v16, v4

    .line 632
    .line 633
    goto :goto_7

    .line 634
    :cond_12
    const/16 v16, 0x0

    .line 635
    .line 636
    :goto_7
    invoke-static/range {v16 .. v16}, Lcom/google/common/base/Preconditions;->e(Z)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v0, v4, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    new-instance v6, Landroidx/media3/exoplayer/rtsp/RtspHeaders$Builder;

    .line 644
    .line 645
    invoke-direct {v6}, Landroidx/media3/exoplayer/rtsp/RtspHeaders$Builder;-><init>()V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v6, v5}, Landroidx/media3/exoplayer/rtsp/RtspHeaders$Builder;->b(Ljava/util/List;)V

    .line 649
    .line 650
    .line 651
    new-instance v5, Landroidx/media3/exoplayer/rtsp/RtspHeaders;

    .line 652
    .line 653
    invoke-direct {v5, v6}, Landroidx/media3/exoplayer/rtsp/RtspHeaders;-><init>(Landroidx/media3/exoplayer/rtsp/RtspHeaders$Builder;)V

    .line 654
    .line 655
    .line 656
    sget-object v6, Landroidx/media3/exoplayer/rtsp/RtspMessageUtil;->h:Ljava/lang/String;

    .line 657
    .line 658
    new-instance v7, Lcom/google/common/base/Joiner;

    .line 659
    .line 660
    invoke-direct {v7, v6}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    add-int/2addr v2, v4

    .line 664
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 665
    .line 666
    .line 667
    move-result v4

    .line 668
    invoke-interface {v0, v2, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    check-cast v0, Ljava/util/List;

    .line 673
    .line 674
    invoke-virtual {v7, v0}, Lcom/google/common/base/Joiner;->b(Ljava/util/List;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v5, v15}, Landroidx/media3/exoplayer/rtsp/RtspHeaders;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    new-instance v2, Landroidx/media3/exoplayer/rtsp/RtspResponse;

    .line 689
    .line 690
    new-instance v4, Landroidx/media3/exoplayer/rtsp/RtspHeaders$Builder;

    .line 691
    .line 692
    iget-object v5, v3, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageSender;->c:Landroidx/media3/exoplayer/rtsp/RtspClient;

    .line 693
    .line 694
    iget-object v6, v5, Landroidx/media3/exoplayer/rtsp/RtspClient;->c:Ljava/lang/String;

    .line 695
    .line 696
    iget-object v7, v5, Landroidx/media3/exoplayer/rtsp/RtspClient;->s:Ljava/lang/String;

    .line 697
    .line 698
    invoke-direct {v4, v6, v7, v0}, Landroidx/media3/exoplayer/rtsp/RtspHeaders$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 699
    .line 700
    .line 701
    new-instance v6, Landroidx/media3/exoplayer/rtsp/RtspHeaders;

    .line 702
    .line 703
    invoke-direct {v6, v4}, Landroidx/media3/exoplayer/rtsp/RtspHeaders;-><init>(Landroidx/media3/exoplayer/rtsp/RtspHeaders$Builder;)V

    .line 704
    .line 705
    .line 706
    const/16 v4, 0x195

    .line 707
    .line 708
    invoke-direct {v2, v4, v6, v14}, Landroidx/media3/exoplayer/rtsp/RtspResponse;-><init>(ILandroidx/media3/exoplayer/rtsp/RtspHeaders;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    iget-object v6, v2, Landroidx/media3/exoplayer/rtsp/RtspResponse;->b:Landroidx/media3/exoplayer/rtsp/RtspHeaders;

    .line 712
    .line 713
    invoke-virtual {v6, v15}, Landroidx/media3/exoplayer/rtsp/RtspHeaders;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    if-eqz v7, :cond_13

    .line 718
    .line 719
    const/4 v7, 0x1

    .line 720
    goto :goto_8

    .line 721
    :cond_13
    const/4 v7, 0x0

    .line 722
    :goto_8
    invoke-static {v7}, Lcom/google/common/base/Preconditions;->e(Z)V

    .line 723
    .line 724
    .line 725
    new-instance v7, Lcom/google/common/collect/ImmutableList$Builder;

    .line 726
    .line 727
    invoke-direct {v7}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 728
    .line 729
    .line 730
    iget v8, v2, Landroidx/media3/exoplayer/rtsp/RtspResponse;->a:I

    .line 731
    .line 732
    if-eq v8, v12, :cond_1d

    .line 733
    .line 734
    if-eq v8, v10, :cond_1c

    .line 735
    .line 736
    const/16 v10, 0x1f4

    .line 737
    .line 738
    if-eq v8, v10, :cond_1b

    .line 739
    .line 740
    const/16 v10, 0x1f9

    .line 741
    .line 742
    if-eq v8, v10, :cond_1a

    .line 743
    .line 744
    if-eq v8, v9, :cond_19

    .line 745
    .line 746
    const/16 v9, 0x12e

    .line 747
    .line 748
    if-eq v8, v9, :cond_18

    .line 749
    .line 750
    const/16 v9, 0x190

    .line 751
    .line 752
    if-eq v8, v9, :cond_17

    .line 753
    .line 754
    if-eq v8, v11, :cond_16

    .line 755
    .line 756
    const/16 v9, 0x194

    .line 757
    .line 758
    if-eq v8, v9, :cond_15

    .line 759
    .line 760
    if-eq v8, v4, :cond_14

    .line 761
    .line 762
    packed-switch v8, :pswitch_data_1

    .line 763
    .line 764
    .line 765
    invoke-static {}, Lqf1;->g()V

    .line 766
    .line 767
    .line 768
    move-object v14, v1

    .line 769
    goto/16 :goto_c

    .line 770
    .line 771
    :pswitch_5
    const-string v1, "Invalid Range"

    .line 772
    .line 773
    goto :goto_9

    .line 774
    :pswitch_6
    const-string v1, "Header Field Not Valid"

    .line 775
    .line 776
    goto :goto_9

    .line 777
    :pswitch_7
    const-string v1, "Method Not Valid In This State"

    .line 778
    .line 779
    goto :goto_9

    .line 780
    :pswitch_8
    const-string v1, "Session Not Found"

    .line 781
    .line 782
    goto :goto_9

    .line 783
    :cond_14
    const-string v1, "Method Not Allowed"

    .line 784
    .line 785
    goto :goto_9

    .line 786
    :cond_15
    const-string v1, "Not Found"

    .line 787
    .line 788
    goto :goto_9

    .line 789
    :cond_16
    const-string v1, "Unauthorized"

    .line 790
    .line 791
    goto :goto_9

    .line 792
    :cond_17
    const-string v1, "Bad Request"

    .line 793
    .line 794
    goto :goto_9

    .line 795
    :cond_18
    const-string v1, "Move Temporarily"

    .line 796
    .line 797
    goto :goto_9

    .line 798
    :cond_19
    const-string v1, "Move Permanently"

    .line 799
    .line 800
    goto :goto_9

    .line 801
    :cond_1a
    const-string v1, "RTSP Version Not Supported"

    .line 802
    .line 803
    goto :goto_9

    .line 804
    :cond_1b
    const-string v1, "Internal Server Error"

    .line 805
    .line 806
    goto :goto_9

    .line 807
    :cond_1c
    const-string v1, "Unsupported Transport"

    .line 808
    .line 809
    goto :goto_9

    .line 810
    :cond_1d
    const-string v1, "OK"

    .line 811
    .line 812
    :goto_9
    sget-object v4, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 813
    .line 814
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 815
    .line 816
    new-instance v4, Ljava/lang/StringBuilder;

    .line 817
    .line 818
    const-string v9, "RTSP/1.0 "

    .line 819
    .line 820
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-virtual {v7, v1}, Lcom/google/common/collect/ImmutableList$Builder;->e(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    iget-object v1, v6, Landroidx/media3/exoplayer/rtsp/RtspHeaders;->a:Lcom/google/common/collect/ImmutableListMultimap;

    .line 840
    .line 841
    iget-object v4, v1, Lcom/google/common/collect/ImmutableMultimap;->d:Lcom/google/common/collect/ImmutableMap;

    .line 842
    .line 843
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMap;->e()Lcom/google/common/collect/ImmutableSet;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableCollection;->g()Lcom/google/common/collect/UnmodifiableIterator;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 852
    .line 853
    .line 854
    move-result v6

    .line 855
    if-eqz v6, :cond_1f

    .line 856
    .line 857
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    check-cast v6, Ljava/lang/String;

    .line 862
    .line 863
    invoke-virtual {v1, v6}, Lcom/google/common/collect/ImmutableListMultimap;->h(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 864
    .line 865
    .line 866
    move-result-object v8

    .line 867
    const/4 v9, 0x0

    .line 868
    :goto_b
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 869
    .line 870
    .line 871
    move-result v10

    .line 872
    if-ge v9, v10, :cond_1e

    .line 873
    .line 874
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v10

    .line 878
    const/4 v11, 0x2

    .line 879
    new-array v12, v11, [Ljava/lang/Object;

    .line 880
    .line 881
    const/16 v17, 0x0

    .line 882
    .line 883
    aput-object v6, v12, v17

    .line 884
    .line 885
    const/16 v16, 0x1

    .line 886
    .line 887
    aput-object v10, v12, v16

    .line 888
    .line 889
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 890
    .line 891
    const-string v13, "%s: %s"

    .line 892
    .line 893
    invoke-static {v10, v13, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v10

    .line 897
    invoke-virtual {v7, v10}, Lcom/google/common/collect/ImmutableList$Builder;->e(Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    add-int/lit8 v9, v9, 0x1

    .line 901
    .line 902
    goto :goto_b

    .line 903
    :cond_1e
    const/16 v17, 0x0

    .line 904
    .line 905
    goto :goto_a

    .line 906
    :cond_1f
    invoke-virtual {v7, v14}, Lcom/google/common/collect/ImmutableList$Builder;->e(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    iget-object v1, v2, Landroidx/media3/exoplayer/rtsp/RtspResponse;->c:Ljava/lang/String;

    .line 910
    .line 911
    invoke-virtual {v7, v1}, Lcom/google/common/collect/ImmutableList$Builder;->e(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->j()Lcom/google/common/collect/ImmutableList;

    .line 915
    .line 916
    .line 917
    move-result-object v14

    .line 918
    :goto_c
    iget-object v1, v5, Landroidx/media3/exoplayer/rtsp/RtspClient;->i:Landroidx/media3/exoplayer/rtsp/RtspMessageChannel;

    .line 919
    .line 920
    invoke-virtual {v1, v14}, Landroidx/media3/exoplayer/rtsp/RtspMessageChannel;->i(Ljava/util/List;)V

    .line 921
    .line 922
    .line 923
    iget v1, v3, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageSender;->a:I

    .line 924
    .line 925
    const/16 v16, 0x1

    .line 926
    .line 927
    add-int/lit8 v0, v0, 0x1

    .line 928
    .line 929
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    iput v0, v3, Landroidx/media3/exoplayer/rtsp/RtspClient$MessageSender;->a:I

    .line 934
    .line 935
    :goto_d
    :pswitch_9
    return-void

    .line 936
    nop

    .line 937
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_9
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x1c6
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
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
.end method

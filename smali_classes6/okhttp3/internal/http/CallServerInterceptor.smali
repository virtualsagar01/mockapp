.class public final Lokhttp3/internal/http/CallServerInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/http/CallServerInterceptor;",
        "Lokhttp3/Interceptor;",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lokhttp3/internal/http/CallServerInterceptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/internal/http/CallServerInterceptor;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lokhttp3/internal/http/CallServerInterceptor;->a:Lokhttp3/internal/http/CallServerInterceptor;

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
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 23

    .line 1
    const-string v1, "close"

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lokhttp3/internal/http/RealInterceptorChain;

    .line 6
    .line 7
    iget-object v3, v0, Lokhttp3/internal/http/RealInterceptorChain;->d:Lokhttp3/internal/connection/Exchange;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v3, Lokhttp3/internal/connection/Exchange;->a:Lokhttp3/internal/connection/RealCall;

    .line 13
    .line 14
    iget-object v9, v3, Lokhttp3/internal/connection/Exchange;->d:Lokhttp3/internal/http/ExchangeCodec;

    .line 15
    .line 16
    iget-object v10, v3, Lokhttp3/internal/connection/Exchange;->b:Lokhttp3/EventListener;

    .line 17
    .line 18
    iget-object v11, v0, Lokhttp3/internal/http/RealInterceptorChain;->e:Lokhttp3/Request;

    .line 19
    .line 20
    iget-object v0, v11, Lokhttp3/Request;->d:Lokhttp3/RequestBody;

    .line 21
    .line 22
    iget-object v4, v11, Lokhttp3/Request;->c:Lokhttp3/Headers;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v12

    .line 28
    iget-object v5, v11, Lokhttp3/Request;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v5}, Lokhttp3/internal/http/HttpMethod;->a(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x1

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    move v5, v15

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v5, v14

    .line 43
    :goto_0
    const-string v6, "Connection"

    .line 44
    .line 45
    invoke-virtual {v4, v6}, Lokhttp3/Headers;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const-string v8, "upgrade"

    .line 50
    .line 51
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v16

    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    :try_start_0
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-interface {v9, v11}, Lokhttp3/internal/http/ExchangeCodec;->e(Lokhttp3/Request;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_9

    .line 61
    .line 62
    .line 63
    if-eqz v5, :cond_5

    .line 64
    .line 65
    :try_start_1
    const-string v5, "100-continue"

    .line 66
    .line 67
    const-string v7, "Expect"

    .line 68
    .line 69
    invoke-virtual {v4, v7}, Lokhttp3/Headers;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6

    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    :try_start_2
    invoke-interface {v9}, Lokhttp3/internal/http/ExchangeCodec;->h()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 80
    .line 81
    .line 82
    :try_start_3
    invoke-virtual {v3, v15}, Lokhttp3/internal/connection/Exchange;->e(Z)Lokhttp3/Response$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 86
    :try_start_4
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 87
    .line 88
    .line 89
    move-object/from16 v18, v4

    .line 90
    .line 91
    move/from16 v19, v14

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catch_0
    move-exception v0

    .line 95
    move-object/from16 v17, v4

    .line 96
    .line 97
    :goto_1
    move-object/from16 v22, v6

    .line 98
    .line 99
    move/from16 v19, v15

    .line 100
    .line 101
    move-object v15, v8

    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :catch_1
    move-exception v0

    .line 105
    goto :goto_1

    .line 106
    :catch_2
    move-exception v0

    .line 107
    :try_start_5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v0}, Lokhttp3/internal/connection/Exchange;->f(Ljava/io/IOException;)V

    .line 111
    .line 112
    .line 113
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 114
    :cond_1
    move/from16 v19, v15

    .line 115
    .line 116
    move-object/from16 v18, v17

    .line 117
    .line 118
    :goto_2
    if-nez v18, :cond_3

    .line 119
    .line 120
    :try_start_6
    invoke-virtual {v0}, Lokhttp3/RequestBody;->isDuplex()Z

    .line 121
    .line 122
    .line 123
    move-result v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 124
    if-eqz v2, :cond_2

    .line 125
    .line 126
    :try_start_7
    invoke-interface {v9}, Lokhttp3/internal/http/ExchangeCodec;->h()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 127
    .line 128
    .line 129
    :try_start_8
    invoke-virtual {v3, v11, v15}, Lokhttp3/internal/connection/Exchange;->b(Lokhttp3/Request;Z)Lokio/Sink;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    new-instance v4, Lokio/RealBufferedSink;

    .line 134
    .line 135
    invoke-direct {v4, v2}, Lokio/RealBufferedSink;-><init>(Lokio/Sink;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v4}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    move-object/from16 v22, v6

    .line 142
    .line 143
    move-object v15, v8

    .line 144
    goto/16 :goto_7

    .line 145
    .line 146
    :catch_3
    move-exception v0

    .line 147
    move-object/from16 v22, v6

    .line 148
    .line 149
    move-object v15, v8

    .line 150
    :goto_4
    move-object/from16 v17, v18

    .line 151
    .line 152
    goto/16 :goto_8

    .line 153
    .line 154
    :catch_4
    move-exception v0

    .line 155
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v0}, Lokhttp3/internal/connection/Exchange;->f(Ljava/io/IOException;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_2
    invoke-virtual {v3, v11, v14}, Lokhttp3/internal/connection/Exchange;->b(Lokhttp3/Request;Z)Lokio/Sink;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    new-instance v4, Lokio/RealBufferedSink;

    .line 167
    .line 168
    invoke-direct {v4, v2}, Lokio/RealBufferedSink;-><init>(Lokio/Sink;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v4}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Lokio/RealBufferedSink;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_3
    move-object v4, v6

    .line 179
    const/4 v6, 0x0

    .line 180
    const/4 v7, 0x0

    .line 181
    move-object v5, v8

    .line 182
    const/4 v8, 0x0

    .line 183
    move-object/from16 v20, v4

    .line 184
    .line 185
    const/4 v4, 0x1

    .line 186
    move-object/from16 v21, v5

    .line 187
    .line 188
    const/4 v5, 0x0

    .line 189
    move-object/from16 v22, v20

    .line 190
    .line 191
    move-object/from16 v15, v21

    .line 192
    .line 193
    :try_start_9
    invoke-virtual/range {v2 .. v8}, Lokhttp3/internal/connection/RealCall;->j(Lokhttp3/internal/connection/Exchange;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Lokhttp3/internal/connection/Exchange;->c()Lokhttp3/internal/connection/RealConnection;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iget-object v2, v2, Lokhttp3/internal/connection/RealConnection;->i:Lokhttp3/internal/http2/Http2Connection;

    .line 201
    .line 202
    if-eqz v2, :cond_4

    .line 203
    .line 204
    const/4 v2, 0x1

    .line 205
    goto :goto_5

    .line 206
    :cond_4
    move v2, v14

    .line 207
    :goto_5
    if-nez v2, :cond_6

    .line 208
    .line 209
    invoke-interface {v9}, Lokhttp3/internal/http/ExchangeCodec;->j()Lokhttp3/internal/http/ExchangeCodec$Carrier;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-interface {v2}, Lokhttp3/internal/http/ExchangeCodec$Carrier;->c()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :catch_5
    move-exception v0

    .line 218
    goto :goto_4

    .line 219
    :catch_6
    move-exception v0

    .line 220
    move-object/from16 v22, v6

    .line 221
    .line 222
    move-object v15, v8

    .line 223
    :goto_6
    const/16 v19, 0x1

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_5
    move-object/from16 v22, v6

    .line 227
    .line 228
    move-object v15, v8

    .line 229
    const/4 v6, 0x0

    .line 230
    const/4 v7, 0x0

    .line 231
    const/4 v8, 0x0

    .line 232
    const/4 v4, 0x1

    .line 233
    const/4 v5, 0x0

    .line 234
    :try_start_a
    invoke-virtual/range {v2 .. v8}, Lokhttp3/internal/connection/RealCall;->j(Lokhttp3/internal/connection/Exchange;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    .line 235
    .line 236
    .line 237
    move-object/from16 v18, v17

    .line 238
    .line 239
    const/16 v19, 0x1

    .line 240
    .line 241
    :cond_6
    :goto_7
    if-eqz v0, :cond_7

    .line 242
    .line 243
    :try_start_b
    invoke-virtual {v0}, Lokhttp3/RequestBody;->isDuplex()Z

    .line 244
    .line 245
    .line 246
    move-result v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    .line 247
    if-nez v0, :cond_8

    .line 248
    .line 249
    :cond_7
    :try_start_c
    invoke-interface {v9}, Lokhttp3/internal/http/ExchangeCodec;->a()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    .line 250
    .line 251
    .line 252
    :cond_8
    move-object/from16 v2, v17

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :catch_7
    move-exception v0

    .line 256
    :try_start_d
    invoke-virtual {v3, v0}, Lokhttp3/internal/connection/Exchange;->f(Ljava/io/IOException;)V

    .line 257
    .line 258
    .line 259
    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5

    .line 260
    :catch_8
    move-exception v0

    .line 261
    goto :goto_6

    .line 262
    :catch_9
    move-exception v0

    .line 263
    move-object/from16 v22, v6

    .line 264
    .line 265
    move-object v15, v8

    .line 266
    :try_start_e
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v0}, Lokhttp3/internal/connection/Exchange;->f(Ljava/io/IOException;)V

    .line 270
    .line 271
    .line 272
    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8

    .line 273
    :goto_8
    instance-of v2, v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 274
    .line 275
    if-nez v2, :cond_1b

    .line 276
    .line 277
    iget-boolean v2, v3, Lokhttp3/internal/connection/Exchange;->f:Z

    .line 278
    .line 279
    if-eqz v2, :cond_1a

    .line 280
    .line 281
    move-object v2, v0

    .line 282
    move-object/from16 v18, v17

    .line 283
    .line 284
    :goto_9
    if-nez v18, :cond_9

    .line 285
    .line 286
    :try_start_f
    invoke-virtual {v3, v14}, Lokhttp3/internal/connection/Exchange;->e(Z)Lokhttp3/Response$Builder;

    .line 287
    .line 288
    .line 289
    move-result-object v18

    .line 290
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    if-eqz v19, :cond_9

    .line 294
    .line 295
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    move/from16 v19, v14

    .line 299
    .line 300
    :cond_9
    move-object/from16 v0, v18

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :catch_a
    move-exception v0

    .line 304
    goto/16 :goto_12

    .line 305
    .line 306
    :goto_a
    iput-object v11, v0, Lokhttp3/Response$Builder;->a:Lokhttp3/Request;

    .line 307
    .line 308
    invoke-virtual {v3}, Lokhttp3/internal/connection/Exchange;->c()Lokhttp3/internal/connection/RealConnection;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    iget-object v4, v4, Lokhttp3/internal/connection/RealConnection;->f:Lokhttp3/Handshake;

    .line 313
    .line 314
    iput-object v4, v0, Lokhttp3/Response$Builder;->e:Lokhttp3/Handshake;

    .line 315
    .line 316
    iput-wide v12, v0, Lokhttp3/Response$Builder;->l:J

    .line 317
    .line 318
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 319
    .line 320
    .line 321
    move-result-wide v4

    .line 322
    iput-wide v4, v0, Lokhttp3/Response$Builder;->m:J

    .line 323
    .line 324
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iget v4, v0, Lokhttp3/Response;->d:I
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a

    .line 329
    .line 330
    :goto_b
    iget-object v5, v0, Lokhttp3/Response;->g:Lokhttp3/ResponseBody;

    .line 331
    .line 332
    const/16 v6, 0x64

    .line 333
    .line 334
    if-ne v4, v6, :cond_a

    .line 335
    .line 336
    goto :goto_c

    .line 337
    :cond_a
    const/16 v6, 0x66

    .line 338
    .line 339
    if-gt v6, v4, :cond_c

    .line 340
    .line 341
    const/16 v6, 0xc8

    .line 342
    .line 343
    if-ge v4, v6, :cond_c

    .line 344
    .line 345
    :goto_c
    :try_start_10
    invoke-virtual {v3, v14}, Lokhttp3/internal/connection/Exchange;->e(Z)Lokhttp3/Response$Builder;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    if-eqz v19, :cond_b

    .line 353
    .line 354
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    :cond_b
    iput-object v11, v0, Lokhttp3/Response$Builder;->a:Lokhttp3/Request;

    .line 358
    .line 359
    invoke-virtual {v3}, Lokhttp3/internal/connection/Exchange;->c()Lokhttp3/internal/connection/RealConnection;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    iget-object v4, v4, Lokhttp3/internal/connection/RealConnection;->f:Lokhttp3/Handshake;

    .line 364
    .line 365
    iput-object v4, v0, Lokhttp3/Response$Builder;->e:Lokhttp3/Handshake;

    .line 366
    .line 367
    iput-wide v12, v0, Lokhttp3/Response$Builder;->l:J

    .line 368
    .line 369
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 370
    .line 371
    .line 372
    move-result-wide v4

    .line 373
    iput-wide v4, v0, Lokhttp3/Response$Builder;->m:J

    .line 374
    .line 375
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iget v4, v0, Lokhttp3/Response;->d:I

    .line 380
    .line 381
    goto :goto_b

    .line 382
    :cond_c
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    const/16 v6, 0x65

    .line 386
    .line 387
    if-ne v4, v6, :cond_d

    .line 388
    .line 389
    const/4 v6, 0x1

    .line 390
    goto :goto_d

    .line 391
    :cond_d
    move v6, v14

    .line 392
    :goto_d
    if-eqz v6, :cond_10

    .line 393
    .line 394
    invoke-virtual {v3}, Lokhttp3/internal/connection/Exchange;->c()Lokhttp3/internal/connection/RealConnection;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    iget-object v7, v7, Lokhttp3/internal/connection/RealConnection;->i:Lokhttp3/internal/http2/Http2Connection;

    .line 399
    .line 400
    if-eqz v7, :cond_e

    .line 401
    .line 402
    const/4 v7, 0x1

    .line 403
    goto :goto_e

    .line 404
    :cond_e
    move v7, v14

    .line 405
    :goto_e
    if-nez v7, :cond_f

    .line 406
    .line 407
    goto :goto_f

    .line 408
    :cond_f
    new-instance v0, Ljava/net/ProtocolException;

    .line 409
    .line 410
    const-string v1, "Unexpected 101 code on HTTP/2 connection"

    .line 411
    .line 412
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v0

    .line 416
    :cond_10
    :goto_f
    if-eqz v6, :cond_11

    .line 417
    .line 418
    move-object/from16 v6, v22

    .line 419
    .line 420
    invoke-static {v6, v0}, Lokhttp3/Response;->c(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    invoke-virtual {v15, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    if-eqz v7, :cond_12

    .line 429
    .line 430
    const/4 v14, 0x1

    .line 431
    goto :goto_10

    .line 432
    :cond_11
    move-object/from16 v6, v22

    .line 433
    .line 434
    :cond_12
    :goto_10
    if-eqz v16, :cond_13

    .line 435
    .line 436
    if-eqz v14, :cond_13

    .line 437
    .line 438
    invoke-virtual {v0}, Lokhttp3/Response;->i()Lokhttp3/Response$Builder;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    new-instance v7, Lokhttp3/internal/UnreadableResponseBody;

    .line 443
    .line 444
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->r()Lokhttp3/MediaType;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->i()J

    .line 449
    .line 450
    .line 451
    move-result-wide v10

    .line 452
    invoke-direct {v7, v8, v10, v11}, Lokhttp3/internal/UnreadableResponseBody;-><init>(Lokhttp3/MediaType;J)V

    .line 453
    .line 454
    .line 455
    iput-object v7, v0, Lokhttp3/Response$Builder;->g:Lokhttp3/ResponseBody;

    .line 456
    .line 457
    invoke-virtual {v3}, Lokhttp3/internal/connection/Exchange;->g()Lokhttp3/internal/connection/Exchange$upgradeToSocket$1;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    iput-object v3, v0, Lokhttp3/Response$Builder;->h:Lokio/Socket;

    .line 462
    .line 463
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    goto :goto_11

    .line 468
    :cond_13
    invoke-virtual {v3, v0}, Lokhttp3/internal/connection/Exchange;->d(Lokhttp3/Response;)Lokhttp3/internal/http/RealResponseBody;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-virtual {v0}, Lokhttp3/Response;->i()Lokhttp3/Response$Builder;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    iput-object v3, v0, Lokhttp3/Response$Builder;->g:Lokhttp3/ResponseBody;

    .line 477
    .line 478
    new-instance v3, Lokhttp3/internal/http/CallServerInterceptor$intercept$1;

    .line 479
    .line 480
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 481
    .line 482
    .line 483
    iput-object v3, v0, Lokhttp3/Response$Builder;->o:Lokhttp3/TrailersSource;

    .line 484
    .line 485
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    :goto_11
    iget-object v3, v0, Lokhttp3/Response;->a:Lokhttp3/Request;

    .line 490
    .line 491
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    iget-object v3, v3, Lokhttp3/Request;->c:Lokhttp3/Headers;

    .line 495
    .line 496
    invoke-virtual {v3, v6}, Lokhttp3/Headers;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-nez v3, :cond_14

    .line 505
    .line 506
    invoke-static {v6, v0}, Lokhttp3/Response;->c(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-eqz v1, :cond_15

    .line 515
    .line 516
    :cond_14
    invoke-interface {v9}, Lokhttp3/internal/http/ExchangeCodec;->j()Lokhttp3/internal/http/ExchangeCodec$Carrier;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-interface {v1}, Lokhttp3/internal/http/ExchangeCodec$Carrier;->c()V

    .line 521
    .line 522
    .line 523
    :cond_15
    const/16 v1, 0xcc

    .line 524
    .line 525
    if-eq v4, v1, :cond_16

    .line 526
    .line 527
    const/16 v1, 0xcd

    .line 528
    .line 529
    if-ne v4, v1, :cond_17

    .line 530
    .line 531
    :cond_16
    iget-object v1, v0, Lokhttp3/Response;->g:Lokhttp3/ResponseBody;

    .line 532
    .line 533
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->i()J

    .line 534
    .line 535
    .line 536
    move-result-wide v5

    .line 537
    const-wide/16 v7, 0x0

    .line 538
    .line 539
    cmp-long v1, v5, v7

    .line 540
    .line 541
    if-gtz v1, :cond_18

    .line 542
    .line 543
    :cond_17
    return-object v0

    .line 544
    :cond_18
    new-instance v1, Ljava/net/ProtocolException;

    .line 545
    .line 546
    new-instance v3, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 549
    .line 550
    .line 551
    const-string v5, "HTTP "

    .line 552
    .line 553
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    const-string v4, " had non-zero Content-Length: "

    .line 560
    .line 561
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    iget-object v0, v0, Lokhttp3/Response;->g:Lokhttp3/ResponseBody;

    .line 565
    .line 566
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->i()J

    .line 567
    .line 568
    .line 569
    move-result-wide v4

    .line 570
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    throw v1
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_a

    .line 581
    :goto_12
    if-eqz v2, :cond_19

    .line 582
    .line 583
    invoke-static {v2, v0}, Lkotlin/ExceptionsKt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 584
    .line 585
    .line 586
    throw v2

    .line 587
    :cond_19
    throw v0

    .line 588
    :cond_1a
    throw v0

    .line 589
    :cond_1b
    throw v0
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
.end method

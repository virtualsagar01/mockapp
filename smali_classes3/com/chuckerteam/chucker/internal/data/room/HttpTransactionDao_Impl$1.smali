.class public final Lcom/chuckerteam/chucker/internal/data/room/HttpTransactionDao_Impl$1;
.super Landroidx/room/EntityInsertAdapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertAdapter<",
        "Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "com/chuckerteam/chucker/internal/data/room/HttpTransactionDao_Impl$1",
        "Landroidx/room/EntityInsertAdapter;",
        "Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;",
        "com.github.ChuckerTeam.Chucker.library"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final a(Landroidx/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getId()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestDate()Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x2

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseDate()Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 v0, 0x3

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getTookMs()Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 v0, 0x4

    .line 58
    if-nez p0, :cond_2

    .line 59
    .line 60
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 69
    .line 70
    .line 71
    :goto_2
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getProtocol()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/4 v0, 0x5

    .line 76
    if-nez p0, :cond_3

    .line 77
    .line 78
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_3
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getMethod()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/4 v0, 0x6

    .line 90
    if-nez p0, :cond_4

    .line 91
    .line 92
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_4
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getUrl()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const/4 v0, 0x7

    .line 104
    if-nez p0, :cond_5

    .line 105
    .line 106
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_5
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getHost()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const/16 v0, 0x8

    .line 118
    .line 119
    if-nez p0, :cond_6

    .line 120
    .line 121
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_6
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_6
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getPath()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const/16 v0, 0x9

    .line 133
    .line 134
    if-nez p0, :cond_7

    .line 135
    .line 136
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_7
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_7
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getScheme()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const/16 v0, 0xa

    .line 148
    .line 149
    if-nez p0, :cond_8

    .line 150
    .line 151
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_8
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_8
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseTlsVersion()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    const/16 v0, 0xb

    .line 163
    .line 164
    if-nez p0, :cond_9

    .line 165
    .line 166
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_9
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_9
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseCipherSuite()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    const/16 v0, 0xc

    .line 178
    .line 179
    if-nez p0, :cond_a

    .line 180
    .line 181
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_a
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :goto_a
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestPayloadSize()Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    const/16 v0, 0xd

    .line 193
    .line 194
    if-nez p0, :cond_b

    .line 195
    .line 196
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_b
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 205
    .line 206
    .line 207
    :goto_b
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestContentType()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    const/16 v0, 0xe

    .line 212
    .line 213
    if-nez p0, :cond_c

    .line 214
    .line 215
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_c

    .line 219
    :cond_c
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :goto_c
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestHeaders()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    const/16 v0, 0xf

    .line 227
    .line 228
    if-nez p0, :cond_d

    .line 229
    .line 230
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_d

    .line 234
    :cond_d
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :goto_d
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestHeadersSize()Ljava/lang/Long;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    const/16 v0, 0x10

    .line 242
    .line 243
    if-nez p0, :cond_e

    .line 244
    .line 245
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 246
    .line 247
    .line 248
    goto :goto_e

    .line 249
    :cond_e
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 250
    .line 251
    .line 252
    move-result-wide v1

    .line 253
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 254
    .line 255
    .line 256
    :goto_e
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestBody()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    const/16 v0, 0x11

    .line 261
    .line 262
    if-nez p0, :cond_f

    .line 263
    .line 264
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 265
    .line 266
    .line 267
    goto :goto_f

    .line 268
    :cond_f
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :goto_f
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->isRequestBodyEncoded()Z

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    const/16 v0, 0x12

    .line 276
    .line 277
    int-to-long v1, p0

    .line 278
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseCode()Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    const/16 v0, 0x13

    .line 286
    .line 287
    if-nez p0, :cond_10

    .line 288
    .line 289
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 290
    .line 291
    .line 292
    goto :goto_10

    .line 293
    :cond_10
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    int-to-long v1, p0

    .line 298
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 299
    .line 300
    .line 301
    :goto_10
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseMessage()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    const/16 v0, 0x14

    .line 306
    .line 307
    if-nez p0, :cond_11

    .line 308
    .line 309
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 310
    .line 311
    .line 312
    goto :goto_11

    .line 313
    :cond_11
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :goto_11
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getError()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    const/16 v0, 0x15

    .line 321
    .line 322
    if-nez p0, :cond_12

    .line 323
    .line 324
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 325
    .line 326
    .line 327
    goto :goto_12

    .line 328
    :cond_12
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :goto_12
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponsePayloadSize()Ljava/lang/Long;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    const/16 v0, 0x16

    .line 336
    .line 337
    if-nez p0, :cond_13

    .line 338
    .line 339
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 340
    .line 341
    .line 342
    goto :goto_13

    .line 343
    :cond_13
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 344
    .line 345
    .line 346
    move-result-wide v1

    .line 347
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 348
    .line 349
    .line 350
    :goto_13
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseContentType()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    const/16 v0, 0x17

    .line 355
    .line 356
    if-nez p0, :cond_14

    .line 357
    .line 358
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 359
    .line 360
    .line 361
    goto :goto_14

    .line 362
    :cond_14
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :goto_14
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseHeaders()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    const/16 v0, 0x18

    .line 370
    .line 371
    if-nez p0, :cond_15

    .line 372
    .line 373
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 374
    .line 375
    .line 376
    goto :goto_15

    .line 377
    :cond_15
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :goto_15
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseHeadersSize()Ljava/lang/Long;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    const/16 v0, 0x19

    .line 385
    .line 386
    if-nez p0, :cond_16

    .line 387
    .line 388
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 389
    .line 390
    .line 391
    goto :goto_16

    .line 392
    :cond_16
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 393
    .line 394
    .line 395
    move-result-wide v1

    .line 396
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 397
    .line 398
    .line 399
    :goto_16
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseBody()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    const/16 v0, 0x1a

    .line 404
    .line 405
    if-nez p0, :cond_17

    .line 406
    .line 407
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 408
    .line 409
    .line 410
    goto :goto_17

    .line 411
    :cond_17
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :goto_17
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->isResponseBodyEncoded()Z

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    const/16 v0, 0x1b

    .line 419
    .line 420
    int-to-long v1, p0

    .line 421
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseImageData()[B

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    const/16 v0, 0x1c

    .line 429
    .line 430
    if-nez p0, :cond_18

    .line 431
    .line 432
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 433
    .line 434
    .line 435
    goto :goto_18

    .line 436
    :cond_18
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->h(I[B)V

    .line 437
    .line 438
    .line 439
    :goto_18
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getGraphQlDetected()Z

    .line 440
    .line 441
    .line 442
    move-result p0

    .line 443
    const/16 v0, 0x1d

    .line 444
    .line 445
    int-to-long v1, p0

    .line 446
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getGraphQlOperationName()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    const/16 p2, 0x1e

    .line 454
    .line 455
    if-nez p0, :cond_19

    .line 456
    .line 457
    invoke-interface {p1, p2}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :cond_19
    invoke-interface {p1, p2, p0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 462
    .line 463
    .line 464
    return-void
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
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "INSERT OR ABORT INTO `transactions` (`id`,`requestDate`,`responseDate`,`tookMs`,`protocol`,`method`,`url`,`host`,`path`,`scheme`,`responseTlsVersion`,`responseCipherSuite`,`requestPayloadSize`,`requestContentType`,`requestHeaders`,`requestHeadersSize`,`requestBody`,`isRequestBodyEncoded`,`responseCode`,`responseMessage`,`error`,`responsePayloadSize`,`responseContentType`,`responseHeaders`,`responseHeadersSize`,`responseBody`,`isResponseBodyEncoded`,`responseImageData`,`graphQlDetected`,`graphQlOperationName`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 2
    .line 3
    return-object p0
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
.end method

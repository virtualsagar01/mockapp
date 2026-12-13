.class abstract Lretrofit2/ServiceMethod;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public static a(Lretrofit2/Retrofit;Ljava/lang/Class;Ljava/lang/reflect/Method;)Lretrofit2/HttpServiceMethod;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lretrofit2/RequestFactory$Builder;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-direct {v2, v0, v3, v1}, Lretrofit2/RequestFactory$Builder;-><init>(Lretrofit2/Retrofit;Ljava/lang/Class;Ljava/lang/reflect/Method;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v2, Lretrofit2/RequestFactory$Builder;->d:[Ljava/lang/annotation/Annotation;

    .line 13
    .line 14
    array-length v4, v3

    .line 15
    const/4 v5, 0x0

    .line 16
    move v6, v5

    .line 17
    :goto_0
    const-string v7, "HEAD"

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    if-ge v6, v4, :cond_12

    .line 21
    .line 22
    aget-object v10, v3, v6

    .line 23
    .line 24
    instance-of v11, v10, Lretrofit2/http/DELETE;

    .line 25
    .line 26
    if-eqz v11, :cond_0

    .line 27
    .line 28
    check-cast v10, Lretrofit2/http/DELETE;

    .line 29
    .line 30
    invoke-interface {v10}, Lretrofit2/http/DELETE;->value()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    const-string v8, "DELETE"

    .line 35
    .line 36
    invoke-virtual {v2, v8, v7, v5}, Lretrofit2/RequestFactory$Builder;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    instance-of v11, v10, Lretrofit2/http/GET;

    .line 42
    .line 43
    if-eqz v11, :cond_1

    .line 44
    .line 45
    check-cast v10, Lretrofit2/http/GET;

    .line 46
    .line 47
    invoke-interface {v10}, Lretrofit2/http/GET;->value()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string v8, "GET"

    .line 52
    .line 53
    invoke-virtual {v2, v8, v7, v5}, Lretrofit2/RequestFactory$Builder;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    instance-of v11, v10, Lretrofit2/http/HEAD;

    .line 59
    .line 60
    if-eqz v11, :cond_2

    .line 61
    .line 62
    check-cast v10, Lretrofit2/http/HEAD;

    .line 63
    .line 64
    invoke-interface {v10}, Lretrofit2/http/HEAD;->value()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v2, v7, v8, v5}, Lretrofit2/RequestFactory$Builder;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_2
    instance-of v7, v10, Lretrofit2/http/PATCH;

    .line 74
    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    check-cast v10, Lretrofit2/http/PATCH;

    .line 78
    .line 79
    invoke-interface {v10}, Lretrofit2/http/PATCH;->value()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const-string v9, "PATCH"

    .line 84
    .line 85
    invoke-virtual {v2, v9, v7, v8}, Lretrofit2/RequestFactory$Builder;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_3
    instance-of v7, v10, Lretrofit2/http/POST;

    .line 91
    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    check-cast v10, Lretrofit2/http/POST;

    .line 95
    .line 96
    invoke-interface {v10}, Lretrofit2/http/POST;->value()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const-string v9, "POST"

    .line 101
    .line 102
    invoke-virtual {v2, v9, v7, v8}, Lretrofit2/RequestFactory$Builder;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_4
    instance-of v7, v10, Lretrofit2/http/PUT;

    .line 108
    .line 109
    if-eqz v7, :cond_5

    .line 110
    .line 111
    check-cast v10, Lretrofit2/http/PUT;

    .line 112
    .line 113
    invoke-interface {v10}, Lretrofit2/http/PUT;->value()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const-string v9, "PUT"

    .line 118
    .line 119
    invoke-virtual {v2, v9, v7, v8}, Lretrofit2/RequestFactory$Builder;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :cond_5
    instance-of v7, v10, Lretrofit2/http/OPTIONS;

    .line 125
    .line 126
    if-eqz v7, :cond_6

    .line 127
    .line 128
    check-cast v10, Lretrofit2/http/OPTIONS;

    .line 129
    .line 130
    invoke-interface {v10}, Lretrofit2/http/OPTIONS;->value()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    const-string v8, "OPTIONS"

    .line 135
    .line 136
    invoke-virtual {v2, v8, v7, v5}, Lretrofit2/RequestFactory$Builder;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :cond_6
    instance-of v7, v10, Lretrofit2/http/HTTP;

    .line 142
    .line 143
    if-eqz v7, :cond_7

    .line 144
    .line 145
    check-cast v10, Lretrofit2/http/HTTP;

    .line 146
    .line 147
    invoke-interface {v10}, Lretrofit2/http/HTTP;->method()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-interface {v10}, Lretrofit2/http/HTTP;->path()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-interface {v10}, Lretrofit2/http/HTTP;->hasBody()Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    invoke-virtual {v2, v7, v8, v9}, Lretrofit2/RequestFactory$Builder;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_3

    .line 163
    .line 164
    :cond_7
    instance-of v7, v10, Lretrofit2/http/Headers;

    .line 165
    .line 166
    if-eqz v7, :cond_d

    .line 167
    .line 168
    check-cast v10, Lretrofit2/http/Headers;

    .line 169
    .line 170
    invoke-interface {v10}, Lretrofit2/http/Headers;->value()[Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    array-length v11, v7

    .line 175
    if-eqz v11, :cond_c

    .line 176
    .line 177
    invoke-interface {v10}, Lretrofit2/http/Headers;->allowUnsafeNonAsciiValues()Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    new-instance v11, Lokhttp3/Headers$Builder;

    .line 182
    .line 183
    invoke-direct {v11}, Lokhttp3/Headers$Builder;-><init>()V

    .line 184
    .line 185
    .line 186
    array-length v12, v7

    .line 187
    move v13, v5

    .line 188
    :goto_1
    if-ge v13, v12, :cond_b

    .line 189
    .line 190
    aget-object v14, v7, v13

    .line 191
    .line 192
    const/16 v15, 0x3a

    .line 193
    .line 194
    invoke-virtual {v14, v15}, Ljava/lang/String;->indexOf(I)I

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    const/4 v9, -0x1

    .line 199
    if-eq v15, v9, :cond_a

    .line 200
    .line 201
    if-eqz v15, :cond_a

    .line 202
    .line 203
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    sub-int/2addr v9, v8

    .line 208
    if-eq v15, v9, :cond_a

    .line 209
    .line 210
    invoke-virtual {v14, v5, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    add-int/lit8 v15, v15, 0x1

    .line 215
    .line 216
    invoke-virtual {v14, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    const-string v15, "Content-Type"

    .line 225
    .line 226
    invoke-virtual {v15, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v15

    .line 230
    if-eqz v15, :cond_8

    .line 231
    .line 232
    :try_start_0
    sget-object v9, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 233
    .line 234
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v14}, Lokhttp3/MediaType$Companion;->a(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    iput-object v9, v2, Lretrofit2/RequestFactory$Builder;->u:Lokhttp3/MediaType;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :catch_0
    move-exception v0

    .line 245
    new-array v2, v8, [Ljava/lang/Object;

    .line 246
    .line 247
    aput-object v14, v2, v5

    .line 248
    .line 249
    const-string v3, "Malformed content type: %s"

    .line 250
    .line 251
    invoke-static {v1, v0, v3, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    throw v0

    .line 256
    :cond_8
    if-eqz v10, :cond_9

    .line 257
    .line 258
    invoke-virtual {v11, v9, v14}, Lokhttp3/Headers$Builder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_9
    invoke-virtual {v11, v9, v14}, Lokhttp3/Headers$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_a
    new-array v0, v8, [Ljava/lang/Object;

    .line 269
    .line 270
    aput-object v14, v0, v5

    .line 271
    .line 272
    const-string v2, "@Headers value must be in the form \"Name: Value\". Found: \"%s\""

    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    invoke-static {v1, v7, v2, v0}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    throw v0

    .line 280
    :cond_b
    invoke-virtual {v11}, Lokhttp3/Headers$Builder;->c()Lokhttp3/Headers;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    iput-object v7, v2, Lretrofit2/RequestFactory$Builder;->t:Lokhttp3/Headers;

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_c
    const/4 v7, 0x0

    .line 288
    const-string v0, "@Headers annotation is empty."

    .line 289
    .line 290
    new-array v2, v5, [Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v1, v7, v0, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    throw v0

    .line 297
    :cond_d
    const/4 v7, 0x0

    .line 298
    instance-of v9, v10, Lretrofit2/http/Multipart;

    .line 299
    .line 300
    const-string v11, "Only one encoding annotation is allowed."

    .line 301
    .line 302
    if-eqz v9, :cond_f

    .line 303
    .line 304
    iget-boolean v9, v2, Lretrofit2/RequestFactory$Builder;->q:Z

    .line 305
    .line 306
    if-nez v9, :cond_e

    .line 307
    .line 308
    iput-boolean v8, v2, Lretrofit2/RequestFactory$Builder;->r:Z

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_e
    new-array v0, v5, [Ljava/lang/Object;

    .line 312
    .line 313
    invoke-static {v1, v7, v11, v0}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    throw v0

    .line 318
    :cond_f
    instance-of v9, v10, Lretrofit2/http/FormUrlEncoded;

    .line 319
    .line 320
    if-eqz v9, :cond_11

    .line 321
    .line 322
    iget-boolean v9, v2, Lretrofit2/RequestFactory$Builder;->r:Z

    .line 323
    .line 324
    if-nez v9, :cond_10

    .line 325
    .line 326
    iput-boolean v8, v2, Lretrofit2/RequestFactory$Builder;->q:Z

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_10
    new-array v0, v5, [Ljava/lang/Object;

    .line 330
    .line 331
    invoke-static {v1, v7, v11, v0}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    throw v0

    .line 336
    :cond_11
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_12
    iget-object v4, v2, Lretrofit2/RequestFactory$Builder;->o:Ljava/lang/String;

    .line 341
    .line 342
    if-eqz v4, :cond_80

    .line 343
    .line 344
    iget-boolean v4, v2, Lretrofit2/RequestFactory$Builder;->p:Z

    .line 345
    .line 346
    if-nez v4, :cond_15

    .line 347
    .line 348
    iget-boolean v4, v2, Lretrofit2/RequestFactory$Builder;->r:Z

    .line 349
    .line 350
    if-nez v4, :cond_14

    .line 351
    .line 352
    iget-boolean v4, v2, Lretrofit2/RequestFactory$Builder;->q:Z

    .line 353
    .line 354
    if-nez v4, :cond_13

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_13
    const-string v0, "FormUrlEncoded can only be specified on HTTP methods with request body (e.g., @POST)."

    .line 358
    .line 359
    new-array v2, v5, [Ljava/lang/Object;

    .line 360
    .line 361
    const/4 v7, 0x0

    .line 362
    invoke-static {v1, v7, v0, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    throw v0

    .line 367
    :cond_14
    const/4 v7, 0x0

    .line 368
    const-string v0, "Multipart can only be specified on HTTP methods with request body (e.g., @POST)."

    .line 369
    .line 370
    new-array v2, v5, [Ljava/lang/Object;

    .line 371
    .line 372
    invoke-static {v1, v7, v0, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    throw v0

    .line 377
    :cond_15
    :goto_4
    iget-object v4, v2, Lretrofit2/RequestFactory$Builder;->e:[[Ljava/lang/annotation/Annotation;

    .line 378
    .line 379
    array-length v6, v4

    .line 380
    new-array v9, v6, [Lretrofit2/ParameterHandler;

    .line 381
    .line 382
    iput-object v9, v2, Lretrofit2/RequestFactory$Builder;->w:[Lretrofit2/ParameterHandler;

    .line 383
    .line 384
    add-int/lit8 v9, v6, -0x1

    .line 385
    .line 386
    move v12, v5

    .line 387
    :goto_5
    if-ge v12, v6, :cond_69

    .line 388
    .line 389
    iget-object v10, v2, Lretrofit2/RequestFactory$Builder;->w:[Lretrofit2/ParameterHandler;

    .line 390
    .line 391
    iget-object v11, v2, Lretrofit2/RequestFactory$Builder;->f:[Ljava/lang/reflect/Type;

    .line 392
    .line 393
    aget-object v11, v11, v12

    .line 394
    .line 395
    aget-object v13, v4, v12

    .line 396
    .line 397
    if-ne v12, v9, :cond_16

    .line 398
    .line 399
    move/from16 v16, v8

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_16
    move/from16 v16, v5

    .line 403
    .line 404
    :goto_6
    if-eqz v13, :cond_66

    .line 405
    .line 406
    array-length v14, v13

    .line 407
    move v15, v5

    .line 408
    const/16 v17, 0x0

    .line 409
    .line 410
    :goto_7
    if-ge v15, v14, :cond_65

    .line 411
    .line 412
    aget-object v5, v13, v15

    .line 413
    .line 414
    instance-of v8, v5, Lretrofit2/http/Url;

    .line 415
    .line 416
    move-object/from16 v20, v4

    .line 417
    .line 418
    const-string v4, "@Path parameters may not be used with @Url."

    .line 419
    .line 420
    move/from16 v21, v6

    .line 421
    .line 422
    const-class v6, Ljava/lang/String;

    .line 423
    .line 424
    if-eqz v8, :cond_1f

    .line 425
    .line 426
    invoke-virtual {v2, v12, v11}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 427
    .line 428
    .line 429
    iget-boolean v5, v2, Lretrofit2/RequestFactory$Builder;->n:Z

    .line 430
    .line 431
    if-nez v5, :cond_1e

    .line 432
    .line 433
    iget-boolean v5, v2, Lretrofit2/RequestFactory$Builder;->j:Z

    .line 434
    .line 435
    if-nez v5, :cond_1d

    .line 436
    .line 437
    iget-boolean v4, v2, Lretrofit2/RequestFactory$Builder;->k:Z

    .line 438
    .line 439
    if-nez v4, :cond_1c

    .line 440
    .line 441
    iget-boolean v4, v2, Lretrofit2/RequestFactory$Builder;->l:Z

    .line 442
    .line 443
    if-nez v4, :cond_1b

    .line 444
    .line 445
    iget-boolean v4, v2, Lretrofit2/RequestFactory$Builder;->m:Z

    .line 446
    .line 447
    if-nez v4, :cond_1a

    .line 448
    .line 449
    iget-object v4, v2, Lretrofit2/RequestFactory$Builder;->s:Ljava/lang/String;

    .line 450
    .line 451
    if-nez v4, :cond_19

    .line 452
    .line 453
    const/4 v4, 0x1

    .line 454
    iput-boolean v4, v2, Lretrofit2/RequestFactory$Builder;->n:Z

    .line 455
    .line 456
    const-class v4, Lokhttp3/HttpUrl;

    .line 457
    .line 458
    if-eq v11, v4, :cond_17

    .line 459
    .line 460
    if-eq v11, v6, :cond_17

    .line 461
    .line 462
    const-class v4, Ljava/net/URI;

    .line 463
    .line 464
    if-eq v11, v4, :cond_17

    .line 465
    .line 466
    instance-of v4, v11, Ljava/lang/Class;

    .line 467
    .line 468
    if-eqz v4, :cond_18

    .line 469
    .line 470
    move-object v4, v11

    .line 471
    check-cast v4, Ljava/lang/Class;

    .line 472
    .line 473
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    const-string v5, "android.net.Uri"

    .line 478
    .line 479
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    if-eqz v4, :cond_18

    .line 484
    .line 485
    :cond_17
    const/4 v5, 0x0

    .line 486
    goto :goto_8

    .line 487
    :cond_18
    const-string v0, "@Url must be okhttp3.HttpUrl, String, java.net.URI, or android.net.Uri type."

    .line 488
    .line 489
    const/4 v5, 0x0

    .line 490
    new-array v2, v5, [Ljava/lang/Object;

    .line 491
    .line 492
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    throw v0

    .line 497
    :goto_8
    new-instance v4, Lretrofit2/ParameterHandler$RelativeUrl;

    .line 498
    .line 499
    invoke-direct {v4, v12, v1}, Lretrofit2/ParameterHandler$RelativeUrl;-><init>(ILjava/lang/reflect/Method;)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v26, v7

    .line 503
    .line 504
    move/from16 v25, v9

    .line 505
    .line 506
    move-object/from16 v24, v10

    .line 507
    .line 508
    move-object v10, v11

    .line 509
    move-object v11, v13

    .line 510
    move/from16 v22, v14

    .line 511
    .line 512
    move/from16 v23, v15

    .line 513
    .line 514
    goto/16 :goto_11

    .line 515
    .line 516
    :cond_19
    const/4 v5, 0x0

    .line 517
    iget-object v0, v2, Lretrofit2/RequestFactory$Builder;->o:Ljava/lang/String;

    .line 518
    .line 519
    const/4 v4, 0x1

    .line 520
    new-array v2, v4, [Ljava/lang/Object;

    .line 521
    .line 522
    aput-object v0, v2, v5

    .line 523
    .line 524
    const-string v0, "@Url cannot be used with @%s URL"

    .line 525
    .line 526
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    throw v0

    .line 531
    :cond_1a
    const/4 v5, 0x0

    .line 532
    const-string v0, "A @Url parameter must not come after a @QueryMap."

    .line 533
    .line 534
    new-array v2, v5, [Ljava/lang/Object;

    .line 535
    .line 536
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    throw v0

    .line 541
    :cond_1b
    const/4 v5, 0x0

    .line 542
    const-string v0, "A @Url parameter must not come after a @QueryName."

    .line 543
    .line 544
    new-array v2, v5, [Ljava/lang/Object;

    .line 545
    .line 546
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    throw v0

    .line 551
    :cond_1c
    const/4 v5, 0x0

    .line 552
    const-string v0, "A @Url parameter must not come after a @Query."

    .line 553
    .line 554
    new-array v2, v5, [Ljava/lang/Object;

    .line 555
    .line 556
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    throw v0

    .line 561
    :cond_1d
    const/4 v5, 0x0

    .line 562
    new-array v0, v5, [Ljava/lang/Object;

    .line 563
    .line 564
    invoke-static {v1, v12, v4, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    throw v0

    .line 569
    :cond_1e
    const/4 v5, 0x0

    .line 570
    const-string v0, "Multiple @Url method annotations found."

    .line 571
    .line 572
    new-array v2, v5, [Ljava/lang/Object;

    .line 573
    .line 574
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    throw v0

    .line 579
    :cond_1f
    instance-of v8, v5, Lretrofit2/http/Path;

    .line 580
    .line 581
    move/from16 v22, v8

    .line 582
    .line 583
    iget-object v8, v2, Lretrofit2/RequestFactory$Builder;->a:Lretrofit2/Retrofit;

    .line 584
    .line 585
    if-eqz v22, :cond_27

    .line 586
    .line 587
    invoke-virtual {v2, v12, v11}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 588
    .line 589
    .line 590
    iget-boolean v6, v2, Lretrofit2/RequestFactory$Builder;->k:Z

    .line 591
    .line 592
    if-nez v6, :cond_26

    .line 593
    .line 594
    iget-boolean v6, v2, Lretrofit2/RequestFactory$Builder;->l:Z

    .line 595
    .line 596
    if-nez v6, :cond_25

    .line 597
    .line 598
    iget-boolean v6, v2, Lretrofit2/RequestFactory$Builder;->m:Z

    .line 599
    .line 600
    if-nez v6, :cond_24

    .line 601
    .line 602
    iget-boolean v6, v2, Lretrofit2/RequestFactory$Builder;->n:Z

    .line 603
    .line 604
    if-nez v6, :cond_23

    .line 605
    .line 606
    iget-object v4, v2, Lretrofit2/RequestFactory$Builder;->s:Ljava/lang/String;

    .line 607
    .line 608
    if-eqz v4, :cond_22

    .line 609
    .line 610
    const/4 v4, 0x1

    .line 611
    iput-boolean v4, v2, Lretrofit2/RequestFactory$Builder;->j:Z

    .line 612
    .line 613
    check-cast v5, Lretrofit2/http/Path;

    .line 614
    .line 615
    invoke-interface {v5}, Lretrofit2/http/Path;->value()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    sget-object v6, Lretrofit2/RequestFactory$Builder;->z:Ljava/util/regex/Pattern;

    .line 620
    .line 621
    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 626
    .line 627
    .line 628
    move-result v6

    .line 629
    move-object/from16 v22, v5

    .line 630
    .line 631
    const/4 v5, 0x2

    .line 632
    if-eqz v6, :cond_21

    .line 633
    .line 634
    iget-object v6, v2, Lretrofit2/RequestFactory$Builder;->v:Ljava/util/LinkedHashSet;

    .line 635
    .line 636
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    if-eqz v6, :cond_20

    .line 641
    .line 642
    move v6, v14

    .line 643
    invoke-virtual {v8, v11, v13}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    .line 644
    .line 645
    .line 646
    move-result-object v14

    .line 647
    move-object v5, v10

    .line 648
    new-instance v10, Lretrofit2/ParameterHandler$Path;

    .line 649
    .line 650
    move-object v8, v11

    .line 651
    iget-object v11, v2, Lretrofit2/RequestFactory$Builder;->c:Ljava/lang/reflect/Method;

    .line 652
    .line 653
    invoke-interface/range {v22 .. v22}, Lretrofit2/http/Path;->encoded()Z

    .line 654
    .line 655
    .line 656
    move-result v22

    .line 657
    move/from16 v23, v15

    .line 658
    .line 659
    move/from16 v15, v22

    .line 660
    .line 661
    move/from16 v22, v6

    .line 662
    .line 663
    move-object v6, v13

    .line 664
    move-object v13, v4

    .line 665
    move-object v4, v5

    .line 666
    invoke-direct/range {v10 .. v15}, Lretrofit2/ParameterHandler$Path;-><init>(Ljava/lang/reflect/Method;ILjava/lang/String;Lretrofit2/Converter;Z)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v24, v4

    .line 670
    .line 671
    move-object v11, v6

    .line 672
    move-object/from16 v26, v7

    .line 673
    .line 674
    move/from16 v25, v9

    .line 675
    .line 676
    move-object v4, v10

    .line 677
    move-object v10, v8

    .line 678
    goto/16 :goto_11

    .line 679
    .line 680
    :cond_20
    move-object v13, v4

    .line 681
    iget-object v0, v2, Lretrofit2/RequestFactory$Builder;->s:Ljava/lang/String;

    .line 682
    .line 683
    new-array v2, v5, [Ljava/lang/Object;

    .line 684
    .line 685
    const/4 v3, 0x0

    .line 686
    aput-object v0, v2, v3

    .line 687
    .line 688
    const/4 v4, 0x1

    .line 689
    aput-object v13, v2, v4

    .line 690
    .line 691
    const-string v0, "URL \"%s\" does not contain \"{%s}\"."

    .line 692
    .line 693
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    throw v0

    .line 698
    :cond_21
    move-object v13, v4

    .line 699
    const/4 v3, 0x0

    .line 700
    const/4 v4, 0x1

    .line 701
    sget-object v0, Lretrofit2/RequestFactory$Builder;->y:Ljava/util/regex/Pattern;

    .line 702
    .line 703
    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    new-array v2, v5, [Ljava/lang/Object;

    .line 708
    .line 709
    aput-object v0, v2, v3

    .line 710
    .line 711
    aput-object v13, v2, v4

    .line 712
    .line 713
    const-string v0, "@Path parameter name must match %s. Found: %s"

    .line 714
    .line 715
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    throw v0

    .line 720
    :cond_22
    const/4 v3, 0x0

    .line 721
    const/4 v4, 0x1

    .line 722
    iget-object v0, v2, Lretrofit2/RequestFactory$Builder;->o:Ljava/lang/String;

    .line 723
    .line 724
    new-array v2, v4, [Ljava/lang/Object;

    .line 725
    .line 726
    aput-object v0, v2, v3

    .line 727
    .line 728
    const-string v0, "@Path can only be used with relative url on @%s"

    .line 729
    .line 730
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    throw v0

    .line 735
    :cond_23
    const/4 v3, 0x0

    .line 736
    new-array v0, v3, [Ljava/lang/Object;

    .line 737
    .line 738
    invoke-static {v1, v12, v4, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    throw v0

    .line 743
    :cond_24
    const/4 v3, 0x0

    .line 744
    const-string v0, "A @Path parameter must not come after a @QueryMap."

    .line 745
    .line 746
    new-array v2, v3, [Ljava/lang/Object;

    .line 747
    .line 748
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    throw v0

    .line 753
    :cond_25
    const/4 v3, 0x0

    .line 754
    const-string v0, "A @Path parameter must not come after a @QueryName."

    .line 755
    .line 756
    new-array v2, v3, [Ljava/lang/Object;

    .line 757
    .line 758
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    throw v0

    .line 763
    :cond_26
    const/4 v3, 0x0

    .line 764
    const-string v0, "A @Path parameter must not come after a @Query."

    .line 765
    .line 766
    new-array v2, v3, [Ljava/lang/Object;

    .line 767
    .line 768
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    throw v0

    .line 773
    :cond_27
    move-object v4, v10

    .line 774
    move-object v10, v11

    .line 775
    move-object v11, v13

    .line 776
    move/from16 v22, v14

    .line 777
    .line 778
    move/from16 v23, v15

    .line 779
    .line 780
    instance-of v13, v5, Lretrofit2/http/Query;

    .line 781
    .line 782
    const-string v14, "<String>)"

    .line 783
    .line 784
    const-string v15, " must include generic type (e.g., "

    .line 785
    .line 786
    move-object/from16 v24, v4

    .line 787
    .line 788
    const-class v4, Ljava/lang/Iterable;

    .line 789
    .line 790
    if-eqz v13, :cond_2b

    .line 791
    .line 792
    invoke-virtual {v2, v12, v10}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 793
    .line 794
    .line 795
    check-cast v5, Lretrofit2/http/Query;

    .line 796
    .line 797
    invoke-interface {v5}, Lretrofit2/http/Query;->value()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    invoke-interface {v5}, Lretrofit2/http/Query;->encoded()Z

    .line 802
    .line 803
    .line 804
    move-result v5

    .line 805
    invoke-static {v10}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    move-result-object v13

    .line 809
    move/from16 v25, v9

    .line 810
    .line 811
    const/4 v9, 0x1

    .line 812
    iput-boolean v9, v2, Lretrofit2/RequestFactory$Builder;->k:Z

    .line 813
    .line 814
    invoke-virtual {v4, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    if-eqz v4, :cond_29

    .line 819
    .line 820
    instance-of v4, v10, Ljava/lang/reflect/ParameterizedType;

    .line 821
    .line 822
    if-eqz v4, :cond_28

    .line 823
    .line 824
    move-object v4, v10

    .line 825
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 826
    .line 827
    const/4 v9, 0x0

    .line 828
    invoke-static {v9, v4}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    invoke-virtual {v8, v4, v11}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    new-instance v8, Lretrofit2/ParameterHandler$Query;

    .line 837
    .line 838
    invoke-direct {v8, v6, v4, v5}, Lretrofit2/ParameterHandler$Query;-><init>(Ljava/lang/String;Lretrofit2/Converter;Z)V

    .line 839
    .line 840
    .line 841
    new-instance v4, Lretrofit2/ParameterHandler$1;

    .line 842
    .line 843
    invoke-direct {v4, v8}, Lretrofit2/ParameterHandler$1;-><init>(Lretrofit2/ParameterHandler;)V

    .line 844
    .line 845
    .line 846
    :goto_9
    move-object/from16 v26, v7

    .line 847
    .line 848
    goto/16 :goto_11

    .line 849
    .line 850
    :cond_28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851
    .line 852
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v13}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v13}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    const/4 v3, 0x0

    .line 880
    new-array v2, v3, [Ljava/lang/Object;

    .line 881
    .line 882
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    throw v0

    .line 887
    :cond_29
    invoke-virtual {v13}, Ljava/lang/Class;->isArray()Z

    .line 888
    .line 889
    .line 890
    move-result v4

    .line 891
    if-eqz v4, :cond_2a

    .line 892
    .line 893
    invoke-virtual {v13}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    invoke-static {v4}, Lretrofit2/RequestFactory$Builder;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    move-result-object v4

    .line 901
    invoke-virtual {v8, v4, v11}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    new-instance v8, Lretrofit2/ParameterHandler$Query;

    .line 906
    .line 907
    invoke-direct {v8, v6, v4, v5}, Lretrofit2/ParameterHandler$Query;-><init>(Ljava/lang/String;Lretrofit2/Converter;Z)V

    .line 908
    .line 909
    .line 910
    new-instance v4, Lretrofit2/ParameterHandler$2;

    .line 911
    .line 912
    invoke-direct {v4, v8}, Lretrofit2/ParameterHandler$2;-><init>(Lretrofit2/ParameterHandler;)V

    .line 913
    .line 914
    .line 915
    goto :goto_9

    .line 916
    :cond_2a
    invoke-virtual {v8, v10, v11}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    new-instance v8, Lretrofit2/ParameterHandler$Query;

    .line 921
    .line 922
    invoke-direct {v8, v6, v4, v5}, Lretrofit2/ParameterHandler$Query;-><init>(Ljava/lang/String;Lretrofit2/Converter;Z)V

    .line 923
    .line 924
    .line 925
    move-object/from16 v26, v7

    .line 926
    .line 927
    move-object v4, v8

    .line 928
    goto/16 :goto_11

    .line 929
    .line 930
    :cond_2b
    move/from16 v25, v9

    .line 931
    .line 932
    instance-of v9, v5, Lretrofit2/http/QueryName;

    .line 933
    .line 934
    if-eqz v9, :cond_2f

    .line 935
    .line 936
    invoke-virtual {v2, v12, v10}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 937
    .line 938
    .line 939
    check-cast v5, Lretrofit2/http/QueryName;

    .line 940
    .line 941
    invoke-interface {v5}, Lretrofit2/http/QueryName;->encoded()Z

    .line 942
    .line 943
    .line 944
    move-result v5

    .line 945
    invoke-static {v10}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    const/4 v9, 0x1

    .line 950
    iput-boolean v9, v2, Lretrofit2/RequestFactory$Builder;->l:Z

    .line 951
    .line 952
    invoke-virtual {v4, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 953
    .line 954
    .line 955
    move-result v4

    .line 956
    if-eqz v4, :cond_2d

    .line 957
    .line 958
    instance-of v4, v10, Ljava/lang/reflect/ParameterizedType;

    .line 959
    .line 960
    if-eqz v4, :cond_2c

    .line 961
    .line 962
    move-object v4, v10

    .line 963
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 964
    .line 965
    const/4 v9, 0x0

    .line 966
    invoke-static {v9, v4}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    invoke-virtual {v8, v4, v11}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    new-instance v6, Lretrofit2/ParameterHandler$QueryName;

    .line 975
    .line 976
    invoke-direct {v6, v4, v5}, Lretrofit2/ParameterHandler$QueryName;-><init>(Lretrofit2/Converter;Z)V

    .line 977
    .line 978
    .line 979
    new-instance v4, Lretrofit2/ParameterHandler$1;

    .line 980
    .line 981
    invoke-direct {v4, v6}, Lretrofit2/ParameterHandler$1;-><init>(Lretrofit2/ParameterHandler;)V

    .line 982
    .line 983
    .line 984
    goto/16 :goto_9

    .line 985
    .line 986
    :cond_2c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 987
    .line 988
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    const/4 v3, 0x0

    .line 1016
    new-array v2, v3, [Ljava/lang/Object;

    .line 1017
    .line 1018
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    throw v0

    .line 1023
    :cond_2d
    invoke-virtual {v6}, Ljava/lang/Class;->isArray()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v4

    .line 1027
    if-eqz v4, :cond_2e

    .line 1028
    .line 1029
    invoke-virtual {v6}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    invoke-static {v4}, Lretrofit2/RequestFactory$Builder;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v4

    .line 1037
    invoke-virtual {v8, v4, v11}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    new-instance v6, Lretrofit2/ParameterHandler$QueryName;

    .line 1042
    .line 1043
    invoke-direct {v6, v4, v5}, Lretrofit2/ParameterHandler$QueryName;-><init>(Lretrofit2/Converter;Z)V

    .line 1044
    .line 1045
    .line 1046
    new-instance v4, Lretrofit2/ParameterHandler$2;

    .line 1047
    .line 1048
    invoke-direct {v4, v6}, Lretrofit2/ParameterHandler$2;-><init>(Lretrofit2/ParameterHandler;)V

    .line 1049
    .line 1050
    .line 1051
    goto/16 :goto_9

    .line 1052
    .line 1053
    :cond_2e
    invoke-virtual {v8, v10, v11}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v4

    .line 1057
    new-instance v6, Lretrofit2/ParameterHandler$QueryName;

    .line 1058
    .line 1059
    invoke-direct {v6, v4, v5}, Lretrofit2/ParameterHandler$QueryName;-><init>(Lretrofit2/Converter;Z)V

    .line 1060
    .line 1061
    .line 1062
    :goto_a
    move-object v4, v6

    .line 1063
    goto/16 :goto_9

    .line 1064
    .line 1065
    :cond_2f
    instance-of v9, v5, Lretrofit2/http/QueryMap;

    .line 1066
    .line 1067
    const-string v13, "Map must include generic types (e.g., Map<String, String>)"

    .line 1068
    .line 1069
    move/from16 v26, v9

    .line 1070
    .line 1071
    const-class v9, Ljava/util/Map;

    .line 1072
    .line 1073
    if-eqz v26, :cond_33

    .line 1074
    .line 1075
    invoke-virtual {v2, v12, v10}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v10}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v4

    .line 1082
    const/4 v14, 0x1

    .line 1083
    iput-boolean v14, v2, Lretrofit2/RequestFactory$Builder;->m:Z

    .line 1084
    .line 1085
    invoke-virtual {v9, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v9

    .line 1089
    if-eqz v9, :cond_32

    .line 1090
    .line 1091
    invoke-static {v10, v4}, Lretrofit2/Utils;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v4

    .line 1095
    instance-of v9, v4, Ljava/lang/reflect/ParameterizedType;

    .line 1096
    .line 1097
    if-eqz v9, :cond_31

    .line 1098
    .line 1099
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 1100
    .line 1101
    const/4 v9, 0x0

    .line 1102
    invoke-static {v9, v4}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v13

    .line 1106
    if-ne v6, v13, :cond_30

    .line 1107
    .line 1108
    invoke-static {v14, v4}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v4

    .line 1112
    invoke-virtual {v8, v4, v11}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v4

    .line 1116
    new-instance v6, Lretrofit2/ParameterHandler$QueryMap;

    .line 1117
    .line 1118
    check-cast v5, Lretrofit2/http/QueryMap;

    .line 1119
    .line 1120
    invoke-interface {v5}, Lretrofit2/http/QueryMap;->encoded()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v5

    .line 1124
    invoke-direct {v6, v1, v12, v4, v5}, Lretrofit2/ParameterHandler$QueryMap;-><init>(Ljava/lang/reflect/Method;ILretrofit2/Converter;Z)V

    .line 1125
    .line 1126
    .line 1127
    goto :goto_a

    .line 1128
    :cond_30
    const-string v0, "@QueryMap keys must be of type String: "

    .line 1129
    .line 1130
    invoke-static {v0, v13}, Luz;->t(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    new-array v2, v9, [Ljava/lang/Object;

    .line 1135
    .line 1136
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    throw v0

    .line 1141
    :cond_31
    const/4 v9, 0x0

    .line 1142
    new-array v0, v9, [Ljava/lang/Object;

    .line 1143
    .line 1144
    invoke-static {v1, v12, v13, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    throw v0

    .line 1149
    :cond_32
    const/4 v9, 0x0

    .line 1150
    const-string v0, "@QueryMap parameter type must be Map."

    .line 1151
    .line 1152
    new-array v2, v9, [Ljava/lang/Object;

    .line 1153
    .line 1154
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    throw v0

    .line 1159
    :cond_33
    move-object/from16 v26, v7

    .line 1160
    .line 1161
    instance-of v7, v5, Lretrofit2/http/Header;

    .line 1162
    .line 1163
    if-eqz v7, :cond_37

    .line 1164
    .line 1165
    invoke-virtual {v2, v12, v10}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 1166
    .line 1167
    .line 1168
    check-cast v5, Lretrofit2/http/Header;

    .line 1169
    .line 1170
    invoke-interface {v5}, Lretrofit2/http/Header;->value()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v6

    .line 1174
    invoke-static {v10}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v7

    .line 1178
    invoke-virtual {v4, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v4

    .line 1182
    if-eqz v4, :cond_35

    .line 1183
    .line 1184
    instance-of v4, v10, Ljava/lang/reflect/ParameterizedType;

    .line 1185
    .line 1186
    if-eqz v4, :cond_34

    .line 1187
    .line 1188
    move-object v4, v10

    .line 1189
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 1190
    .line 1191
    const/4 v9, 0x0

    .line 1192
    invoke-static {v9, v4}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v4

    .line 1196
    invoke-virtual {v8, v4, v11}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    new-instance v7, Lretrofit2/ParameterHandler$Header;

    .line 1201
    .line 1202
    invoke-interface {v5}, Lretrofit2/http/Header;->allowUnsafeNonAsciiValues()Z

    .line 1203
    .line 1204
    .line 1205
    move-result v5

    .line 1206
    invoke-direct {v7, v6, v4, v5}, Lretrofit2/ParameterHandler$Header;-><init>(Ljava/lang/String;Lretrofit2/Converter;Z)V

    .line 1207
    .line 1208
    .line 1209
    new-instance v4, Lretrofit2/ParameterHandler$1;

    .line 1210
    .line 1211
    invoke-direct {v4, v7}, Lretrofit2/ParameterHandler$1;-><init>(Lretrofit2/ParameterHandler;)V

    .line 1212
    .line 1213
    .line 1214
    goto/16 :goto_11

    .line 1215
    .line 1216
    :cond_34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1217
    .line 1218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    const/4 v9, 0x0

    .line 1246
    new-array v2, v9, [Ljava/lang/Object;

    .line 1247
    .line 1248
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    throw v0

    .line 1253
    :cond_35
    invoke-virtual {v7}, Ljava/lang/Class;->isArray()Z

    .line 1254
    .line 1255
    .line 1256
    move-result v4

    .line 1257
    if-eqz v4, :cond_36

    .line 1258
    .line 1259
    invoke-virtual {v7}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v4

    .line 1263
    invoke-static {v4}, Lretrofit2/RequestFactory$Builder;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v4

    .line 1267
    invoke-virtual {v8, v4, v11}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v4

    .line 1271
    new-instance v7, Lretrofit2/ParameterHandler$Header;

    .line 1272
    .line 1273
    invoke-interface {v5}, Lretrofit2/http/Header;->allowUnsafeNonAsciiValues()Z

    .line 1274
    .line 1275
    .line 1276
    move-result v5

    .line 1277
    invoke-direct {v7, v6, v4, v5}, Lretrofit2/ParameterHandler$Header;-><init>(Ljava/lang/String;Lretrofit2/Converter;Z)V

    .line 1278
    .line 1279
    .line 1280
    new-instance v4, Lretrofit2/ParameterHandler$2;

    .line 1281
    .line 1282
    invoke-direct {v4, v7}, Lretrofit2/ParameterHandler$2;-><init>(Lretrofit2/ParameterHandler;)V

    .line 1283
    .line 1284
    .line 1285
    goto/16 :goto_11

    .line 1286
    .line 1287
    :cond_36
    invoke-virtual {v8, v10, v11}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v4

    .line 1291
    new-instance v7, Lretrofit2/ParameterHandler$Header;

    .line 1292
    .line 1293
    invoke-interface {v5}, Lretrofit2/http/Header;->allowUnsafeNonAsciiValues()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v5

    .line 1297
    invoke-direct {v7, v6, v4, v5}, Lretrofit2/ParameterHandler$Header;-><init>(Ljava/lang/String;Lretrofit2/Converter;Z)V

    .line 1298
    .line 1299
    .line 1300
    :goto_b
    move-object v4, v7

    .line 1301
    goto/16 :goto_11

    .line 1302
    .line 1303
    :cond_37
    instance-of v7, v5, Lretrofit2/http/HeaderMap;

    .line 1304
    .line 1305
    if-eqz v7, :cond_3c

    .line 1306
    .line 1307
    const-class v4, Lokhttp3/Headers;

    .line 1308
    .line 1309
    if-ne v10, v4, :cond_38

    .line 1310
    .line 1311
    new-instance v4, Lretrofit2/ParameterHandler$Headers;

    .line 1312
    .line 1313
    invoke-direct {v4, v12, v1}, Lretrofit2/ParameterHandler$Headers;-><init>(ILjava/lang/reflect/Method;)V

    .line 1314
    .line 1315
    .line 1316
    goto/16 :goto_11

    .line 1317
    .line 1318
    :cond_38
    invoke-virtual {v2, v12, v10}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-static {v10}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v4

    .line 1325
    invoke-virtual {v9, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v7

    .line 1329
    if-eqz v7, :cond_3b

    .line 1330
    .line 1331
    invoke-static {v10, v4}, Lretrofit2/Utils;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v4

    .line 1335
    instance-of v7, v4, Ljava/lang/reflect/ParameterizedType;

    .line 1336
    .line 1337
    if-eqz v7, :cond_3a

    .line 1338
    .line 1339
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 1340
    .line 1341
    const/4 v9, 0x0

    .line 1342
    invoke-static {v9, v4}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v7

    .line 1346
    if-ne v6, v7, :cond_39

    .line 1347
    .line 1348
    const/4 v14, 0x1

    .line 1349
    invoke-static {v14, v4}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v4

    .line 1353
    invoke-virtual {v8, v4, v11}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v4

    .line 1357
    new-instance v6, Lretrofit2/ParameterHandler$HeaderMap;

    .line 1358
    .line 1359
    check-cast v5, Lretrofit2/http/HeaderMap;

    .line 1360
    .line 1361
    invoke-interface {v5}, Lretrofit2/http/HeaderMap;->allowUnsafeNonAsciiValues()Z

    .line 1362
    .line 1363
    .line 1364
    move-result v5

    .line 1365
    invoke-direct {v6, v1, v12, v4, v5}, Lretrofit2/ParameterHandler$HeaderMap;-><init>(Ljava/lang/reflect/Method;ILretrofit2/Converter;Z)V

    .line 1366
    .line 1367
    .line 1368
    :goto_c
    move-object v4, v6

    .line 1369
    goto/16 :goto_11

    .line 1370
    .line 1371
    :cond_39
    const-string v0, "@HeaderMap keys must be of type String: "

    .line 1372
    .line 1373
    invoke-static {v0, v7}, Luz;->t(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    new-array v2, v9, [Ljava/lang/Object;

    .line 1378
    .line 1379
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    throw v0

    .line 1384
    :cond_3a
    const/4 v9, 0x0

    .line 1385
    new-array v0, v9, [Ljava/lang/Object;

    .line 1386
    .line 1387
    invoke-static {v1, v12, v13, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    throw v0

    .line 1392
    :cond_3b
    const/4 v9, 0x0

    .line 1393
    const-string v0, "@HeaderMap parameter type must be Map or Headers."

    .line 1394
    .line 1395
    new-array v2, v9, [Ljava/lang/Object;

    .line 1396
    .line 1397
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    throw v0

    .line 1402
    :cond_3c
    instance-of v7, v5, Lretrofit2/http/Field;

    .line 1403
    .line 1404
    if-eqz v7, :cond_41

    .line 1405
    .line 1406
    invoke-virtual {v2, v12, v10}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 1407
    .line 1408
    .line 1409
    iget-boolean v6, v2, Lretrofit2/RequestFactory$Builder;->q:Z

    .line 1410
    .line 1411
    if-eqz v6, :cond_40

    .line 1412
    .line 1413
    check-cast v5, Lretrofit2/http/Field;

    .line 1414
    .line 1415
    invoke-interface {v5}, Lretrofit2/http/Field;->value()Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v6

    .line 1419
    invoke-interface {v5}, Lretrofit2/http/Field;->encoded()Z

    .line 1420
    .line 1421
    .line 1422
    move-result v5

    .line 1423
    const/4 v9, 0x1

    .line 1424
    iput-boolean v9, v2, Lretrofit2/RequestFactory$Builder;->g:Z

    .line 1425
    .line 1426
    invoke-static {v10}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v7

    .line 1430
    invoke-virtual {v4, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v4

    .line 1434
    if-eqz v4, :cond_3e

    .line 1435
    .line 1436
    instance-of v4, v10, Ljava/lang/reflect/ParameterizedType;

    .line 1437
    .line 1438
    if-eqz v4, :cond_3d

    .line 1439
    .line 1440
    move-object v4, v10

    .line 1441
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 1442
    .line 1443
    const/4 v9, 0x0

    .line 1444
    invoke-static {v9, v4}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v4

    .line 1448
    invoke-virtual {v8, v4, v11}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v4

    .line 1452
    new-instance v7, Lretrofit2/ParameterHandler$Field;

    .line 1453
    .line 1454
    invoke-direct {v7, v6, v4, v5}, Lretrofit2/ParameterHandler$Field;-><init>(Ljava/lang/String;Lretrofit2/Converter;Z)V

    .line 1455
    .line 1456
    .line 1457
    new-instance v4, Lretrofit2/ParameterHandler$1;

    .line 1458
    .line 1459
    invoke-direct {v4, v7}, Lretrofit2/ParameterHandler$1;-><init>(Lretrofit2/ParameterHandler;)V

    .line 1460
    .line 1461
    .line 1462
    goto/16 :goto_11

    .line 1463
    .line 1464
    :cond_3d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1465
    .line 1466
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v2

    .line 1473
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v2

    .line 1483
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    const/4 v9, 0x0

    .line 1494
    new-array v2, v9, [Ljava/lang/Object;

    .line 1495
    .line 1496
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    throw v0

    .line 1501
    :cond_3e
    invoke-virtual {v7}, Ljava/lang/Class;->isArray()Z

    .line 1502
    .line 1503
    .line 1504
    move-result v4

    .line 1505
    if-eqz v4, :cond_3f

    .line 1506
    .line 1507
    invoke-virtual {v7}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v4

    .line 1511
    invoke-static {v4}, Lretrofit2/RequestFactory$Builder;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v4

    .line 1515
    invoke-virtual {v8, v4, v11}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v4

    .line 1519
    new-instance v7, Lretrofit2/ParameterHandler$Field;

    .line 1520
    .line 1521
    invoke-direct {v7, v6, v4, v5}, Lretrofit2/ParameterHandler$Field;-><init>(Ljava/lang/String;Lretrofit2/Converter;Z)V

    .line 1522
    .line 1523
    .line 1524
    new-instance v4, Lretrofit2/ParameterHandler$2;

    .line 1525
    .line 1526
    invoke-direct {v4, v7}, Lretrofit2/ParameterHandler$2;-><init>(Lretrofit2/ParameterHandler;)V

    .line 1527
    .line 1528
    .line 1529
    goto/16 :goto_11

    .line 1530
    .line 1531
    :cond_3f
    invoke-virtual {v8, v10, v11}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v4

    .line 1535
    new-instance v7, Lretrofit2/ParameterHandler$Field;

    .line 1536
    .line 1537
    invoke-direct {v7, v6, v4, v5}, Lretrofit2/ParameterHandler$Field;-><init>(Ljava/lang/String;Lretrofit2/Converter;Z)V

    .line 1538
    .line 1539
    .line 1540
    goto/16 :goto_b

    .line 1541
    .line 1542
    :cond_40
    const-string v0, "@Field parameters can only be used with form encoding."

    .line 1543
    .line 1544
    const/4 v9, 0x0

    .line 1545
    new-array v2, v9, [Ljava/lang/Object;

    .line 1546
    .line 1547
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    throw v0

    .line 1552
    :cond_41
    instance-of v7, v5, Lretrofit2/http/FieldMap;

    .line 1553
    .line 1554
    if-eqz v7, :cond_46

    .line 1555
    .line 1556
    invoke-virtual {v2, v12, v10}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 1557
    .line 1558
    .line 1559
    iget-boolean v4, v2, Lretrofit2/RequestFactory$Builder;->q:Z

    .line 1560
    .line 1561
    if-eqz v4, :cond_45

    .line 1562
    .line 1563
    invoke-static {v10}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v4

    .line 1567
    invoke-virtual {v9, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v7

    .line 1571
    if-eqz v7, :cond_44

    .line 1572
    .line 1573
    invoke-static {v10, v4}, Lretrofit2/Utils;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v4

    .line 1577
    instance-of v7, v4, Ljava/lang/reflect/ParameterizedType;

    .line 1578
    .line 1579
    if-eqz v7, :cond_43

    .line 1580
    .line 1581
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 1582
    .line 1583
    const/4 v9, 0x0

    .line 1584
    invoke-static {v9, v4}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v7

    .line 1588
    if-ne v6, v7, :cond_42

    .line 1589
    .line 1590
    const/4 v9, 0x1

    .line 1591
    invoke-static {v9, v4}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v4

    .line 1595
    invoke-virtual {v8, v4, v11}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v4

    .line 1599
    iput-boolean v9, v2, Lretrofit2/RequestFactory$Builder;->g:Z

    .line 1600
    .line 1601
    new-instance v6, Lretrofit2/ParameterHandler$FieldMap;

    .line 1602
    .line 1603
    check-cast v5, Lretrofit2/http/FieldMap;

    .line 1604
    .line 1605
    invoke-interface {v5}, Lretrofit2/http/FieldMap;->encoded()Z

    .line 1606
    .line 1607
    .line 1608
    move-result v5

    .line 1609
    invoke-direct {v6, v1, v12, v4, v5}, Lretrofit2/ParameterHandler$FieldMap;-><init>(Ljava/lang/reflect/Method;ILretrofit2/Converter;Z)V

    .line 1610
    .line 1611
    .line 1612
    goto/16 :goto_c

    .line 1613
    .line 1614
    :cond_42
    const-string v0, "@FieldMap keys must be of type String: "

    .line 1615
    .line 1616
    invoke-static {v0, v7}, Luz;->t(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    const/4 v9, 0x0

    .line 1621
    new-array v2, v9, [Ljava/lang/Object;

    .line 1622
    .line 1623
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v0

    .line 1627
    throw v0

    .line 1628
    :cond_43
    const/4 v9, 0x0

    .line 1629
    new-array v0, v9, [Ljava/lang/Object;

    .line 1630
    .line 1631
    invoke-static {v1, v12, v13, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    throw v0

    .line 1636
    :cond_44
    const/4 v9, 0x0

    .line 1637
    const-string v0, "@FieldMap parameter type must be Map."

    .line 1638
    .line 1639
    new-array v2, v9, [Ljava/lang/Object;

    .line 1640
    .line 1641
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    throw v0

    .line 1646
    :cond_45
    const/4 v9, 0x0

    .line 1647
    const-string v0, "@FieldMap parameters can only be used with form encoding."

    .line 1648
    .line 1649
    new-array v2, v9, [Ljava/lang/Object;

    .line 1650
    .line 1651
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    throw v0

    .line 1656
    :cond_46
    instance-of v7, v5, Lretrofit2/http/Part;

    .line 1657
    .line 1658
    move/from16 v27, v7

    .line 1659
    .line 1660
    const-class v7, Lokhttp3/MultipartBody$Part;

    .line 1661
    .line 1662
    if-eqz v27, :cond_55

    .line 1663
    .line 1664
    invoke-virtual {v2, v12, v10}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 1665
    .line 1666
    .line 1667
    iget-boolean v6, v2, Lretrofit2/RequestFactory$Builder;->r:Z

    .line 1668
    .line 1669
    if-eqz v6, :cond_54

    .line 1670
    .line 1671
    check-cast v5, Lretrofit2/http/Part;

    .line 1672
    .line 1673
    const/4 v9, 0x1

    .line 1674
    iput-boolean v9, v2, Lretrofit2/RequestFactory$Builder;->h:Z

    .line 1675
    .line 1676
    invoke-interface {v5}, Lretrofit2/http/Part;->value()Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v6

    .line 1680
    invoke-static {v10}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v9

    .line 1684
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 1685
    .line 1686
    .line 1687
    move-result v13

    .line 1688
    if-eqz v13, :cond_4d

    .line 1689
    .line 1690
    invoke-virtual {v4, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v4

    .line 1694
    sget-object v5, Lretrofit2/ParameterHandler$RawPart;->a:Lretrofit2/ParameterHandler$RawPart;

    .line 1695
    .line 1696
    const-string v6, "@Part annotation must supply a name or use MultipartBody.Part parameter type."

    .line 1697
    .line 1698
    if-eqz v4, :cond_49

    .line 1699
    .line 1700
    instance-of v4, v10, Ljava/lang/reflect/ParameterizedType;

    .line 1701
    .line 1702
    if-eqz v4, :cond_48

    .line 1703
    .line 1704
    move-object v4, v10

    .line 1705
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 1706
    .line 1707
    const/4 v9, 0x0

    .line 1708
    invoke-static {v9, v4}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v4

    .line 1712
    invoke-static {v4}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v4

    .line 1716
    invoke-virtual {v7, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v4

    .line 1720
    if-eqz v4, :cond_47

    .line 1721
    .line 1722
    new-instance v4, Lretrofit2/ParameterHandler$1;

    .line 1723
    .line 1724
    invoke-direct {v4, v5}, Lretrofit2/ParameterHandler$1;-><init>(Lretrofit2/ParameterHandler;)V

    .line 1725
    .line 1726
    .line 1727
    goto/16 :goto_11

    .line 1728
    .line 1729
    :cond_47
    new-array v0, v9, [Ljava/lang/Object;

    .line 1730
    .line 1731
    invoke-static {v1, v12, v6, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    throw v0

    .line 1736
    :cond_48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1737
    .line 1738
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v2

    .line 1745
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v2

    .line 1755
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v0

    .line 1765
    const/4 v4, 0x0

    .line 1766
    new-array v2, v4, [Ljava/lang/Object;

    .line 1767
    .line 1768
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    throw v0

    .line 1773
    :cond_49
    const/4 v4, 0x0

    .line 1774
    invoke-virtual {v9}, Ljava/lang/Class;->isArray()Z

    .line 1775
    .line 1776
    .line 1777
    move-result v8

    .line 1778
    if-eqz v8, :cond_4b

    .line 1779
    .line 1780
    invoke-virtual {v9}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v8

    .line 1784
    invoke-virtual {v7, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1785
    .line 1786
    .line 1787
    move-result v7

    .line 1788
    if-eqz v7, :cond_4a

    .line 1789
    .line 1790
    new-instance v6, Lretrofit2/ParameterHandler$2;

    .line 1791
    .line 1792
    invoke-direct {v6, v5}, Lretrofit2/ParameterHandler$2;-><init>(Lretrofit2/ParameterHandler;)V

    .line 1793
    .line 1794
    .line 1795
    goto/16 :goto_c

    .line 1796
    .line 1797
    :cond_4a
    new-array v0, v4, [Ljava/lang/Object;

    .line 1798
    .line 1799
    invoke-static {v1, v12, v6, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    throw v0

    .line 1804
    :cond_4b
    invoke-virtual {v7, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1805
    .line 1806
    .line 1807
    move-result v7

    .line 1808
    if-eqz v7, :cond_4c

    .line 1809
    .line 1810
    :goto_d
    move-object v4, v5

    .line 1811
    goto/16 :goto_11

    .line 1812
    .line 1813
    :cond_4c
    new-array v0, v4, [Ljava/lang/Object;

    .line 1814
    .line 1815
    invoke-static {v1, v12, v6, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v0

    .line 1819
    throw v0

    .line 1820
    :cond_4d
    const-string v13, "form-data; name=\""

    .line 1821
    .line 1822
    move-object/from16 v27, v5

    .line 1823
    .line 1824
    const-string v5, "\""

    .line 1825
    .line 1826
    invoke-static {v13, v6, v5}, Lgu0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v5

    .line 1830
    const-string v6, "Content-Transfer-Encoding"

    .line 1831
    .line 1832
    invoke-interface/range {v27 .. v27}, Lretrofit2/http/Part;->encoding()Ljava/lang/String;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v13

    .line 1836
    const-string v0, "Content-Disposition"

    .line 1837
    .line 1838
    filled-new-array {v0, v5, v6, v13}, [Ljava/lang/String;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v0

    .line 1842
    sget-object v5, Lokhttp3/Headers;->Companion:Lokhttp3/Headers$Companion;

    .line 1843
    .line 1844
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1845
    .line 1846
    .line 1847
    invoke-static {v0}, Lokhttp3/Headers$Companion;->a([Ljava/lang/String;)Lokhttp3/Headers;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v0

    .line 1851
    invoke-virtual {v4, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1852
    .line 1853
    .line 1854
    move-result v4

    .line 1855
    const-string v5, "@Part parameters using the MultipartBody.Part must not include a part name in the annotation."

    .line 1856
    .line 1857
    if-eqz v4, :cond_50

    .line 1858
    .line 1859
    instance-of v4, v10, Ljava/lang/reflect/ParameterizedType;

    .line 1860
    .line 1861
    if-eqz v4, :cond_4f

    .line 1862
    .line 1863
    move-object v4, v10

    .line 1864
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 1865
    .line 1866
    const/4 v9, 0x0

    .line 1867
    invoke-static {v9, v4}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v4

    .line 1871
    invoke-static {v4}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v6

    .line 1875
    invoke-virtual {v7, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1876
    .line 1877
    .line 1878
    move-result v6

    .line 1879
    if-nez v6, :cond_4e

    .line 1880
    .line 1881
    invoke-virtual {v8, v4, v11, v3}, Lretrofit2/Retrofit;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v4

    .line 1885
    new-instance v5, Lretrofit2/ParameterHandler$Part;

    .line 1886
    .line 1887
    invoke-direct {v5, v1, v12, v0, v4}, Lretrofit2/ParameterHandler$Part;-><init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;Lretrofit2/Converter;)V

    .line 1888
    .line 1889
    .line 1890
    new-instance v0, Lretrofit2/ParameterHandler$1;

    .line 1891
    .line 1892
    invoke-direct {v0, v5}, Lretrofit2/ParameterHandler$1;-><init>(Lretrofit2/ParameterHandler;)V

    .line 1893
    .line 1894
    .line 1895
    :goto_e
    move-object v4, v0

    .line 1896
    goto/16 :goto_11

    .line 1897
    .line 1898
    :cond_4e
    new-array v0, v9, [Ljava/lang/Object;

    .line 1899
    .line 1900
    invoke-static {v1, v12, v5, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    throw v0

    .line 1905
    :cond_4f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1906
    .line 1907
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v2

    .line 1914
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1915
    .line 1916
    .line 1917
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v2

    .line 1924
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v0

    .line 1934
    const/4 v9, 0x0

    .line 1935
    new-array v2, v9, [Ljava/lang/Object;

    .line 1936
    .line 1937
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v0

    .line 1941
    throw v0

    .line 1942
    :cond_50
    invoke-virtual {v9}, Ljava/lang/Class;->isArray()Z

    .line 1943
    .line 1944
    .line 1945
    move-result v4

    .line 1946
    if-eqz v4, :cond_52

    .line 1947
    .line 1948
    invoke-virtual {v9}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v4

    .line 1952
    invoke-static {v4}, Lretrofit2/RequestFactory$Builder;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v4

    .line 1956
    invoke-virtual {v7, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1957
    .line 1958
    .line 1959
    move-result v6

    .line 1960
    if-nez v6, :cond_51

    .line 1961
    .line 1962
    invoke-virtual {v8, v4, v11, v3}, Lretrofit2/Retrofit;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v4

    .line 1966
    new-instance v5, Lretrofit2/ParameterHandler$Part;

    .line 1967
    .line 1968
    invoke-direct {v5, v1, v12, v0, v4}, Lretrofit2/ParameterHandler$Part;-><init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;Lretrofit2/Converter;)V

    .line 1969
    .line 1970
    .line 1971
    new-instance v0, Lretrofit2/ParameterHandler$2;

    .line 1972
    .line 1973
    invoke-direct {v0, v5}, Lretrofit2/ParameterHandler$2;-><init>(Lretrofit2/ParameterHandler;)V

    .line 1974
    .line 1975
    .line 1976
    goto :goto_e

    .line 1977
    :cond_51
    const/4 v4, 0x0

    .line 1978
    new-array v0, v4, [Ljava/lang/Object;

    .line 1979
    .line 1980
    invoke-static {v1, v12, v5, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v0

    .line 1984
    throw v0

    .line 1985
    :cond_52
    const/4 v4, 0x0

    .line 1986
    invoke-virtual {v7, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1987
    .line 1988
    .line 1989
    move-result v6

    .line 1990
    if-nez v6, :cond_53

    .line 1991
    .line 1992
    invoke-virtual {v8, v10, v11, v3}, Lretrofit2/Retrofit;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v5

    .line 1996
    new-instance v6, Lretrofit2/ParameterHandler$Part;

    .line 1997
    .line 1998
    invoke-direct {v6, v1, v12, v0, v5}, Lretrofit2/ParameterHandler$Part;-><init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;Lretrofit2/Converter;)V

    .line 1999
    .line 2000
    .line 2001
    goto/16 :goto_c

    .line 2002
    .line 2003
    :cond_53
    new-array v0, v4, [Ljava/lang/Object;

    .line 2004
    .line 2005
    invoke-static {v1, v12, v5, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v0

    .line 2009
    throw v0

    .line 2010
    :cond_54
    const/4 v4, 0x0

    .line 2011
    const-string v0, "@Part parameters can only be used with multipart encoding."

    .line 2012
    .line 2013
    new-array v2, v4, [Ljava/lang/Object;

    .line 2014
    .line 2015
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v0

    .line 2019
    throw v0

    .line 2020
    :cond_55
    instance-of v0, v5, Lretrofit2/http/PartMap;

    .line 2021
    .line 2022
    if-eqz v0, :cond_5b

    .line 2023
    .line 2024
    invoke-virtual {v2, v12, v10}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 2025
    .line 2026
    .line 2027
    iget-boolean v0, v2, Lretrofit2/RequestFactory$Builder;->r:Z

    .line 2028
    .line 2029
    if-eqz v0, :cond_5a

    .line 2030
    .line 2031
    const/4 v4, 0x1

    .line 2032
    iput-boolean v4, v2, Lretrofit2/RequestFactory$Builder;->h:Z

    .line 2033
    .line 2034
    invoke-static {v10}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v0

    .line 2038
    invoke-virtual {v9, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 2039
    .line 2040
    .line 2041
    move-result v9

    .line 2042
    if-eqz v9, :cond_59

    .line 2043
    .line 2044
    invoke-static {v10, v0}, Lretrofit2/Utils;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v0

    .line 2048
    instance-of v9, v0, Ljava/lang/reflect/ParameterizedType;

    .line 2049
    .line 2050
    if-eqz v9, :cond_58

    .line 2051
    .line 2052
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 2053
    .line 2054
    const/4 v9, 0x0

    .line 2055
    invoke-static {v9, v0}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v13

    .line 2059
    if-ne v6, v13, :cond_57

    .line 2060
    .line 2061
    invoke-static {v4, v0}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v0

    .line 2065
    invoke-static {v0}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v4

    .line 2069
    invoke-virtual {v7, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 2070
    .line 2071
    .line 2072
    move-result v4

    .line 2073
    if-nez v4, :cond_56

    .line 2074
    .line 2075
    invoke-virtual {v8, v0, v11, v3}, Lretrofit2/Retrofit;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v0

    .line 2079
    check-cast v5, Lretrofit2/http/PartMap;

    .line 2080
    .line 2081
    new-instance v4, Lretrofit2/ParameterHandler$PartMap;

    .line 2082
    .line 2083
    invoke-interface {v5}, Lretrofit2/http/PartMap;->encoding()Ljava/lang/String;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v5

    .line 2087
    invoke-direct {v4, v1, v12, v0, v5}, Lretrofit2/ParameterHandler$PartMap;-><init>(Ljava/lang/reflect/Method;ILretrofit2/Converter;Ljava/lang/String;)V

    .line 2088
    .line 2089
    .line 2090
    goto/16 :goto_11

    .line 2091
    .line 2092
    :cond_56
    const-string v0, "@PartMap values cannot be MultipartBody.Part. Use @Part List<Part> or a different value type instead."

    .line 2093
    .line 2094
    const/4 v9, 0x0

    .line 2095
    new-array v2, v9, [Ljava/lang/Object;

    .line 2096
    .line 2097
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v0

    .line 2101
    throw v0

    .line 2102
    :cond_57
    const/4 v9, 0x0

    .line 2103
    const-string v0, "@PartMap keys must be of type String: "

    .line 2104
    .line 2105
    invoke-static {v0, v13}, Luz;->t(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v0

    .line 2109
    new-array v2, v9, [Ljava/lang/Object;

    .line 2110
    .line 2111
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v0

    .line 2115
    throw v0

    .line 2116
    :cond_58
    const/4 v9, 0x0

    .line 2117
    new-array v0, v9, [Ljava/lang/Object;

    .line 2118
    .line 2119
    invoke-static {v1, v12, v13, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v0

    .line 2123
    throw v0

    .line 2124
    :cond_59
    const/4 v9, 0x0

    .line 2125
    const-string v0, "@PartMap parameter type must be Map."

    .line 2126
    .line 2127
    new-array v2, v9, [Ljava/lang/Object;

    .line 2128
    .line 2129
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v0

    .line 2133
    throw v0

    .line 2134
    :cond_5a
    const/4 v9, 0x0

    .line 2135
    const-string v0, "@PartMap parameters can only be used with multipart encoding."

    .line 2136
    .line 2137
    new-array v2, v9, [Ljava/lang/Object;

    .line 2138
    .line 2139
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v0

    .line 2143
    throw v0

    .line 2144
    :cond_5b
    instance-of v0, v5, Lretrofit2/http/Body;

    .line 2145
    .line 2146
    if-eqz v0, :cond_5e

    .line 2147
    .line 2148
    invoke-virtual {v2, v12, v10}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 2149
    .line 2150
    .line 2151
    iget-boolean v0, v2, Lretrofit2/RequestFactory$Builder;->q:Z

    .line 2152
    .line 2153
    if-nez v0, :cond_5d

    .line 2154
    .line 2155
    iget-boolean v0, v2, Lretrofit2/RequestFactory$Builder;->r:Z

    .line 2156
    .line 2157
    if-nez v0, :cond_5d

    .line 2158
    .line 2159
    iget-boolean v0, v2, Lretrofit2/RequestFactory$Builder;->i:Z

    .line 2160
    .line 2161
    if-nez v0, :cond_5c

    .line 2162
    .line 2163
    :try_start_1
    invoke-virtual {v8, v10, v11, v3}, Lretrofit2/Retrofit;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 2167
    const/4 v4, 0x1

    .line 2168
    iput-boolean v4, v2, Lretrofit2/RequestFactory$Builder;->i:Z

    .line 2169
    .line 2170
    new-instance v5, Lretrofit2/ParameterHandler$Body;

    .line 2171
    .line 2172
    invoke-direct {v5, v1, v12, v0}, Lretrofit2/ParameterHandler$Body;-><init>(Ljava/lang/reflect/Method;ILretrofit2/Converter;)V

    .line 2173
    .line 2174
    .line 2175
    goto/16 :goto_d

    .line 2176
    .line 2177
    :catch_1
    move-exception v0

    .line 2178
    const/4 v4, 0x1

    .line 2179
    new-array v2, v4, [Ljava/lang/Object;

    .line 2180
    .line 2181
    const/4 v9, 0x0

    .line 2182
    aput-object v10, v2, v9

    .line 2183
    .line 2184
    const-string v3, "Unable to create @Body converter for %s"

    .line 2185
    .line 2186
    invoke-static {v1, v0, v12, v3, v2}, Lretrofit2/Utils;->k(Ljava/lang/reflect/Method;Ljava/lang/Exception;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v0

    .line 2190
    throw v0

    .line 2191
    :cond_5c
    const/4 v9, 0x0

    .line 2192
    const-string v0, "Multiple @Body method annotations found."

    .line 2193
    .line 2194
    new-array v2, v9, [Ljava/lang/Object;

    .line 2195
    .line 2196
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v0

    .line 2200
    throw v0

    .line 2201
    :cond_5d
    const/4 v9, 0x0

    .line 2202
    const-string v0, "@Body parameters cannot be used with form or multi-part encoding."

    .line 2203
    .line 2204
    new-array v2, v9, [Ljava/lang/Object;

    .line 2205
    .line 2206
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v0

    .line 2210
    throw v0

    .line 2211
    :cond_5e
    instance-of v0, v5, Lretrofit2/http/Tag;

    .line 2212
    .line 2213
    if-eqz v0, :cond_62

    .line 2214
    .line 2215
    invoke-virtual {v2, v12, v10}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 2216
    .line 2217
    .line 2218
    invoke-static {v10}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v0

    .line 2222
    invoke-static {v0}, Lretrofit2/RequestFactory$Builder;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v0

    .line 2226
    add-int/lit8 v4, v12, -0x1

    .line 2227
    .line 2228
    :goto_f
    if-ltz v4, :cond_61

    .line 2229
    .line 2230
    iget-object v5, v2, Lretrofit2/RequestFactory$Builder;->w:[Lretrofit2/ParameterHandler;

    .line 2231
    .line 2232
    aget-object v5, v5, v4

    .line 2233
    .line 2234
    instance-of v6, v5, Lretrofit2/ParameterHandler$Tag;

    .line 2235
    .line 2236
    if-eqz v6, :cond_60

    .line 2237
    .line 2238
    check-cast v5, Lretrofit2/ParameterHandler$Tag;

    .line 2239
    .line 2240
    iget-object v5, v5, Lretrofit2/ParameterHandler$Tag;->a:Ljava/lang/Class;

    .line 2241
    .line 2242
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2243
    .line 2244
    .line 2245
    move-result v5

    .line 2246
    if-nez v5, :cond_5f

    .line 2247
    .line 2248
    goto :goto_10

    .line 2249
    :cond_5f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2250
    .line 2251
    const-string v3, "@Tag type "

    .line 2252
    .line 2253
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2254
    .line 2255
    .line 2256
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v0

    .line 2260
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2261
    .line 2262
    .line 2263
    const-string v0, " is duplicate of "

    .line 2264
    .line 2265
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2266
    .line 2267
    .line 2268
    sget-object v0, Lretrofit2/Platform;->b:Lretrofit2/Reflection;

    .line 2269
    .line 2270
    invoke-virtual {v0, v4, v1}, Lretrofit2/Reflection;->a(ILjava/lang/reflect/Method;)Ljava/lang/String;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v0

    .line 2274
    const-string v3, " and would always overwrite its value."

    .line 2275
    .line 2276
    invoke-static {v2, v0, v3}, Li;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v0

    .line 2280
    const/4 v9, 0x0

    .line 2281
    new-array v2, v9, [Ljava/lang/Object;

    .line 2282
    .line 2283
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v0

    .line 2287
    throw v0

    .line 2288
    :cond_60
    :goto_10
    add-int/lit8 v4, v4, -0x1

    .line 2289
    .line 2290
    goto :goto_f

    .line 2291
    :cond_61
    new-instance v4, Lretrofit2/ParameterHandler$Tag;

    .line 2292
    .line 2293
    invoke-direct {v4, v0}, Lretrofit2/ParameterHandler$Tag;-><init>(Ljava/lang/Class;)V

    .line 2294
    .line 2295
    .line 2296
    goto :goto_11

    .line 2297
    :cond_62
    const/4 v4, 0x0

    .line 2298
    :goto_11
    if-nez v4, :cond_63

    .line 2299
    .line 2300
    goto :goto_12

    .line 2301
    :cond_63
    if-nez v17, :cond_64

    .line 2302
    .line 2303
    move-object/from16 v17, v4

    .line 2304
    .line 2305
    :goto_12
    add-int/lit8 v15, v23, 0x1

    .line 2306
    .line 2307
    move-object/from16 v0, p0

    .line 2308
    .line 2309
    move-object v13, v11

    .line 2310
    move-object/from16 v4, v20

    .line 2311
    .line 2312
    move/from16 v6, v21

    .line 2313
    .line 2314
    move/from16 v14, v22

    .line 2315
    .line 2316
    move/from16 v9, v25

    .line 2317
    .line 2318
    move-object/from16 v7, v26

    .line 2319
    .line 2320
    const/4 v5, 0x0

    .line 2321
    const/4 v8, 0x1

    .line 2322
    move-object v11, v10

    .line 2323
    move-object/from16 v10, v24

    .line 2324
    .line 2325
    goto/16 :goto_7

    .line 2326
    .line 2327
    :cond_64
    const-string v0, "Multiple Retrofit annotations found, only one allowed."

    .line 2328
    .line 2329
    const/4 v9, 0x0

    .line 2330
    new-array v2, v9, [Ljava/lang/Object;

    .line 2331
    .line 2332
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v0

    .line 2336
    throw v0

    .line 2337
    :cond_65
    :goto_13
    move-object/from16 v20, v4

    .line 2338
    .line 2339
    move/from16 v21, v6

    .line 2340
    .line 2341
    move-object/from16 v26, v7

    .line 2342
    .line 2343
    move/from16 v25, v9

    .line 2344
    .line 2345
    move-object/from16 v24, v10

    .line 2346
    .line 2347
    move-object v10, v11

    .line 2348
    goto :goto_14

    .line 2349
    :cond_66
    const/16 v17, 0x0

    .line 2350
    .line 2351
    goto :goto_13

    .line 2352
    :goto_14
    if-nez v17, :cond_68

    .line 2353
    .line 2354
    if-eqz v16, :cond_67

    .line 2355
    .line 2356
    :try_start_2
    invoke-static {v10}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v0

    .line 2360
    const-class v4, Lkotlin/coroutines/Continuation;

    .line 2361
    .line 2362
    if-ne v0, v4, :cond_67

    .line 2363
    .line 2364
    const/4 v4, 0x1

    .line 2365
    iput-boolean v4, v2, Lretrofit2/RequestFactory$Builder;->x:Z
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_2

    .line 2366
    .line 2367
    const/16 v17, 0x0

    .line 2368
    .line 2369
    goto :goto_15

    .line 2370
    :catch_2
    :cond_67
    const-string v0, "No Retrofit annotation found."

    .line 2371
    .line 2372
    const/4 v9, 0x0

    .line 2373
    new-array v2, v9, [Ljava/lang/Object;

    .line 2374
    .line 2375
    invoke-static {v1, v12, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v0

    .line 2379
    throw v0

    .line 2380
    :cond_68
    :goto_15
    aput-object v17, v24, v12

    .line 2381
    .line 2382
    add-int/lit8 v12, v12, 0x1

    .line 2383
    .line 2384
    move-object/from16 v0, p0

    .line 2385
    .line 2386
    move-object/from16 v4, v20

    .line 2387
    .line 2388
    move/from16 v6, v21

    .line 2389
    .line 2390
    move/from16 v9, v25

    .line 2391
    .line 2392
    move-object/from16 v7, v26

    .line 2393
    .line 2394
    const/4 v5, 0x0

    .line 2395
    const/4 v8, 0x1

    .line 2396
    goto/16 :goto_5

    .line 2397
    .line 2398
    :cond_69
    move-object/from16 v26, v7

    .line 2399
    .line 2400
    iget-object v0, v2, Lretrofit2/RequestFactory$Builder;->s:Ljava/lang/String;

    .line 2401
    .line 2402
    if-nez v0, :cond_6b

    .line 2403
    .line 2404
    iget-boolean v0, v2, Lretrofit2/RequestFactory$Builder;->n:Z

    .line 2405
    .line 2406
    if-eqz v0, :cond_6a

    .line 2407
    .line 2408
    goto :goto_16

    .line 2409
    :cond_6a
    iget-object v0, v2, Lretrofit2/RequestFactory$Builder;->o:Ljava/lang/String;

    .line 2410
    .line 2411
    const/4 v4, 0x1

    .line 2412
    new-array v2, v4, [Ljava/lang/Object;

    .line 2413
    .line 2414
    const/16 v18, 0x0

    .line 2415
    .line 2416
    aput-object v0, v2, v18

    .line 2417
    .line 2418
    const-string v0, "Missing either @%s URL or @Url parameter."

    .line 2419
    .line 2420
    const/4 v7, 0x0

    .line 2421
    invoke-static {v1, v7, v0, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v0

    .line 2425
    throw v0

    .line 2426
    :cond_6b
    :goto_16
    iget-boolean v0, v2, Lretrofit2/RequestFactory$Builder;->q:Z

    .line 2427
    .line 2428
    if-nez v0, :cond_6c

    .line 2429
    .line 2430
    iget-boolean v3, v2, Lretrofit2/RequestFactory$Builder;->r:Z

    .line 2431
    .line 2432
    if-nez v3, :cond_6c

    .line 2433
    .line 2434
    iget-boolean v3, v2, Lretrofit2/RequestFactory$Builder;->p:Z

    .line 2435
    .line 2436
    if-nez v3, :cond_6c

    .line 2437
    .line 2438
    iget-boolean v3, v2, Lretrofit2/RequestFactory$Builder;->i:Z

    .line 2439
    .line 2440
    if-nez v3, :cond_6d

    .line 2441
    .line 2442
    :cond_6c
    const/4 v7, 0x0

    .line 2443
    const/4 v9, 0x0

    .line 2444
    goto :goto_17

    .line 2445
    :cond_6d
    const-string v0, "Non-body HTTP method cannot contain @Body."

    .line 2446
    .line 2447
    const/4 v9, 0x0

    .line 2448
    new-array v2, v9, [Ljava/lang/Object;

    .line 2449
    .line 2450
    const/4 v7, 0x0

    .line 2451
    invoke-static {v1, v7, v0, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v0

    .line 2455
    throw v0

    .line 2456
    :goto_17
    if-eqz v0, :cond_6f

    .line 2457
    .line 2458
    iget-boolean v0, v2, Lretrofit2/RequestFactory$Builder;->g:Z

    .line 2459
    .line 2460
    if-eqz v0, :cond_6e

    .line 2461
    .line 2462
    goto :goto_18

    .line 2463
    :cond_6e
    const-string v0, "Form-encoded method must contain at least one @Field."

    .line 2464
    .line 2465
    new-array v2, v9, [Ljava/lang/Object;

    .line 2466
    .line 2467
    invoke-static {v1, v7, v0, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v0

    .line 2471
    throw v0

    .line 2472
    :cond_6f
    :goto_18
    iget-boolean v0, v2, Lretrofit2/RequestFactory$Builder;->r:Z

    .line 2473
    .line 2474
    if-eqz v0, :cond_71

    .line 2475
    .line 2476
    iget-boolean v0, v2, Lretrofit2/RequestFactory$Builder;->h:Z

    .line 2477
    .line 2478
    if-eqz v0, :cond_70

    .line 2479
    .line 2480
    goto :goto_19

    .line 2481
    :cond_70
    const-string v0, "Multipart method must contain at least one @Part."

    .line 2482
    .line 2483
    new-array v2, v9, [Ljava/lang/Object;

    .line 2484
    .line 2485
    invoke-static {v1, v7, v0, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v0

    .line 2489
    throw v0

    .line 2490
    :cond_71
    :goto_19
    new-instance v0, Lretrofit2/RequestFactory;

    .line 2491
    .line 2492
    invoke-direct {v0, v2}, Lretrofit2/RequestFactory;-><init>(Lretrofit2/RequestFactory$Builder;)V

    .line 2493
    .line 2494
    .line 2495
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v2

    .line 2499
    invoke-static {v2}, Lretrofit2/Utils;->g(Ljava/lang/reflect/Type;)Z

    .line 2500
    .line 2501
    .line 2502
    move-result v3

    .line 2503
    if-nez v3, :cond_7f

    .line 2504
    .line 2505
    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 2506
    .line 2507
    if-eq v2, v3, :cond_7e

    .line 2508
    .line 2509
    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v2

    .line 2513
    const-class v3, Lkotlin/Unit;

    .line 2514
    .line 2515
    const-class v4, Lretrofit2/Response;

    .line 2516
    .line 2517
    iget-boolean v5, v0, Lretrofit2/RequestFactory;->l:Z

    .line 2518
    .line 2519
    if-eqz v5, :cond_77

    .line 2520
    .line 2521
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v6

    .line 2525
    array-length v7, v6

    .line 2526
    const/16 v19, 0x1

    .line 2527
    .line 2528
    add-int/lit8 v7, v7, -0x1

    .line 2529
    .line 2530
    aget-object v6, v6, v7

    .line 2531
    .line 2532
    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    .line 2533
    .line 2534
    invoke-interface {v6}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v6

    .line 2538
    const/4 v9, 0x0

    .line 2539
    aget-object v6, v6, v9

    .line 2540
    .line 2541
    instance-of v7, v6, Ljava/lang/reflect/WildcardType;

    .line 2542
    .line 2543
    if-eqz v7, :cond_72

    .line 2544
    .line 2545
    check-cast v6, Ljava/lang/reflect/WildcardType;

    .line 2546
    .line 2547
    invoke-interface {v6}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v6

    .line 2551
    aget-object v6, v6, v9

    .line 2552
    .line 2553
    :cond_72
    invoke-static {v6}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v7

    .line 2557
    const-class v8, Lretrofit2/Call;

    .line 2558
    .line 2559
    if-ne v7, v4, :cond_73

    .line 2560
    .line 2561
    instance-of v7, v6, Ljava/lang/reflect/ParameterizedType;

    .line 2562
    .line 2563
    if-eqz v7, :cond_73

    .line 2564
    .line 2565
    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    .line 2566
    .line 2567
    invoke-static {v9, v6}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v6

    .line 2571
    const/4 v7, 0x1

    .line 2572
    const/4 v9, 0x0

    .line 2573
    goto :goto_1b

    .line 2574
    :cond_73
    invoke-static {v6}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v7

    .line 2578
    if-eq v7, v8, :cond_76

    .line 2579
    .line 2580
    sget-boolean v7, Lretrofit2/Utils;->b:Z

    .line 2581
    .line 2582
    if-eqz v7, :cond_74

    .line 2583
    .line 2584
    if-ne v6, v3, :cond_74

    .line 2585
    .line 2586
    const/4 v7, 0x1

    .line 2587
    goto :goto_1a

    .line 2588
    :cond_74
    const/4 v7, 0x0

    .line 2589
    :goto_1a
    move v9, v7

    .line 2590
    const/4 v7, 0x0

    .line 2591
    :goto_1b
    new-instance v10, Lretrofit2/Utils$ParameterizedTypeImpl;

    .line 2592
    .line 2593
    const/4 v14, 0x1

    .line 2594
    new-array v11, v14, [Ljava/lang/reflect/Type;

    .line 2595
    .line 2596
    const/4 v12, 0x0

    .line 2597
    aput-object v6, v11, v12

    .line 2598
    .line 2599
    const/4 v6, 0x0

    .line 2600
    invoke-direct {v10, v6, v8, v11}, Lretrofit2/Utils$ParameterizedTypeImpl;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 2601
    .line 2602
    .line 2603
    const-class v6, Lretrofit2/SkipCallbackExecutor;

    .line 2604
    .line 2605
    invoke-static {v2, v6}, Lretrofit2/Utils;->h([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    .line 2606
    .line 2607
    .line 2608
    move-result v6

    .line 2609
    if-eqz v6, :cond_75

    .line 2610
    .line 2611
    goto :goto_1c

    .line 2612
    :cond_75
    array-length v6, v2

    .line 2613
    add-int/2addr v6, v14

    .line 2614
    new-array v6, v6, [Ljava/lang/annotation/Annotation;

    .line 2615
    .line 2616
    sget-object v8, Lretrofit2/SkipCallbackExecutorImpl;->a:Lretrofit2/SkipCallbackExecutor;

    .line 2617
    .line 2618
    aput-object v8, v6, v12

    .line 2619
    .line 2620
    array-length v8, v2

    .line 2621
    invoke-static {v2, v12, v6, v14, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2622
    .line 2623
    .line 2624
    move-object v2, v6

    .line 2625
    :goto_1c
    move v6, v9

    .line 2626
    :goto_1d
    move-object/from16 v8, p0

    .line 2627
    .line 2628
    goto :goto_1e

    .line 2629
    :cond_76
    const/4 v12, 0x0

    .line 2630
    const/4 v14, 0x1

    .line 2631
    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    .line 2632
    .line 2633
    invoke-static {v12, v6}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v0

    .line 2637
    new-array v2, v14, [Ljava/lang/Object;

    .line 2638
    .line 2639
    aput-object v0, v2, v12

    .line 2640
    .line 2641
    const-string v0, "Suspend functions should not return Call, as they already execute asynchronously.\nChange its return type to %s"

    .line 2642
    .line 2643
    const/4 v7, 0x0

    .line 2644
    invoke-static {v1, v7, v0, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v0

    .line 2648
    throw v0

    .line 2649
    :cond_77
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v10

    .line 2653
    const/4 v6, 0x0

    .line 2654
    const/4 v7, 0x0

    .line 2655
    goto :goto_1d

    .line 2656
    :goto_1e
    :try_start_3
    invoke-virtual {v8, v10, v2}, Lretrofit2/Retrofit;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/CallAdapter;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    .line 2660
    invoke-interface {v2}, Lretrofit2/CallAdapter;->a()Ljava/lang/reflect/Type;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v9

    .line 2664
    const-class v10, Lokhttp3/Response;

    .line 2665
    .line 2666
    if-eq v9, v10, :cond_7d

    .line 2667
    .line 2668
    if-eq v9, v4, :cond_7c

    .line 2669
    .line 2670
    iget-object v4, v0, Lretrofit2/RequestFactory;->d:Ljava/lang/String;

    .line 2671
    .line 2672
    move-object/from16 v10, v26

    .line 2673
    .line 2674
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2675
    .line 2676
    .line 2677
    move-result v4

    .line 2678
    if-eqz v4, :cond_79

    .line 2679
    .line 2680
    const-class v4, Ljava/lang/Void;

    .line 2681
    .line 2682
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2683
    .line 2684
    .line 2685
    move-result v4

    .line 2686
    if-nez v4, :cond_79

    .line 2687
    .line 2688
    sget-boolean v4, Lretrofit2/Utils;->b:Z

    .line 2689
    .line 2690
    if-eqz v4, :cond_78

    .line 2691
    .line 2692
    if-ne v9, v3, :cond_78

    .line 2693
    .line 2694
    goto :goto_1f

    .line 2695
    :cond_78
    const-string v0, "HEAD method must use Void or Unit as response type."

    .line 2696
    .line 2697
    const/4 v9, 0x0

    .line 2698
    new-array v2, v9, [Ljava/lang/Object;

    .line 2699
    .line 2700
    const/4 v7, 0x0

    .line 2701
    invoke-static {v1, v7, v0, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2702
    .line 2703
    .line 2704
    move-result-object v0

    .line 2705
    throw v0

    .line 2706
    :cond_79
    :goto_1f
    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v3

    .line 2710
    :try_start_4
    invoke-virtual {v8, v9, v3}, Lretrofit2/Retrofit;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 2714
    iget-object v3, v8, Lretrofit2/Retrofit;->b:Lokhttp3/Call$Factory;

    .line 2715
    .line 2716
    if-nez v5, :cond_7a

    .line 2717
    .line 2718
    new-instance v1, Lretrofit2/HttpServiceMethod$CallAdapted;

    .line 2719
    .line 2720
    invoke-direct {v1, v0, v3, v4, v2}, Lretrofit2/HttpServiceMethod$CallAdapted;-><init>(Lretrofit2/RequestFactory;Lokhttp3/Call$Factory;Lretrofit2/Converter;Lretrofit2/CallAdapter;)V

    .line 2721
    .line 2722
    .line 2723
    return-object v1

    .line 2724
    :cond_7a
    if-eqz v7, :cond_7b

    .line 2725
    .line 2726
    new-instance v1, Lretrofit2/HttpServiceMethod$SuspendForResponse;

    .line 2727
    .line 2728
    invoke-direct {v1, v0, v3, v4, v2}, Lretrofit2/HttpServiceMethod$SuspendForResponse;-><init>(Lretrofit2/RequestFactory;Lokhttp3/Call$Factory;Lretrofit2/Converter;Lretrofit2/CallAdapter;)V

    .line 2729
    .line 2730
    .line 2731
    return-object v1

    .line 2732
    :cond_7b
    new-instance v1, Lretrofit2/HttpServiceMethod$SuspendForBody;

    .line 2733
    .line 2734
    move-object v5, v2

    .line 2735
    move-object v2, v0

    .line 2736
    invoke-direct/range {v1 .. v6}, Lretrofit2/HttpServiceMethod$SuspendForBody;-><init>(Lretrofit2/RequestFactory;Lokhttp3/Call$Factory;Lretrofit2/Converter;Lretrofit2/CallAdapter;Z)V

    .line 2737
    .line 2738
    .line 2739
    return-object v1

    .line 2740
    :catch_3
    move-exception v0

    .line 2741
    const/4 v4, 0x1

    .line 2742
    new-array v2, v4, [Ljava/lang/Object;

    .line 2743
    .line 2744
    const/4 v3, 0x0

    .line 2745
    aput-object v9, v2, v3

    .line 2746
    .line 2747
    const-string v3, "Unable to create converter for %s"

    .line 2748
    .line 2749
    invoke-static {v1, v0, v3, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v0

    .line 2753
    throw v0

    .line 2754
    :cond_7c
    const/4 v3, 0x0

    .line 2755
    const-string v0, "Response must include generic type (e.g., Response<String>)"

    .line 2756
    .line 2757
    new-array v2, v3, [Ljava/lang/Object;

    .line 2758
    .line 2759
    const/4 v7, 0x0

    .line 2760
    invoke-static {v1, v7, v0, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v0

    .line 2764
    throw v0

    .line 2765
    :cond_7d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2766
    .line 2767
    const-string v2, "\'"

    .line 2768
    .line 2769
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2770
    .line 2771
    .line 2772
    invoke-static {v9}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v2

    .line 2776
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v2

    .line 2780
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2781
    .line 2782
    .line 2783
    const-string v2, "\' is not a valid response body type. Did you mean ResponseBody?"

    .line 2784
    .line 2785
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2786
    .line 2787
    .line 2788
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v0

    .line 2792
    const/4 v9, 0x0

    .line 2793
    new-array v2, v9, [Ljava/lang/Object;

    .line 2794
    .line 2795
    const/4 v7, 0x0

    .line 2796
    invoke-static {v1, v7, v0, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v0

    .line 2800
    throw v0

    .line 2801
    :catch_4
    move-exception v0

    .line 2802
    const/4 v9, 0x0

    .line 2803
    const/4 v4, 0x1

    .line 2804
    new-array v2, v4, [Ljava/lang/Object;

    .line 2805
    .line 2806
    aput-object v10, v2, v9

    .line 2807
    .line 2808
    const-string v3, "Unable to create call adapter for %s"

    .line 2809
    .line 2810
    invoke-static {v1, v0, v3, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v0

    .line 2814
    throw v0

    .line 2815
    :cond_7e
    const/4 v7, 0x0

    .line 2816
    const/4 v9, 0x0

    .line 2817
    const-string v0, "Service methods cannot return void."

    .line 2818
    .line 2819
    new-array v2, v9, [Ljava/lang/Object;

    .line 2820
    .line 2821
    invoke-static {v1, v7, v0, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v0

    .line 2825
    throw v0

    .line 2826
    :cond_7f
    const/4 v4, 0x1

    .line 2827
    const/4 v7, 0x0

    .line 2828
    const/4 v9, 0x0

    .line 2829
    new-array v0, v4, [Ljava/lang/Object;

    .line 2830
    .line 2831
    aput-object v2, v0, v9

    .line 2832
    .line 2833
    const-string v2, "Method return type must not include a type variable or wildcard: %s"

    .line 2834
    .line 2835
    invoke-static {v1, v7, v2, v0}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v0

    .line 2839
    throw v0

    .line 2840
    :cond_80
    move v9, v5

    .line 2841
    const/4 v7, 0x0

    .line 2842
    const-string v0, "HTTP method annotation is required (e.g., @GET, @POST, etc.)."

    .line 2843
    .line 2844
    new-array v2, v9, [Ljava/lang/Object;

    .line 2845
    .line 2846
    invoke-static {v1, v7, v0, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v0

    .line 2850
    throw v0
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
.end method

.class public abstract Lso/plotline/insights/Tasks/c;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# direct methods
.method public static a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/lang/Boolean;
    .locals 9

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "COMPOSITE_CODE_EVENT"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string v0, "propertyFilters"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lso/plotline/insights/Models/i;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_26

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lso/plotline/insights/Models/i;

    .line 57
    .line 58
    new-instance v2, Lso/plotline/insights/Models/i;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-direct {v2, v3}, Lso/plotline/insights/Models/i;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v4, v1, Lso/plotline/insights/Models/i;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, v1, Lso/plotline/insights/Models/i;->b:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v6, v1, Lso/plotline/insights/Models/i;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-string v7, "PROPERTY"

    .line 74
    .line 75
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-nez v7, :cond_4

    .line 80
    .line 81
    const-string v2, "OPERATOR"

    .line 82
    .line 83
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v2, v1, Lso/plotline/insights/Models/i;->f:Ljava/lang/String;

    .line 91
    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    if-nez v6, :cond_5

    .line 102
    .line 103
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_5
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_6

    .line 111
    .line 112
    invoke-static {v5, p1}, Lso/plotline/insights/Helpers/q;->j(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    :cond_6
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    const/4 v5, 0x1

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, -0x1

    .line 123
    sparse-switch v4, :sswitch_data_0

    .line 124
    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :sswitch_0
    const-string v4, "REGEX_MATCH"

    .line 129
    .line 130
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_7

    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :cond_7
    const/16 v8, 0xc

    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :sswitch_1
    const-string v4, "EXISTS"

    .line 143
    .line 144
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_8

    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :cond_8
    const/16 v8, 0xb

    .line 153
    .line 154
    goto/16 :goto_1

    .line 155
    .line 156
    :sswitch_2
    const-string v4, "EQUALS"

    .line 157
    .line 158
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_9

    .line 163
    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :cond_9
    const/16 v8, 0xa

    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :sswitch_3
    const-string v4, "NOT_EQUALS"

    .line 171
    .line 172
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-nez v4, :cond_a

    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :cond_a
    const/16 v8, 0x9

    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :sswitch_4
    const-string v4, "GREATER_THAN"

    .line 185
    .line 186
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-nez v4, :cond_b

    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :cond_b
    const/16 v8, 0x8

    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :sswitch_5
    const-string v4, "IS_NOT_ONE_OF"

    .line 199
    .line 200
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_c

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_c
    const/4 v8, 0x7

    .line 208
    goto :goto_1

    .line 209
    :sswitch_6
    const-string v4, "GREATER_THAN_OR_EQUALS"

    .line 210
    .line 211
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-nez v4, :cond_d

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_d
    const/4 v8, 0x6

    .line 219
    goto :goto_1

    .line 220
    :sswitch_7
    const-string v4, "IS_ONE_OF"

    .line 221
    .line 222
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-nez v4, :cond_e

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_e
    const/4 v8, 0x5

    .line 230
    goto :goto_1

    .line 231
    :sswitch_8
    const-string v4, "CONTAINS"

    .line 232
    .line 233
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-nez v4, :cond_f

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_f
    const/4 v8, 0x4

    .line 241
    goto :goto_1

    .line 242
    :sswitch_9
    const-string v4, "DOES_NOT_CONTAIN"

    .line 243
    .line 244
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-nez v4, :cond_10

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_10
    const/4 v8, 0x3

    .line 252
    goto :goto_1

    .line 253
    :sswitch_a
    const-string v4, "LESS_THAN_OR_EQUALS"

    .line 254
    .line 255
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-nez v4, :cond_11

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_11
    const/4 v8, 0x2

    .line 263
    goto :goto_1

    .line 264
    :sswitch_b
    const-string v4, "DOES_NOT_EXIST"

    .line 265
    .line 266
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-nez v4, :cond_12

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_12
    move v8, v5

    .line 274
    goto :goto_1

    .line 275
    :sswitch_c
    const-string v4, "LESS_THAN"

    .line 276
    .line 277
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-nez v4, :cond_13

    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_13
    move v8, v7

    .line 285
    :goto_1
    const-string v4, ","

    .line 286
    .line 287
    packed-switch v8, :pswitch_data_0

    .line 288
    .line 289
    .line 290
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iput-object v1, v2, Lso/plotline/insights/Models/i;->e:Ljava/lang/String;

    .line 295
    .line 296
    goto/16 :goto_11

    .line 297
    .line 298
    :pswitch_0
    iget-object v1, v1, Lso/plotline/insights/Models/i;->e:Ljava/lang/String;

    .line 299
    .line 300
    if-eqz v1, :cond_15

    .line 301
    .line 302
    if-nez v3, :cond_14

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_14
    :try_start_0
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iput-object v1, v2, Lso/plotline/insights/Models/i;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 322
    .line 323
    goto/16 :goto_11

    .line 324
    .line 325
    :catch_0
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iput-object v1, v2, Lso/plotline/insights/Models/i;->e:Ljava/lang/String;

    .line 330
    .line 331
    goto/16 :goto_11

    .line 332
    .line 333
    :cond_15
    :goto_2
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    iput-object v1, v2, Lso/plotline/insights/Models/i;->e:Ljava/lang/String;

    .line 338
    .line 339
    goto/16 :goto_11

    .line 340
    .line 341
    :pswitch_1
    if-eqz v3, :cond_16

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_16
    move v5, v7

    .line 345
    :goto_3
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    iput-object v1, v2, Lso/plotline/insights/Models/i;->e:Ljava/lang/String;

    .line 350
    .line 351
    goto/16 :goto_11

    .line 352
    .line 353
    :pswitch_2
    if-eqz v3, :cond_17

    .line 354
    .line 355
    iget-object v1, v1, Lso/plotline/insights/Models/i;->e:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_17

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_17
    move v5, v7

    .line 365
    :goto_4
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    iput-object v1, v2, Lso/plotline/insights/Models/i;->e:Ljava/lang/String;

    .line 370
    .line 371
    goto/16 :goto_11

    .line 372
    .line 373
    :pswitch_3
    if-eqz v3, :cond_18

    .line 374
    .line 375
    iget-object v1, v1, Lso/plotline/insights/Models/i;->e:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-nez v1, :cond_18

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_18
    move v5, v7

    .line 385
    :goto_5
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    iput-object v1, v2, Lso/plotline/insights/Models/i;->e:Ljava/lang/String;

    .line 390
    .line 391
    goto/16 :goto_11

    .line 392
    .line 393
    :pswitch_4
    if-eqz v3, :cond_19

    .line 394
    .line 395
    iget-object v1, v1, Lso/plotline/insights/Models/i;->e:Ljava/lang/String;

    .line 396
    .line 397
    if-eqz v1, :cond_19

    .line 398
    .line 399
    invoke-static {v3, v1}, Lso/plotline/insights/Database/g;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-lez v1, :cond_19

    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_19
    move v5, v7

    .line 407
    :goto_6
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    iput-object v1, v2, Lso/plotline/insights/Models/i;->e:Ljava/lang/String;

    .line 412
    .line 413
    goto/16 :goto_11

    .line 414
    .line 415
    :pswitch_5
    iget-object v6, v1, Lso/plotline/insights/Models/i;->e:Ljava/lang/String;

    .line 416
    .line 417
    if-eqz v6, :cond_1c

    .line 418
    .line 419
    if-nez v3, :cond_1a

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_1a
    invoke-virtual {v6, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    iget-object v1, v1, Lso/plotline/insights/Models/i;->e:Ljava/lang/String;

    .line 431
    .line 432
    if-eqz v1, :cond_1b

    .line 433
    .line 434
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-nez v1, :cond_1b

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_1b
    move v5, v7

    .line 442
    :goto_7
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    iput-object v1, v2, Lso/plotline/insights/Models/i;->e:Ljava/lang/String;

    .line 447
    .line 448
    goto/16 :goto_11

    .line 449
    .line 450
    :cond_1c
    :goto_8
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    iput-object v1, v2, Lso/plotline/insights/Models/i;->e:Ljava/lang/String;

    .line 455
    .line 456
    goto/16 :goto_11

    .line 457
    .line 458
    :pswitch_6
    if-eqz v3, :cond_1d

    .line 459
    .line 460
    iget-object v1, v1, Lso/plotline/insights/Models/i;->e:Ljava/lang/String;

    .line 461
    .line 462
    if-eqz v1, :cond_1d

    .line 463
    .line 464
    invoke-static {v3, v1}, Lso/plotline/insights/Database/g;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-ltz v1, :cond_1d

    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_1d
    move v5, v7

    .line 472
    :goto_9
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    iput-object v1, v2, Lso/plotline/insights/Models/i;->e:Ljava/lang/String;

    .line 477
    .line 478
    goto/16 :goto_11

    .line 479
    .line 480
    :pswitch_7
    iget-object v6, v1, Lso/plotline/insights/Models/i;->e:Ljava/lang/String;

    .line 481
    .line 482
    if-eqz v6, :cond_20

    .line 483
    .line 484
    if-nez v3, :cond_1e

    .line 485
    .line 486
    goto :goto_b

    .line 487
    :cond_1e
    invoke-virtual {v6, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    iget-object v1, v1, Lso/plotline/insights/Models/i;->e:Ljava/lang/String;

    .line 496
    .line 497
    if-eqz v1, :cond_1f

    .line 498
    .line 499
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-eqz v1, :cond_1f

    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_1f
    move v5, v7

    .line 507
    :goto_a
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    iput-object v1, v2, Lso/plotline/insights/Models/i;->e:Ljava/lang/String;

    .line 512
    .line 513
    goto/16 :goto_11

    .line 514
    .line 515
    :cond_20
    :goto_b
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    iput-object v1, v2, Lso/plotline/insights/Models/i;->e:Ljava/lang/String;

    .line 520
    .line 521
    goto/16 :goto_11

    .line 522
    .line 523
    :pswitch_8
    if-eqz v3, :cond_21

    .line 524
    .line 525
    iget-object v1, v1, Lso/plotline/insights/Models/i;->e:Ljava/lang/String;

    .line 526
    .line 527
    if-eqz v1, :cond_21

    .line 528
    .line 529
    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_21

    .line 534
    .line 535
    goto :goto_c

    .line 536
    :cond_21
    move v5, v7

    .line 537
    :goto_c
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    iput-object v1, v2, Lso/plotline/insights/Models/i;->e:Ljava/lang/String;

    .line 542
    .line 543
    goto :goto_11

    .line 544
    :pswitch_9
    if-eqz v3, :cond_22

    .line 545
    .line 546
    iget-object v1, v1, Lso/plotline/insights/Models/i;->e:Ljava/lang/String;

    .line 547
    .line 548
    if-eqz v1, :cond_22

    .line 549
    .line 550
    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-nez v1, :cond_22

    .line 555
    .line 556
    goto :goto_d

    .line 557
    :cond_22
    move v5, v7

    .line 558
    :goto_d
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    iput-object v1, v2, Lso/plotline/insights/Models/i;->e:Ljava/lang/String;

    .line 563
    .line 564
    goto :goto_11

    .line 565
    :pswitch_a
    if-eqz v3, :cond_23

    .line 566
    .line 567
    iget-object v1, v1, Lso/plotline/insights/Models/i;->e:Ljava/lang/String;

    .line 568
    .line 569
    if-eqz v1, :cond_23

    .line 570
    .line 571
    invoke-static {v3, v1}, Lso/plotline/insights/Database/g;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-gtz v1, :cond_23

    .line 576
    .line 577
    goto :goto_e

    .line 578
    :cond_23
    move v5, v7

    .line 579
    :goto_e
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    iput-object v1, v2, Lso/plotline/insights/Models/i;->e:Ljava/lang/String;

    .line 584
    .line 585
    goto :goto_11

    .line 586
    :pswitch_b
    if-nez v3, :cond_24

    .line 587
    .line 588
    goto :goto_f

    .line 589
    :cond_24
    move v5, v7

    .line 590
    :goto_f
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    iput-object v1, v2, Lso/plotline/insights/Models/i;->e:Ljava/lang/String;

    .line 595
    .line 596
    goto :goto_11

    .line 597
    :pswitch_c
    if-eqz v3, :cond_25

    .line 598
    .line 599
    iget-object v1, v1, Lso/plotline/insights/Models/i;->e:Ljava/lang/String;

    .line 600
    .line 601
    if-eqz v1, :cond_25

    .line 602
    .line 603
    invoke-static {v3, v1}, Lso/plotline/insights/Database/g;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-gez v1, :cond_25

    .line 608
    .line 609
    goto :goto_10

    .line 610
    :cond_25
    move v5, v7

    .line 611
    :goto_10
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    iput-object v1, v2, Lso/plotline/insights/Models/i;->e:Ljava/lang/String;

    .line 616
    .line 617
    :goto_11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    goto/16 :goto_0

    .line 621
    .line 622
    :cond_26
    invoke-static {v0}, Lso/plotline/insights/Helpers/m;->a(Ljava/util/ArrayList;)Z

    .line 623
    .line 624
    .line 625
    move-result p0

    .line 626
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 627
    .line 628
    .line 629
    move-result-object p0

    .line 630
    return-object p0

    .line 631
    :sswitch_data_0
    .sparse-switch
        -0x42548379 -> :sswitch_c
        -0x296afbfb -> :sswitch_b
        -0x69a341d -> :sswitch_a
        0xc82ae62 -> :sswitch_9
        0xcd3661f -> :sswitch_8
        0x222fff25 -> :sswitch_7
        0x23780382 -> :sswitch_6
        0x34e00bb1 -> :sswitch_5
        0x39f1dee6 -> :sswitch_4
        0x612ce2cb -> :sswitch_3
        0x7a5b73bf -> :sswitch_2
        0x7ab8e85c -> :sswitch_1
        0x7d55438d -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

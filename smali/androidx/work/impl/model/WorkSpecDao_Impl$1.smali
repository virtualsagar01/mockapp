.class public final Landroidx/work/impl/model/WorkSpecDao_Impl$1;
.super Landroidx/room/EntityInsertAdapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertAdapter<",
        "Landroidx/work/impl/model/WorkSpec;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "androidx/work/impl/model/WorkSpecDao_Impl$1",
        "Landroidx/room/EntityInsertAdapter;",
        "Landroidx/work/impl/model/WorkSpec;",
        "work-runtime_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final a(Landroidx/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Landroidx/work/impl/model/WorkSpec;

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
    iget-object p0, p2, Landroidx/work/impl/model/WorkSpec;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p2, Landroidx/work/impl/model/WorkSpec;->b:Landroidx/work/WorkInfo$State;

    .line 16
    .line 17
    invoke-static {p0}, Landroidx/work/impl/model/WorkTypeConverters;->i(Landroidx/work/WorkInfo$State;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    int-to-long v1, p0

    .line 22
    const/4 p0, 0x2

    .line 23
    invoke-interface {p1, p0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    iget-object v2, p2, Landroidx/work/impl/model/WorkSpec;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1, v1, v2}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    iget-object v2, p2, Landroidx/work/impl/model/WorkSpec;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1, v1, v2}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Landroidx/work/Data;->Companion:Landroidx/work/Data$Companion;

    .line 39
    .line 40
    iget-object v2, p2, Landroidx/work/impl/model/WorkSpec;->e:Landroidx/work/Data;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Landroidx/work/Data$Companion;->c(Landroidx/work/Data;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x5

    .line 50
    invoke-interface {p1, v2, v1}, Landroidx/sqlite/SQLiteStatement;->h(I[B)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p2, Landroidx/work/impl/model/WorkSpec;->f:Landroidx/work/Data;

    .line 54
    .line 55
    invoke-static {v1}, Landroidx/work/Data$Companion;->c(Landroidx/work/Data;)[B

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x6

    .line 60
    invoke-interface {p1, v2, v1}, Landroidx/sqlite/SQLiteStatement;->h(I[B)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x7

    .line 64
    iget-wide v2, p2, Landroidx/work/impl/model/WorkSpec;->g:J

    .line 65
    .line 66
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 67
    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    iget-wide v2, p2, Landroidx/work/impl/model/WorkSpec;->h:J

    .line 72
    .line 73
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 74
    .line 75
    .line 76
    const/16 v1, 0x9

    .line 77
    .line 78
    iget-wide v2, p2, Landroidx/work/impl/model/WorkSpec;->i:J

    .line 79
    .line 80
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 81
    .line 82
    .line 83
    iget v1, p2, Landroidx/work/impl/model/WorkSpec;->k:I

    .line 84
    .line 85
    int-to-long v1, v1

    .line 86
    const/16 v3, 0xa

    .line 87
    .line 88
    invoke-interface {p1, v3, v1, v2}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p2, Landroidx/work/impl/model/WorkSpec;->l:Landroidx/work/BackoffPolicy;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v2, Landroidx/work/impl/model/WorkTypeConverters$WhenMappings;->b:[I

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    aget v1, v2, v1

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    if-eq v1, v0, :cond_1

    .line 106
    .line 107
    if-ne v1, p0, :cond_0

    .line 108
    .line 109
    move v1, v0

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_1
    move v1, v2

    .line 116
    :goto_0
    const/16 v3, 0xb

    .line 117
    .line 118
    int-to-long v4, v1

    .line 119
    invoke-interface {p1, v3, v4, v5}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 120
    .line 121
    .line 122
    const/16 v1, 0xc

    .line 123
    .line 124
    iget-wide v3, p2, Landroidx/work/impl/model/WorkSpec;->m:J

    .line 125
    .line 126
    invoke-interface {p1, v1, v3, v4}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 127
    .line 128
    .line 129
    const/16 v1, 0xd

    .line 130
    .line 131
    iget-wide v3, p2, Landroidx/work/impl/model/WorkSpec;->n:J

    .line 132
    .line 133
    invoke-interface {p1, v1, v3, v4}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 134
    .line 135
    .line 136
    const/16 v1, 0xe

    .line 137
    .line 138
    iget-wide v3, p2, Landroidx/work/impl/model/WorkSpec;->o:J

    .line 139
    .line 140
    invoke-interface {p1, v1, v3, v4}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 141
    .line 142
    .line 143
    const/16 v1, 0xf

    .line 144
    .line 145
    iget-wide v3, p2, Landroidx/work/impl/model/WorkSpec;->p:J

    .line 146
    .line 147
    invoke-interface {p1, v1, v3, v4}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 148
    .line 149
    .line 150
    iget-boolean v1, p2, Landroidx/work/impl/model/WorkSpec;->q:Z

    .line 151
    .line 152
    const/16 v3, 0x10

    .line 153
    .line 154
    int-to-long v4, v1

    .line 155
    invoke-interface {p1, v3, v4, v5}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p2, Landroidx/work/impl/model/WorkSpec;->r:Landroidx/work/OutOfQuotaPolicy;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v3, Landroidx/work/impl/model/WorkTypeConverters$WhenMappings;->d:[I

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    aget v1, v3, v1

    .line 170
    .line 171
    if-eq v1, v0, :cond_3

    .line 172
    .line 173
    if-ne v1, p0, :cond_2

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_2
    invoke-static {}, Ljj0;->c()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_3
    move v0, v2

    .line 181
    :goto_1
    const/16 p0, 0x11

    .line 182
    .line 183
    int-to-long v0, v0

    .line 184
    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 185
    .line 186
    .line 187
    iget p0, p2, Landroidx/work/impl/model/WorkSpec;->s:I

    .line 188
    .line 189
    int-to-long v0, p0

    .line 190
    const/16 p0, 0x12

    .line 191
    .line 192
    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 193
    .line 194
    .line 195
    iget p0, p2, Landroidx/work/impl/model/WorkSpec;->t:I

    .line 196
    .line 197
    int-to-long v0, p0

    .line 198
    const/16 p0, 0x13

    .line 199
    .line 200
    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 201
    .line 202
    .line 203
    const/16 p0, 0x14

    .line 204
    .line 205
    iget-wide v0, p2, Landroidx/work/impl/model/WorkSpec;->u:J

    .line 206
    .line 207
    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 208
    .line 209
    .line 210
    iget p0, p2, Landroidx/work/impl/model/WorkSpec;->v:I

    .line 211
    .line 212
    int-to-long v0, p0

    .line 213
    const/16 p0, 0x15

    .line 214
    .line 215
    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 216
    .line 217
    .line 218
    iget p0, p2, Landroidx/work/impl/model/WorkSpec;->w:I

    .line 219
    .line 220
    int-to-long v0, p0

    .line 221
    const/16 p0, 0x16

    .line 222
    .line 223
    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 224
    .line 225
    .line 226
    iget-object p0, p2, Landroidx/work/impl/model/WorkSpec;->x:Ljava/lang/String;

    .line 227
    .line 228
    const/16 v0, 0x17

    .line 229
    .line 230
    if-nez p0, :cond_4

    .line 231
    .line 232
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_4
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :goto_2
    iget-object p0, p2, Landroidx/work/impl/model/WorkSpec;->y:Ljava/lang/Boolean;

    .line 240
    .line 241
    if-eqz p0, :cond_5

    .line 242
    .line 243
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    goto :goto_3

    .line 252
    :cond_5
    const/4 p0, 0x0

    .line 253
    :goto_3
    const/16 v0, 0x18

    .line 254
    .line 255
    if-nez p0, :cond_6

    .line 256
    .line 257
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    int-to-long v1, p0

    .line 266
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 267
    .line 268
    .line 269
    :goto_4
    iget-object p0, p2, Landroidx/work/impl/model/WorkSpec;->j:Landroidx/work/Constraints;

    .line 270
    .line 271
    iget-object p2, p0, Landroidx/work/Constraints;->a:Landroidx/work/NetworkType;

    .line 272
    .line 273
    invoke-static {p2}, Landroidx/work/impl/model/WorkTypeConverters;->g(Landroidx/work/NetworkType;)I

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    const/16 v0, 0x19

    .line 278
    .line 279
    int-to-long v1, p2

    .line 280
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 281
    .line 282
    .line 283
    iget-object p2, p0, Landroidx/work/Constraints;->b:Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 284
    .line 285
    invoke-static {p2}, Landroidx/work/impl/model/WorkTypeConverters;->b(Landroidx/work/impl/utils/NetworkRequestCompat;)[B

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    const/16 v0, 0x1a

    .line 290
    .line 291
    invoke-interface {p1, v0, p2}, Landroidx/sqlite/SQLiteStatement;->h(I[B)V

    .line 292
    .line 293
    .line 294
    iget-boolean p2, p0, Landroidx/work/Constraints;->c:Z

    .line 295
    .line 296
    const/16 v0, 0x1b

    .line 297
    .line 298
    int-to-long v1, p2

    .line 299
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 300
    .line 301
    .line 302
    iget-boolean p2, p0, Landroidx/work/Constraints;->d:Z

    .line 303
    .line 304
    const/16 v0, 0x1c

    .line 305
    .line 306
    int-to-long v1, p2

    .line 307
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 308
    .line 309
    .line 310
    iget-boolean p2, p0, Landroidx/work/Constraints;->e:Z

    .line 311
    .line 312
    const/16 v0, 0x1d

    .line 313
    .line 314
    int-to-long v1, p2

    .line 315
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 316
    .line 317
    .line 318
    iget-boolean p2, p0, Landroidx/work/Constraints;->f:Z

    .line 319
    .line 320
    const/16 v0, 0x1e

    .line 321
    .line 322
    int-to-long v1, p2

    .line 323
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 324
    .line 325
    .line 326
    const/16 p2, 0x1f

    .line 327
    .line 328
    iget-wide v0, p0, Landroidx/work/Constraints;->g:J

    .line 329
    .line 330
    invoke-interface {p1, p2, v0, v1}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 331
    .line 332
    .line 333
    const/16 p2, 0x20

    .line 334
    .line 335
    iget-wide v0, p0, Landroidx/work/Constraints;->h:J

    .line 336
    .line 337
    invoke-interface {p1, p2, v0, v1}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 338
    .line 339
    .line 340
    iget-object p0, p0, Landroidx/work/Constraints;->i:Ljava/util/Set;

    .line 341
    .line 342
    invoke-static {p0}, Landroidx/work/impl/model/WorkTypeConverters;->h(Ljava/util/Set;)[B

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    const/16 p2, 0x21

    .line 347
    .line 348
    invoke-interface {p1, p2, p0}, Landroidx/sqlite/SQLiteStatement;->h(I[B)V

    .line 349
    .line 350
    .line 351
    return-void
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

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`trace_tag`,`backoff_on_system_interruptions`,`required_network_type`,`required_network_request`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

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
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

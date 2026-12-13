.class public final Landroidx/work/impl/model/WorkSpecDao_Impl$2;
.super Landroidx/room/EntityDeleteOrUpdateAdapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityDeleteOrUpdateAdapter<",
        "Landroidx/work/impl/model/WorkSpec;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "androidx/work/impl/model/WorkSpecDao_Impl$2",
        "Landroidx/room/EntityDeleteOrUpdateAdapter;",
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
    .locals 7

    .line 1
    check-cast p2, Landroidx/work/impl/model/WorkSpec;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Landroidx/work/impl/model/WorkSpec;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p2, Landroidx/work/impl/model/WorkSpec;->b:Landroidx/work/WorkInfo$State;

    .line 13
    .line 14
    invoke-static {v1}, Landroidx/work/impl/model/WorkTypeConverters;->i(Landroidx/work/WorkInfo$State;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-long v1, v1

    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-interface {p1, v3, v1, v2}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    iget-object v2, p2, Landroidx/work/impl/model/WorkSpec;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, v1, v2}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    iget-object v2, p2, Landroidx/work/impl/model/WorkSpec;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1, v1, v2}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Landroidx/work/Data;->Companion:Landroidx/work/Data$Companion;

    .line 36
    .line 37
    iget-object v2, p2, Landroidx/work/impl/model/WorkSpec;->e:Landroidx/work/Data;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Landroidx/work/Data$Companion;->c(Landroidx/work/Data;)[B

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-interface {p1, v2, v1}, Landroidx/sqlite/SQLiteStatement;->h(I[B)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p2, Landroidx/work/impl/model/WorkSpec;->f:Landroidx/work/Data;

    .line 51
    .line 52
    invoke-static {v1}, Landroidx/work/Data$Companion;->c(Landroidx/work/Data;)[B

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x6

    .line 57
    invoke-interface {p1, v2, v1}, Landroidx/sqlite/SQLiteStatement;->h(I[B)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    iget-wide v4, p2, Landroidx/work/impl/model/WorkSpec;->g:J

    .line 62
    .line 63
    invoke-interface {p1, v1, v4, v5}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    iget-wide v4, p2, Landroidx/work/impl/model/WorkSpec;->h:J

    .line 69
    .line 70
    invoke-interface {p1, v1, v4, v5}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 71
    .line 72
    .line 73
    const/16 v1, 0x9

    .line 74
    .line 75
    iget-wide v4, p2, Landroidx/work/impl/model/WorkSpec;->i:J

    .line 76
    .line 77
    invoke-interface {p1, v1, v4, v5}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 78
    .line 79
    .line 80
    iget v1, p2, Landroidx/work/impl/model/WorkSpec;->k:I

    .line 81
    .line 82
    int-to-long v1, v1

    .line 83
    const/16 v4, 0xa

    .line 84
    .line 85
    invoke-interface {p1, v4, v1, v2}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p2, Landroidx/work/impl/model/WorkSpec;->l:Landroidx/work/BackoffPolicy;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v2, Landroidx/work/impl/model/WorkTypeConverters$WhenMappings;->b:[I

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    aget v1, v2, v1

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    if-eq v1, v0, :cond_1

    .line 103
    .line 104
    if-ne v1, v3, :cond_0

    .line 105
    .line 106
    move v1, v0

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    move v1, v2

    .line 113
    :goto_0
    const/16 v4, 0xb

    .line 114
    .line 115
    int-to-long v5, v1

    .line 116
    invoke-interface {p1, v4, v5, v6}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 117
    .line 118
    .line 119
    const/16 v1, 0xc

    .line 120
    .line 121
    iget-wide v4, p2, Landroidx/work/impl/model/WorkSpec;->m:J

    .line 122
    .line 123
    invoke-interface {p1, v1, v4, v5}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 124
    .line 125
    .line 126
    const/16 v1, 0xd

    .line 127
    .line 128
    iget-wide v4, p2, Landroidx/work/impl/model/WorkSpec;->n:J

    .line 129
    .line 130
    invoke-interface {p1, v1, v4, v5}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 131
    .line 132
    .line 133
    const/16 v1, 0xe

    .line 134
    .line 135
    iget-wide v4, p2, Landroidx/work/impl/model/WorkSpec;->o:J

    .line 136
    .line 137
    invoke-interface {p1, v1, v4, v5}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 138
    .line 139
    .line 140
    const/16 v1, 0xf

    .line 141
    .line 142
    iget-wide v4, p2, Landroidx/work/impl/model/WorkSpec;->p:J

    .line 143
    .line 144
    invoke-interface {p1, v1, v4, v5}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 145
    .line 146
    .line 147
    iget-boolean v1, p2, Landroidx/work/impl/model/WorkSpec;->q:Z

    .line 148
    .line 149
    const/16 v4, 0x10

    .line 150
    .line 151
    int-to-long v5, v1

    .line 152
    invoke-interface {p1, v4, v5, v6}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p2, Landroidx/work/impl/model/WorkSpec;->r:Landroidx/work/OutOfQuotaPolicy;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v4, Landroidx/work/impl/model/WorkTypeConverters$WhenMappings;->d:[I

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    aget v1, v4, v1

    .line 167
    .line 168
    if-eq v1, v0, :cond_3

    .line 169
    .line 170
    if-ne v1, v3, :cond_2

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    invoke-static {}, Ljj0;->c()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_3
    move v0, v2

    .line 178
    :goto_1
    const/16 v1, 0x11

    .line 179
    .line 180
    int-to-long v2, v0

    .line 181
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 182
    .line 183
    .line 184
    iget v0, p2, Landroidx/work/impl/model/WorkSpec;->s:I

    .line 185
    .line 186
    int-to-long v0, v0

    .line 187
    const/16 v2, 0x12

    .line 188
    .line 189
    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 190
    .line 191
    .line 192
    iget v0, p2, Landroidx/work/impl/model/WorkSpec;->t:I

    .line 193
    .line 194
    int-to-long v0, v0

    .line 195
    const/16 v2, 0x13

    .line 196
    .line 197
    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 198
    .line 199
    .line 200
    const/16 v0, 0x14

    .line 201
    .line 202
    iget-wide v1, p2, Landroidx/work/impl/model/WorkSpec;->u:J

    .line 203
    .line 204
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 205
    .line 206
    .line 207
    iget v0, p2, Landroidx/work/impl/model/WorkSpec;->v:I

    .line 208
    .line 209
    int-to-long v0, v0

    .line 210
    const/16 v2, 0x15

    .line 211
    .line 212
    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 213
    .line 214
    .line 215
    iget v0, p2, Landroidx/work/impl/model/WorkSpec;->w:I

    .line 216
    .line 217
    int-to-long v0, v0

    .line 218
    const/16 v2, 0x16

    .line 219
    .line 220
    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p2, Landroidx/work/impl/model/WorkSpec;->x:Ljava/lang/String;

    .line 224
    .line 225
    const/16 v1, 0x17

    .line 226
    .line 227
    if-nez v0, :cond_4

    .line 228
    .line 229
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_4
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :goto_2
    iget-object v0, p2, Landroidx/work/impl/model/WorkSpec;->y:Ljava/lang/Boolean;

    .line 237
    .line 238
    if-eqz v0, :cond_5

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    goto :goto_3

    .line 249
    :cond_5
    const/4 v0, 0x0

    .line 250
    :goto_3
    const/16 v1, 0x18

    .line 251
    .line 252
    if-nez v0, :cond_6

    .line 253
    .line 254
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    int-to-long v2, v0

    .line 263
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 264
    .line 265
    .line 266
    :goto_4
    iget-object p2, p2, Landroidx/work/impl/model/WorkSpec;->j:Landroidx/work/Constraints;

    .line 267
    .line 268
    iget-object v0, p2, Landroidx/work/Constraints;->a:Landroidx/work/NetworkType;

    .line 269
    .line 270
    invoke-static {v0}, Landroidx/work/impl/model/WorkTypeConverters;->g(Landroidx/work/NetworkType;)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    const/16 v1, 0x19

    .line 275
    .line 276
    int-to-long v2, v0

    .line 277
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p2, Landroidx/work/Constraints;->b:Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 281
    .line 282
    invoke-static {v0}, Landroidx/work/impl/model/WorkTypeConverters;->b(Landroidx/work/impl/utils/NetworkRequestCompat;)[B

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const/16 v1, 0x1a

    .line 287
    .line 288
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/SQLiteStatement;->h(I[B)V

    .line 289
    .line 290
    .line 291
    iget-boolean v0, p2, Landroidx/work/Constraints;->c:Z

    .line 292
    .line 293
    const/16 v1, 0x1b

    .line 294
    .line 295
    int-to-long v2, v0

    .line 296
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 297
    .line 298
    .line 299
    iget-boolean v0, p2, Landroidx/work/Constraints;->d:Z

    .line 300
    .line 301
    const/16 v1, 0x1c

    .line 302
    .line 303
    int-to-long v2, v0

    .line 304
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 305
    .line 306
    .line 307
    iget-boolean v0, p2, Landroidx/work/Constraints;->e:Z

    .line 308
    .line 309
    const/16 v1, 0x1d

    .line 310
    .line 311
    int-to-long v2, v0

    .line 312
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 313
    .line 314
    .line 315
    iget-boolean v0, p2, Landroidx/work/Constraints;->f:Z

    .line 316
    .line 317
    const/16 v1, 0x1e

    .line 318
    .line 319
    int-to-long v2, v0

    .line 320
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 321
    .line 322
    .line 323
    const/16 v0, 0x1f

    .line 324
    .line 325
    iget-wide v1, p2, Landroidx/work/Constraints;->g:J

    .line 326
    .line 327
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 328
    .line 329
    .line 330
    const/16 v0, 0x20

    .line 331
    .line 332
    iget-wide v1, p2, Landroidx/work/Constraints;->h:J

    .line 333
    .line 334
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 335
    .line 336
    .line 337
    iget-object p2, p2, Landroidx/work/Constraints;->i:Ljava/util/Set;

    .line 338
    .line 339
    invoke-static {p2}, Landroidx/work/impl/model/WorkTypeConverters;->h(Ljava/util/Set;)[B

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    const/16 v0, 0x21

    .line 344
    .line 345
    invoke-interface {p1, v0, p2}, Landroidx/sqlite/SQLiteStatement;->h(I[B)V

    .line 346
    .line 347
    .line 348
    const/16 p2, 0x22

    .line 349
    .line 350
    invoke-interface {p1, p2, p0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return-void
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
    const-string p0, "UPDATE OR ABORT `WorkSpec` SET `id` = ?,`state` = ?,`worker_class_name` = ?,`input_merger_class_name` = ?,`input` = ?,`output` = ?,`initial_delay` = ?,`interval_duration` = ?,`flex_duration` = ?,`run_attempt_count` = ?,`backoff_policy` = ?,`backoff_delay_duration` = ?,`last_enqueue_time` = ?,`minimum_retention_duration` = ?,`schedule_requested_at` = ?,`run_in_foreground` = ?,`out_of_quota_policy` = ?,`period_count` = ?,`generation` = ?,`next_schedule_time_override` = ?,`next_schedule_time_override_generation` = ?,`stop_reason` = ?,`trace_tag` = ?,`backoff_on_system_interruptions` = ?,`required_network_type` = ?,`required_network_request` = ?,`requires_charging` = ?,`requires_device_idle` = ?,`requires_battery_not_low` = ?,`requires_storage_not_low` = ?,`trigger_content_update_delay` = ?,`trigger_max_content_delay` = ?,`content_uri_triggers` = ? WHERE `id` = ?"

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

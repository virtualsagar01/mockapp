.class public final synthetic Lg3;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, Lg3;->a:I

    .line 2
    .line 3
    iput-wide p1, p0, Lg3;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 82

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg3;->a:I

    .line 4
    .line 5
    const-string v2, "id"

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-wide v6, v0, Lg3;->b:J

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v1, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC"

    .line 21
    .line 22
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->k1(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :try_start_0
    invoke-interface {v1, v4, v6, v7}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string v2, "state"

    .line 34
    .line 35
    invoke-static {v1, v2}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const-string v6, "worker_class_name"

    .line 40
    .line 41
    invoke-static {v1, v6}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const-string v7, "input_merger_class_name"

    .line 46
    .line 47
    invoke-static {v1, v7}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const-string v8, "input"

    .line 52
    .line 53
    invoke-static {v1, v8}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const-string v9, "output"

    .line 58
    .line 59
    invoke-static {v1, v9}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const-string v10, "initial_delay"

    .line 64
    .line 65
    invoke-static {v1, v10}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    const-string v11, "interval_duration"

    .line 70
    .line 71
    invoke-static {v1, v11}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const-string v12, "flex_duration"

    .line 76
    .line 77
    invoke-static {v1, v12}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    const-string v13, "run_attempt_count"

    .line 82
    .line 83
    invoke-static {v1, v13}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    const-string v14, "backoff_policy"

    .line 88
    .line 89
    invoke-static {v1, v14}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    const-string v15, "backoff_delay_duration"

    .line 94
    .line 95
    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    const-string v3, "last_enqueue_time"

    .line 100
    .line 101
    invoke-static {v1, v3}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    const-string v5, "minimum_retention_duration"

    .line 106
    .line 107
    invoke-static {v1, v5}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    const-string v4, "schedule_requested_at"

    .line 112
    .line 113
    invoke-static {v1, v4}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    move/from16 p0, v4

    .line 118
    .line 119
    const-string v4, "run_in_foreground"

    .line 120
    .line 121
    invoke-static {v1, v4}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    move/from16 p1, v4

    .line 126
    .line 127
    const-string v4, "out_of_quota_policy"

    .line 128
    .line 129
    invoke-static {v1, v4}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    move/from16 v16, v4

    .line 134
    .line 135
    const-string v4, "period_count"

    .line 136
    .line 137
    invoke-static {v1, v4}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    move/from16 v17, v4

    .line 142
    .line 143
    const-string v4, "generation"

    .line 144
    .line 145
    invoke-static {v1, v4}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    move/from16 v18, v4

    .line 150
    .line 151
    const-string v4, "next_schedule_time_override"

    .line 152
    .line 153
    invoke-static {v1, v4}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    move/from16 v19, v4

    .line 158
    .line 159
    const-string v4, "next_schedule_time_override_generation"

    .line 160
    .line 161
    invoke-static {v1, v4}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    move/from16 v20, v4

    .line 166
    .line 167
    const-string v4, "stop_reason"

    .line 168
    .line 169
    invoke-static {v1, v4}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    move/from16 v21, v4

    .line 174
    .line 175
    const-string v4, "trace_tag"

    .line 176
    .line 177
    invoke-static {v1, v4}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    move/from16 v22, v4

    .line 182
    .line 183
    const-string v4, "backoff_on_system_interruptions"

    .line 184
    .line 185
    invoke-static {v1, v4}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    move/from16 v23, v4

    .line 190
    .line 191
    const-string v4, "required_network_type"

    .line 192
    .line 193
    invoke-static {v1, v4}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    move/from16 v24, v4

    .line 198
    .line 199
    const-string v4, "required_network_request"

    .line 200
    .line 201
    invoke-static {v1, v4}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    move/from16 v25, v4

    .line 206
    .line 207
    const-string v4, "requires_charging"

    .line 208
    .line 209
    invoke-static {v1, v4}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    move/from16 v26, v4

    .line 214
    .line 215
    const-string v4, "requires_device_idle"

    .line 216
    .line 217
    invoke-static {v1, v4}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    move/from16 v27, v4

    .line 222
    .line 223
    const-string v4, "requires_battery_not_low"

    .line 224
    .line 225
    invoke-static {v1, v4}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    move/from16 v28, v4

    .line 230
    .line 231
    const-string v4, "requires_storage_not_low"

    .line 232
    .line 233
    invoke-static {v1, v4}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    move/from16 v29, v4

    .line 238
    .line 239
    const-string v4, "trigger_content_update_delay"

    .line 240
    .line 241
    invoke-static {v1, v4}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    move/from16 v30, v4

    .line 246
    .line 247
    const-string v4, "trigger_max_content_delay"

    .line 248
    .line 249
    invoke-static {v1, v4}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    move/from16 v31, v4

    .line 254
    .line 255
    const-string v4, "content_uri_triggers"

    .line 256
    .line 257
    invoke-static {v1, v4}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    move/from16 v32, v4

    .line 262
    .line 263
    new-instance v4, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    :goto_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->h1()Z

    .line 269
    .line 270
    .line 271
    move-result v33

    .line 272
    if-eqz v33, :cond_9

    .line 273
    .line 274
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v35

    .line 278
    move-object/from16 v68, v4

    .line 279
    .line 280
    move/from16 v33, v5

    .line 281
    .line 282
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 283
    .line 284
    .line 285
    move-result-wide v4

    .line 286
    long-to-int v4, v4

    .line 287
    invoke-static {v4}, Landroidx/work/impl/model/WorkTypeConverters;->f(I)Landroidx/work/WorkInfo$State;

    .line 288
    .line 289
    .line 290
    move-result-object v36

    .line 291
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v37

    .line 295
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v38

    .line 299
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    sget-object v5, Landroidx/work/Data;->Companion:Landroidx/work/Data$Companion;

    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {v4}, Landroidx/work/Data$Companion;->a([B)Landroidx/work/Data;

    .line 309
    .line 310
    .line 311
    move-result-object v39

    .line 312
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-static {v4}, Landroidx/work/Data$Companion;->a([B)Landroidx/work/Data;

    .line 317
    .line 318
    .line 319
    move-result-object v40

    .line 320
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 321
    .line 322
    .line 323
    move-result-wide v41

    .line 324
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v43

    .line 328
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v45

    .line 332
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v4

    .line 336
    long-to-int v4, v4

    .line 337
    move/from16 v48, v4

    .line 338
    .line 339
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v4

    .line 343
    long-to-int v4, v4

    .line 344
    invoke-static {v4}, Landroidx/work/impl/model/WorkTypeConverters;->c(I)Landroidx/work/BackoffPolicy;

    .line 345
    .line 346
    .line 347
    move-result-object v49

    .line 348
    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 349
    .line 350
    .line 351
    move-result-wide v50

    .line 352
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v52

    .line 356
    move/from16 v4, v33

    .line 357
    .line 358
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 359
    .line 360
    .line 361
    move-result-wide v54

    .line 362
    move/from16 v5, p0

    .line 363
    .line 364
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v56

    .line 368
    move/from16 p0, v0

    .line 369
    .line 370
    move/from16 v33, v3

    .line 371
    .line 372
    move/from16 v0, p1

    .line 373
    .line 374
    move/from16 p1, v2

    .line 375
    .line 376
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v2

    .line 380
    long-to-int v2, v2

    .line 381
    if-eqz v2, :cond_0

    .line 382
    .line 383
    const/16 v58, 0x1

    .line 384
    .line 385
    :goto_1
    move/from16 v2, v16

    .line 386
    .line 387
    move/from16 v16, v4

    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_0
    const/16 v58, 0x0

    .line 391
    .line 392
    goto :goto_1

    .line 393
    :goto_2
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v3

    .line 397
    long-to-int v3, v3

    .line 398
    invoke-static {v3}, Landroidx/work/impl/model/WorkTypeConverters;->e(I)Landroidx/work/OutOfQuotaPolicy;

    .line 399
    .line 400
    .line 401
    move-result-object v59

    .line 402
    move/from16 v3, v17

    .line 403
    .line 404
    move/from16 v17, v5

    .line 405
    .line 406
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 407
    .line 408
    .line 409
    move-result-wide v4

    .line 410
    long-to-int v4, v4

    .line 411
    move/from16 v69, v3

    .line 412
    .line 413
    move/from16 v5, v18

    .line 414
    .line 415
    move/from16 v18, v2

    .line 416
    .line 417
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 418
    .line 419
    .line 420
    move-result-wide v2

    .line 421
    long-to-int v2, v2

    .line 422
    move/from16 v3, v19

    .line 423
    .line 424
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 425
    .line 426
    .line 427
    move-result-wide v62

    .line 428
    move/from16 v19, v0

    .line 429
    .line 430
    move/from16 v61, v2

    .line 431
    .line 432
    move/from16 v0, v20

    .line 433
    .line 434
    move/from16 v20, v3

    .line 435
    .line 436
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 437
    .line 438
    .line 439
    move-result-wide v2

    .line 440
    long-to-int v2, v2

    .line 441
    move/from16 v60, v4

    .line 442
    .line 443
    move/from16 v3, v21

    .line 444
    .line 445
    move/from16 v21, v5

    .line 446
    .line 447
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 448
    .line 449
    .line 450
    move-result-wide v4

    .line 451
    long-to-int v4, v4

    .line 452
    move/from16 v5, v22

    .line 453
    .line 454
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 455
    .line 456
    .line 457
    move-result v22

    .line 458
    if-eqz v22, :cond_1

    .line 459
    .line 460
    const/16 v66, 0x0

    .line 461
    .line 462
    :goto_3
    move/from16 v22, v0

    .line 463
    .line 464
    move/from16 v0, v23

    .line 465
    .line 466
    goto :goto_4

    .line 467
    :cond_1
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v22

    .line 471
    move-object/from16 v66, v22

    .line 472
    .line 473
    goto :goto_3

    .line 474
    :goto_4
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 475
    .line 476
    .line 477
    move-result v23

    .line 478
    if-eqz v23, :cond_2

    .line 479
    .line 480
    move/from16 v64, v2

    .line 481
    .line 482
    move/from16 v23, v3

    .line 483
    .line 484
    const/4 v2, 0x0

    .line 485
    goto :goto_5

    .line 486
    :cond_2
    move/from16 v64, v2

    .line 487
    .line 488
    move/from16 v23, v3

    .line 489
    .line 490
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 491
    .line 492
    .line 493
    move-result-wide v2

    .line 494
    long-to-int v2, v2

    .line 495
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    :goto_5
    if-eqz v2, :cond_4

    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-eqz v2, :cond_3

    .line 506
    .line 507
    const/4 v2, 0x1

    .line 508
    goto :goto_6

    .line 509
    :cond_3
    const/4 v2, 0x0

    .line 510
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    move-object/from16 v67, v2

    .line 515
    .line 516
    :goto_7
    move/from16 v65, v4

    .line 517
    .line 518
    move/from16 v2, v24

    .line 519
    .line 520
    goto :goto_8

    .line 521
    :catchall_0
    move-exception v0

    .line 522
    move-object/from16 v30, v1

    .line 523
    .line 524
    goto/16 :goto_11

    .line 525
    .line 526
    :cond_4
    const/16 v67, 0x0

    .line 527
    .line 528
    goto :goto_7

    .line 529
    :goto_8
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 530
    .line 531
    .line 532
    move-result-wide v3

    .line 533
    long-to-int v3, v3

    .line 534
    invoke-static {v3}, Landroidx/work/impl/model/WorkTypeConverters;->d(I)Landroidx/work/NetworkType;

    .line 535
    .line 536
    .line 537
    move-result-object v72

    .line 538
    move/from16 v3, v25

    .line 539
    .line 540
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    invoke-static {v4}, Landroidx/work/impl/model/WorkTypeConverters;->j([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 545
    .line 546
    .line 547
    move-result-object v71

    .line 548
    move/from16 v24, v2

    .line 549
    .line 550
    move/from16 v25, v3

    .line 551
    .line 552
    move/from16 v4, v26

    .line 553
    .line 554
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 555
    .line 556
    .line 557
    move-result-wide v2

    .line 558
    long-to-int v2, v2

    .line 559
    if-eqz v2, :cond_5

    .line 560
    .line 561
    const/16 v73, 0x1

    .line 562
    .line 563
    :goto_9
    move/from16 v26, v4

    .line 564
    .line 565
    move/from16 v2, v27

    .line 566
    .line 567
    goto :goto_a

    .line 568
    :cond_5
    const/16 v73, 0x0

    .line 569
    .line 570
    goto :goto_9

    .line 571
    :goto_a
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 572
    .line 573
    .line 574
    move-result-wide v3

    .line 575
    long-to-int v3, v3

    .line 576
    if-eqz v3, :cond_6

    .line 577
    .line 578
    const/16 v74, 0x1

    .line 579
    .line 580
    :goto_b
    move/from16 v27, v5

    .line 581
    .line 582
    move/from16 v3, v28

    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_6
    const/16 v74, 0x0

    .line 586
    .line 587
    goto :goto_b

    .line 588
    :goto_c
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 589
    .line 590
    .line 591
    move-result-wide v4

    .line 592
    long-to-int v4, v4

    .line 593
    if-eqz v4, :cond_7

    .line 594
    .line 595
    const/16 v75, 0x1

    .line 596
    .line 597
    :goto_d
    move v5, v2

    .line 598
    move/from16 v28, v3

    .line 599
    .line 600
    move/from16 v4, v29

    .line 601
    .line 602
    goto :goto_e

    .line 603
    :cond_7
    const/16 v75, 0x0

    .line 604
    .line 605
    goto :goto_d

    .line 606
    :goto_e
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 607
    .line 608
    .line 609
    move-result-wide v2

    .line 610
    long-to-int v2, v2

    .line 611
    if-eqz v2, :cond_8

    .line 612
    .line 613
    const/16 v76, 0x1

    .line 614
    .line 615
    :goto_f
    move/from16 v2, v30

    .line 616
    .line 617
    goto :goto_10

    .line 618
    :cond_8
    const/16 v76, 0x0

    .line 619
    .line 620
    goto :goto_f

    .line 621
    :goto_10
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 622
    .line 623
    .line 624
    move-result-wide v77

    .line 625
    move/from16 v3, v31

    .line 626
    .line 627
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 628
    .line 629
    .line 630
    move-result-wide v79

    .line 631
    move/from16 v29, v0

    .line 632
    .line 633
    move/from16 v0, v32

    .line 634
    .line 635
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 636
    .line 637
    .line 638
    move-result-object v30

    .line 639
    invoke-static/range {v30 .. v30}, Landroidx/work/impl/model/WorkTypeConverters;->a([B)Ljava/util/LinkedHashSet;

    .line 640
    .line 641
    .line 642
    move-result-object v81

    .line 643
    new-instance v47, Landroidx/work/Constraints;

    .line 644
    .line 645
    move-object/from16 v70, v47

    .line 646
    .line 647
    invoke-direct/range {v70 .. v81}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v47, v70

    .line 651
    .line 652
    new-instance v34, Landroidx/work/impl/model/WorkSpec;

    .line 653
    .line 654
    invoke-direct/range {v34 .. v67}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655
    .line 656
    .line 657
    move/from16 v32, v0

    .line 658
    .line 659
    move-object/from16 v0, v34

    .line 660
    .line 661
    move-object/from16 v30, v1

    .line 662
    .line 663
    move-object/from16 v1, v68

    .line 664
    .line 665
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 666
    .line 667
    .line 668
    move v0, v2

    .line 669
    move/from16 v2, p1

    .line 670
    .line 671
    move/from16 p1, v19

    .line 672
    .line 673
    move/from16 v19, v20

    .line 674
    .line 675
    move/from16 v20, v22

    .line 676
    .line 677
    move/from16 v22, v27

    .line 678
    .line 679
    move/from16 v27, v5

    .line 680
    .line 681
    move/from16 v5, v16

    .line 682
    .line 683
    move/from16 v16, v18

    .line 684
    .line 685
    move/from16 v18, v21

    .line 686
    .line 687
    move/from16 v21, v23

    .line 688
    .line 689
    move/from16 v23, v29

    .line 690
    .line 691
    move/from16 v29, v4

    .line 692
    .line 693
    move-object v4, v1

    .line 694
    move-object/from16 v1, v30

    .line 695
    .line 696
    move/from16 v30, v0

    .line 697
    .line 698
    move/from16 v0, p0

    .line 699
    .line 700
    move/from16 v31, v3

    .line 701
    .line 702
    move/from16 p0, v17

    .line 703
    .line 704
    move/from16 v3, v33

    .line 705
    .line 706
    move/from16 v17, v69

    .line 707
    .line 708
    goto/16 :goto_0

    .line 709
    .line 710
    :catchall_1
    move-exception v0

    .line 711
    goto :goto_11

    .line 712
    :cond_9
    move-object/from16 v30, v1

    .line 713
    .line 714
    move-object v1, v4

    .line 715
    invoke-interface/range {v30 .. v30}, Ljava/lang/AutoCloseable;->close()V

    .line 716
    .line 717
    .line 718
    return-object v1

    .line 719
    :goto_11
    invoke-interface/range {v30 .. v30}, Ljava/lang/AutoCloseable;->close()V

    .line 720
    .line 721
    .line 722
    throw v0

    .line 723
    :pswitch_0
    move-object/from16 v0, p1

    .line 724
    .line 725
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 726
    .line 727
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    const-string v1, "DELETE FROM transactions WHERE requestDate <= ?"

    .line 731
    .line 732
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->k1(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    const/4 v2, 0x1

    .line 737
    :try_start_2
    invoke-interface {v1, v2, v6, v7}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 738
    .line 739
    .line 740
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->h1()Z

    .line 741
    .line 742
    .line 743
    invoke-static {v0}, Landroidx/room/util/SQLiteConnectionUtil;->a(Landroidx/sqlite/SQLiteConnection;)I

    .line 744
    .line 745
    .line 746
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 747
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 748
    .line 749
    .line 750
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    return-object v0

    .line 755
    :catchall_2
    move-exception v0

    .line 756
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 757
    .line 758
    .line 759
    throw v0

    .line 760
    :pswitch_1
    move-object/from16 v0, p1

    .line 761
    .line 762
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 763
    .line 764
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    const-string v1, "SELECT * FROM transactions WHERE id = ?"

    .line 768
    .line 769
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->k1(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    const/4 v0, 0x1

    .line 774
    :try_start_3
    invoke-interface {v1, v0, v6, v7}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 775
    .line 776
    .line 777
    invoke-static {v1, v2}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    const-string v3, "requestDate"

    .line 782
    .line 783
    invoke-static {v1, v3}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    const-string v4, "responseDate"

    .line 788
    .line 789
    invoke-static {v1, v4}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    const-string v5, "tookMs"

    .line 794
    .line 795
    invoke-static {v1, v5}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 796
    .line 797
    .line 798
    move-result v5

    .line 799
    const-string v6, "protocol"

    .line 800
    .line 801
    invoke-static {v1, v6}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 802
    .line 803
    .line 804
    move-result v6

    .line 805
    const-string v7, "method"

    .line 806
    .line 807
    invoke-static {v1, v7}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 808
    .line 809
    .line 810
    move-result v7

    .line 811
    const-string v8, "url"

    .line 812
    .line 813
    invoke-static {v1, v8}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 814
    .line 815
    .line 816
    move-result v8

    .line 817
    const-string v9, "host"

    .line 818
    .line 819
    invoke-static {v1, v9}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 820
    .line 821
    .line 822
    move-result v9

    .line 823
    const-string v10, "path"

    .line 824
    .line 825
    invoke-static {v1, v10}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 826
    .line 827
    .line 828
    move-result v10

    .line 829
    const-string v11, "scheme"

    .line 830
    .line 831
    invoke-static {v1, v11}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 832
    .line 833
    .line 834
    move-result v11

    .line 835
    const-string v12, "responseTlsVersion"

    .line 836
    .line 837
    invoke-static {v1, v12}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 838
    .line 839
    .line 840
    move-result v12

    .line 841
    const-string v13, "responseCipherSuite"

    .line 842
    .line 843
    invoke-static {v1, v13}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 844
    .line 845
    .line 846
    move-result v13

    .line 847
    const-string v14, "requestPayloadSize"

    .line 848
    .line 849
    invoke-static {v1, v14}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 850
    .line 851
    .line 852
    move-result v14

    .line 853
    const-string v15, "requestContentType"

    .line 854
    .line 855
    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 856
    .line 857
    .line 858
    move-result v15

    .line 859
    const-string v0, "requestHeaders"

    .line 860
    .line 861
    invoke-static {v1, v0}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    move/from16 p0, v0

    .line 866
    .line 867
    const-string v0, "requestHeadersSize"

    .line 868
    .line 869
    invoke-static {v1, v0}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    move/from16 p1, v0

    .line 874
    .line 875
    const-string v0, "requestBody"

    .line 876
    .line 877
    invoke-static {v1, v0}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    move/from16 v16, v0

    .line 882
    .line 883
    const-string v0, "isRequestBodyEncoded"

    .line 884
    .line 885
    invoke-static {v1, v0}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    move/from16 v17, v0

    .line 890
    .line 891
    const-string v0, "responseCode"

    .line 892
    .line 893
    invoke-static {v1, v0}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    move/from16 v18, v0

    .line 898
    .line 899
    const-string v0, "responseMessage"

    .line 900
    .line 901
    invoke-static {v1, v0}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    move/from16 v19, v0

    .line 906
    .line 907
    const-string v0, "error"

    .line 908
    .line 909
    invoke-static {v1, v0}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    move/from16 v20, v0

    .line 914
    .line 915
    const-string v0, "responsePayloadSize"

    .line 916
    .line 917
    invoke-static {v1, v0}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    move/from16 v21, v0

    .line 922
    .line 923
    const-string v0, "responseContentType"

    .line 924
    .line 925
    invoke-static {v1, v0}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    move/from16 v22, v0

    .line 930
    .line 931
    const-string v0, "responseHeaders"

    .line 932
    .line 933
    invoke-static {v1, v0}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    move/from16 v23, v0

    .line 938
    .line 939
    const-string v0, "responseHeadersSize"

    .line 940
    .line 941
    invoke-static {v1, v0}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    move/from16 v24, v0

    .line 946
    .line 947
    const-string v0, "responseBody"

    .line 948
    .line 949
    invoke-static {v1, v0}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 950
    .line 951
    .line 952
    move-result v0

    .line 953
    move/from16 v25, v0

    .line 954
    .line 955
    const-string v0, "isResponseBodyEncoded"

    .line 956
    .line 957
    invoke-static {v1, v0}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    move/from16 v26, v0

    .line 962
    .line 963
    const-string v0, "responseImageData"

    .line 964
    .line 965
    invoke-static {v1, v0}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    move/from16 v27, v0

    .line 970
    .line 971
    const-string v0, "graphQlDetected"

    .line 972
    .line 973
    invoke-static {v1, v0}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    move/from16 v28, v0

    .line 978
    .line 979
    const-string v0, "graphQlOperationName"

    .line 980
    .line 981
    invoke-static {v1, v0}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->h1()Z

    .line 986
    .line 987
    .line 988
    move-result v29

    .line 989
    if-eqz v29, :cond_27

    .line 990
    .line 991
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 992
    .line 993
    .line 994
    move-result-wide v31

    .line 995
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    if-eqz v2, :cond_a

    .line 1000
    .line 1001
    const/16 v33, 0x0

    .line 1002
    .line 1003
    goto :goto_12

    .line 1004
    :cond_a
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v2

    .line 1008
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    move-object/from16 v33, v2

    .line 1013
    .line 1014
    :goto_12
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    if-eqz v2, :cond_b

    .line 1019
    .line 1020
    const/16 v34, 0x0

    .line 1021
    .line 1022
    goto :goto_13

    .line 1023
    :cond_b
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v2

    .line 1027
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    move-object/from16 v34, v2

    .line 1032
    .line 1033
    :goto_13
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    if-eqz v2, :cond_c

    .line 1038
    .line 1039
    const/16 v35, 0x0

    .line 1040
    .line 1041
    goto :goto_14

    .line 1042
    :cond_c
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v2

    .line 1046
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    move-object/from16 v35, v2

    .line 1051
    .line 1052
    :goto_14
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v2

    .line 1056
    if-eqz v2, :cond_d

    .line 1057
    .line 1058
    const/16 v36, 0x0

    .line 1059
    .line 1060
    goto :goto_15

    .line 1061
    :cond_d
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    move-object/from16 v36, v2

    .line 1066
    .line 1067
    :goto_15
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    if-eqz v2, :cond_e

    .line 1072
    .line 1073
    const/16 v37, 0x0

    .line 1074
    .line 1075
    goto :goto_16

    .line 1076
    :cond_e
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    move-object/from16 v37, v2

    .line 1081
    .line 1082
    :goto_16
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    if-eqz v2, :cond_f

    .line 1087
    .line 1088
    const/16 v38, 0x0

    .line 1089
    .line 1090
    goto :goto_17

    .line 1091
    :cond_f
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    move-object/from16 v38, v2

    .line 1096
    .line 1097
    :goto_17
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v2

    .line 1101
    if-eqz v2, :cond_10

    .line 1102
    .line 1103
    const/16 v39, 0x0

    .line 1104
    .line 1105
    goto :goto_18

    .line 1106
    :cond_10
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    move-object/from16 v39, v2

    .line 1111
    .line 1112
    :goto_18
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v2

    .line 1116
    if-eqz v2, :cond_11

    .line 1117
    .line 1118
    const/16 v40, 0x0

    .line 1119
    .line 1120
    goto :goto_19

    .line 1121
    :cond_11
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    move-object/from16 v40, v2

    .line 1126
    .line 1127
    :goto_19
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v2

    .line 1131
    if-eqz v2, :cond_12

    .line 1132
    .line 1133
    const/16 v41, 0x0

    .line 1134
    .line 1135
    goto :goto_1a

    .line 1136
    :cond_12
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    move-object/from16 v41, v2

    .line 1141
    .line 1142
    :goto_1a
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v2

    .line 1146
    if-eqz v2, :cond_13

    .line 1147
    .line 1148
    const/16 v42, 0x0

    .line 1149
    .line 1150
    goto :goto_1b

    .line 1151
    :cond_13
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    move-object/from16 v42, v2

    .line 1156
    .line 1157
    :goto_1b
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v2

    .line 1161
    if-eqz v2, :cond_14

    .line 1162
    .line 1163
    const/16 v43, 0x0

    .line 1164
    .line 1165
    goto :goto_1c

    .line 1166
    :cond_14
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    move-object/from16 v43, v2

    .line 1171
    .line 1172
    :goto_1c
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v2

    .line 1176
    if-eqz v2, :cond_15

    .line 1177
    .line 1178
    const/16 v44, 0x0

    .line 1179
    .line 1180
    goto :goto_1d

    .line 1181
    :cond_15
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1182
    .line 1183
    .line 1184
    move-result-wide v2

    .line 1185
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    move-object/from16 v44, v2

    .line 1190
    .line 1191
    :goto_1d
    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v2

    .line 1195
    if-eqz v2, :cond_16

    .line 1196
    .line 1197
    const/16 v45, 0x0

    .line 1198
    .line 1199
    :goto_1e
    move/from16 v2, p0

    .line 1200
    .line 1201
    goto :goto_1f

    .line 1202
    :cond_16
    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    move-object/from16 v45, v2

    .line 1207
    .line 1208
    goto :goto_1e

    .line 1209
    :goto_1f
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v3

    .line 1213
    if-eqz v3, :cond_17

    .line 1214
    .line 1215
    const/16 v46, 0x0

    .line 1216
    .line 1217
    :goto_20
    move/from16 v2, p1

    .line 1218
    .line 1219
    goto :goto_21

    .line 1220
    :cond_17
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    move-object/from16 v46, v2

    .line 1225
    .line 1226
    goto :goto_20

    .line 1227
    :goto_21
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v3

    .line 1231
    if-eqz v3, :cond_18

    .line 1232
    .line 1233
    const/16 v47, 0x0

    .line 1234
    .line 1235
    :goto_22
    move/from16 v2, v16

    .line 1236
    .line 1237
    goto :goto_23

    .line 1238
    :cond_18
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v2

    .line 1242
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    move-object/from16 v47, v2

    .line 1247
    .line 1248
    goto :goto_22

    .line 1249
    :goto_23
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v3

    .line 1253
    if-eqz v3, :cond_19

    .line 1254
    .line 1255
    const/16 v48, 0x0

    .line 1256
    .line 1257
    :goto_24
    move/from16 v2, v17

    .line 1258
    .line 1259
    goto :goto_25

    .line 1260
    :cond_19
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    move-object/from16 v48, v2

    .line 1265
    .line 1266
    goto :goto_24

    .line 1267
    :goto_25
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1268
    .line 1269
    .line 1270
    move-result-wide v2

    .line 1271
    long-to-int v2, v2

    .line 1272
    if-eqz v2, :cond_1a

    .line 1273
    .line 1274
    const/16 v49, 0x1

    .line 1275
    .line 1276
    :goto_26
    move/from16 v2, v18

    .line 1277
    .line 1278
    goto :goto_27

    .line 1279
    :cond_1a
    const/16 v49, 0x0

    .line 1280
    .line 1281
    goto :goto_26

    .line 1282
    :goto_27
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v3

    .line 1286
    if-eqz v3, :cond_1b

    .line 1287
    .line 1288
    const/16 v50, 0x0

    .line 1289
    .line 1290
    :goto_28
    move/from16 v2, v19

    .line 1291
    .line 1292
    goto :goto_29

    .line 1293
    :cond_1b
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1294
    .line 1295
    .line 1296
    move-result-wide v2

    .line 1297
    long-to-int v2, v2

    .line 1298
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v2

    .line 1302
    move-object/from16 v50, v2

    .line 1303
    .line 1304
    goto :goto_28

    .line 1305
    :goto_29
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v3

    .line 1309
    if-eqz v3, :cond_1c

    .line 1310
    .line 1311
    const/16 v51, 0x0

    .line 1312
    .line 1313
    :goto_2a
    move/from16 v2, v20

    .line 1314
    .line 1315
    goto :goto_2b

    .line 1316
    :cond_1c
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    move-object/from16 v51, v2

    .line 1321
    .line 1322
    goto :goto_2a

    .line 1323
    :goto_2b
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v3

    .line 1327
    if-eqz v3, :cond_1d

    .line 1328
    .line 1329
    const/16 v52, 0x0

    .line 1330
    .line 1331
    :goto_2c
    move/from16 v2, v21

    .line 1332
    .line 1333
    goto :goto_2d

    .line 1334
    :cond_1d
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    move-object/from16 v52, v2

    .line 1339
    .line 1340
    goto :goto_2c

    .line 1341
    :goto_2d
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v3

    .line 1345
    if-eqz v3, :cond_1e

    .line 1346
    .line 1347
    const/16 v53, 0x0

    .line 1348
    .line 1349
    :goto_2e
    move/from16 v2, v22

    .line 1350
    .line 1351
    goto :goto_2f

    .line 1352
    :cond_1e
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1353
    .line 1354
    .line 1355
    move-result-wide v2

    .line 1356
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v2

    .line 1360
    move-object/from16 v53, v2

    .line 1361
    .line 1362
    goto :goto_2e

    .line 1363
    :goto_2f
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v3

    .line 1367
    if-eqz v3, :cond_1f

    .line 1368
    .line 1369
    const/16 v54, 0x0

    .line 1370
    .line 1371
    :goto_30
    move/from16 v2, v23

    .line 1372
    .line 1373
    goto :goto_31

    .line 1374
    :cond_1f
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    move-object/from16 v54, v2

    .line 1379
    .line 1380
    goto :goto_30

    .line 1381
    :goto_31
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v3

    .line 1385
    if-eqz v3, :cond_20

    .line 1386
    .line 1387
    const/16 v55, 0x0

    .line 1388
    .line 1389
    :goto_32
    move/from16 v2, v24

    .line 1390
    .line 1391
    goto :goto_33

    .line 1392
    :cond_20
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v2

    .line 1396
    move-object/from16 v55, v2

    .line 1397
    .line 1398
    goto :goto_32

    .line 1399
    :goto_33
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v3

    .line 1403
    if-eqz v3, :cond_21

    .line 1404
    .line 1405
    const/16 v56, 0x0

    .line 1406
    .line 1407
    :goto_34
    move/from16 v2, v25

    .line 1408
    .line 1409
    goto :goto_35

    .line 1410
    :cond_21
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1411
    .line 1412
    .line 1413
    move-result-wide v2

    .line 1414
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v2

    .line 1418
    move-object/from16 v56, v2

    .line 1419
    .line 1420
    goto :goto_34

    .line 1421
    :goto_35
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v3

    .line 1425
    if-eqz v3, :cond_22

    .line 1426
    .line 1427
    const/16 v57, 0x0

    .line 1428
    .line 1429
    :goto_36
    move/from16 v2, v26

    .line 1430
    .line 1431
    goto :goto_37

    .line 1432
    :cond_22
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    move-object/from16 v57, v2

    .line 1437
    .line 1438
    goto :goto_36

    .line 1439
    :goto_37
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1440
    .line 1441
    .line 1442
    move-result-wide v2

    .line 1443
    long-to-int v2, v2

    .line 1444
    if-eqz v2, :cond_23

    .line 1445
    .line 1446
    const/16 v58, 0x1

    .line 1447
    .line 1448
    :goto_38
    move/from16 v2, v27

    .line 1449
    .line 1450
    goto :goto_39

    .line 1451
    :cond_23
    const/16 v58, 0x0

    .line 1452
    .line 1453
    goto :goto_38

    .line 1454
    :goto_39
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v3

    .line 1458
    if-eqz v3, :cond_24

    .line 1459
    .line 1460
    const/16 v59, 0x0

    .line 1461
    .line 1462
    :goto_3a
    move/from16 v2, v28

    .line 1463
    .line 1464
    goto :goto_3b

    .line 1465
    :cond_24
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 1466
    .line 1467
    .line 1468
    move-result-object v2

    .line 1469
    move-object/from16 v59, v2

    .line 1470
    .line 1471
    goto :goto_3a

    .line 1472
    :goto_3b
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1473
    .line 1474
    .line 1475
    move-result-wide v2

    .line 1476
    long-to-int v2, v2

    .line 1477
    if-eqz v2, :cond_25

    .line 1478
    .line 1479
    const/16 v60, 0x1

    .line 1480
    .line 1481
    goto :goto_3c

    .line 1482
    :cond_25
    const/16 v60, 0x0

    .line 1483
    .line 1484
    :goto_3c
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v2

    .line 1488
    if-eqz v2, :cond_26

    .line 1489
    .line 1490
    const/16 v61, 0x0

    .line 1491
    .line 1492
    goto :goto_3d

    .line 1493
    :cond_26
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v3

    .line 1497
    move-object/from16 v61, v3

    .line 1498
    .line 1499
    :goto_3d
    new-instance v30, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 1500
    .line 1501
    invoke-direct/range {v30 .. v61}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;-><init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Z[BZLjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1502
    .line 1503
    .line 1504
    move-object/from16 v3, v30

    .line 1505
    .line 1506
    goto :goto_3e

    .line 1507
    :catchall_3
    move-exception v0

    .line 1508
    goto :goto_3f

    .line 1509
    :cond_27
    const/4 v3, 0x0

    .line 1510
    :goto_3e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1511
    .line 1512
    .line 1513
    return-object v3

    .line 1514
    :goto_3f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1515
    .line 1516
    .line 1517
    throw v0

    .line 1518
    :pswitch_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    return-object v0

    .line 1523
    :pswitch_3
    move-object/from16 v1, p1

    .line 1524
    .line 1525
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 1526
    .line 1527
    sget-object v2, Landroidx/compose/foundation/text/selection/SelectionHandlesKt;->a:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1528
    .line 1529
    new-instance v3, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;

    .line 1530
    .line 1531
    sget-object v4, Landroidx/compose/foundation/text/Handle;->Cursor:Landroidx/compose/foundation/text/Handle;

    .line 1532
    .line 1533
    sget-object v7, Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;->Middle:Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;

    .line 1534
    .line 1535
    const/4 v8, 0x1

    .line 1536
    iget-wide v5, v0, Lg3;->b:J

    .line 1537
    .line 1538
    invoke-direct/range {v3 .. v8}, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;-><init>(Landroidx/compose/foundation/text/Handle;JLandroidx/compose/foundation/text/selection/SelectionHandleAnchor;Z)V

    .line 1539
    .line 1540
    .line 1541
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 1542
    .line 1543
    .line 1544
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1545
    .line 1546
    return-object v0

    .line 1547
    :pswitch_4
    move-object/from16 v0, p1

    .line 1548
    .line 1549
    check-cast v0, Lkotlin/Result;

    .line 1550
    .line 1551
    invoke-static {v6, v7, v0}, Lio/flutter/plugins/webviewflutter/AndroidWebkitLibraryPigeonProxyApiRegistrar$1;->a(JLkotlin/Result;)Lkotlin/Unit;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    return-object v0

    .line 1556
    :pswitch_5
    move-object/from16 v0, p1

    .line 1557
    .line 1558
    check-cast v0, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 1559
    .line 1560
    sget v1, Landroidx/compose/foundation/text/AndroidCursorHandle_androidKt;->a:F

    .line 1561
    .line 1562
    iget-object v1, v0, Landroidx/compose/ui/draw/CacheDrawScope;->a:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 1563
    .line 1564
    invoke-interface {v1}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->g()J

    .line 1565
    .line 1566
    .line 1567
    move-result-wide v1

    .line 1568
    const/16 v3, 0x20

    .line 1569
    .line 1570
    shr-long/2addr v1, v3

    .line 1571
    long-to-int v1, v1

    .line 1572
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1573
    .line 1574
    .line 1575
    move-result v1

    .line 1576
    const/high16 v2, 0x40000000    # 2.0f

    .line 1577
    .line 1578
    div-float/2addr v1, v2

    .line 1579
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt;->d(Landroidx/compose/ui/draw/CacheDrawScope;F)Landroidx/compose/ui/graphics/ImageBitmap;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    sget-object v3, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 1584
    .line 1585
    invoke-static {v3, v6, v7}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->a(Landroidx/compose/ui/graphics/ColorFilter$Companion;J)Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v3

    .line 1589
    new-instance v4, Lh3;

    .line 1590
    .line 1591
    const/4 v5, 0x0

    .line 1592
    invoke-direct {v4, v1, v2, v3, v5}, Lh3;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v0, v4}, Landroidx/compose/ui/draw/CacheDrawScope;->c(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    return-object v0

    .line 1600
    nop

    .line 1601
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
.end method

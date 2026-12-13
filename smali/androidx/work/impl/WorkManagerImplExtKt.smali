.class public abstract Landroidx/work/impl/WorkManagerImplExtKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002*j\u0010\t\"2\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u000022\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lkotlin/Function6;",
        "Landroid/content/Context;",
        "Landroidx/work/Configuration;",
        "Landroidx/work/impl/utils/taskexecutor/TaskExecutor;",
        "Landroidx/work/impl/WorkDatabase;",
        "Landroidx/work/impl/constraints/trackers/Trackers;",
        "Landroidx/work/impl/Processor;",
        "",
        "Landroidx/work/impl/Scheduler;",
        "SchedulersCreator",
        "work-runtime_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroid/content/Context;Landroidx/work/Configuration;)Landroidx/work/impl/WorkManagerImpl;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v3, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 5
    .line 6
    iget-object v0, p1, Landroidx/work/Configuration;->c:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    invoke-direct {v3, v0}, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Landroidx/work/impl/WorkDatabase;->Companion:Landroidx/work/impl/WorkDatabase$Companion;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v2, v3, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;->a:Landroidx/work/impl/utils/SerialExecutorImpl;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v4, p1, Landroidx/work/Configuration;->d:Landroidx/work/SystemClock;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const v6, 0x7f050010

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    const-class v6, Landroidx/work/impl/WorkDatabase;

    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    new-instance v5, Landroidx/room/RoomDatabase$Builder;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-direct {v5, v1, v6, v7}, Landroidx/room/RoomDatabase$Builder;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-boolean v0, v5, Landroidx/room/RoomDatabase$Builder;->i:Z

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string v5, "androidx.work.workdb"

    .line 59
    .line 60
    invoke-static {v1, v6, v5}, Landroidx/room/Room;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    new-instance v6, Lrk0;

    .line 65
    .line 66
    invoke-direct {v6, v1}, Lrk0;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    iput-object v6, v5, Landroidx/room/RoomDatabase$Builder;->h:Lrk0;

    .line 70
    .line 71
    :goto_0
    iput-object v2, v5, Landroidx/room/RoomDatabase$Builder;->f:Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    new-instance v2, Landroidx/work/impl/CleanupCallback;

    .line 74
    .line 75
    invoke-direct {v2, v4}, Landroidx/work/impl/CleanupCallback;-><init>(Landroidx/work/SystemClock;)V

    .line 76
    .line 77
    .line 78
    iget-object v4, v5, Landroidx/room/RoomDatabase$Builder;->d:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    new-array v2, v0, [Landroidx/room/migration/Migration;

    .line 84
    .line 85
    sget-object v4, Landroidx/work/impl/Migration_1_2;->c:Landroidx/work/impl/Migration_1_2;

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    aput-object v4, v2, v6

    .line 89
    .line 90
    invoke-virtual {v5, v2}, Landroidx/room/RoomDatabase$Builder;->a([Landroidx/room/migration/Migration;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Landroidx/work/impl/RescheduleMigration;

    .line 94
    .line 95
    const/4 v4, 0x2

    .line 96
    const/4 v7, 0x3

    .line 97
    invoke-direct {v2, v1, v4, v7}, Landroidx/work/impl/RescheduleMigration;-><init>(Landroid/content/Context;II)V

    .line 98
    .line 99
    .line 100
    new-array v4, v0, [Landroidx/room/migration/Migration;

    .line 101
    .line 102
    aput-object v2, v4, v6

    .line 103
    .line 104
    invoke-virtual {v5, v4}, Landroidx/room/RoomDatabase$Builder;->a([Landroidx/room/migration/Migration;)V

    .line 105
    .line 106
    .line 107
    new-array v2, v0, [Landroidx/room/migration/Migration;

    .line 108
    .line 109
    sget-object v4, Landroidx/work/impl/Migration_3_4;->c:Landroidx/work/impl/Migration_3_4;

    .line 110
    .line 111
    aput-object v4, v2, v6

    .line 112
    .line 113
    invoke-virtual {v5, v2}, Landroidx/room/RoomDatabase$Builder;->a([Landroidx/room/migration/Migration;)V

    .line 114
    .line 115
    .line 116
    new-array v2, v0, [Landroidx/room/migration/Migration;

    .line 117
    .line 118
    sget-object v4, Landroidx/work/impl/Migration_4_5;->c:Landroidx/work/impl/Migration_4_5;

    .line 119
    .line 120
    aput-object v4, v2, v6

    .line 121
    .line 122
    invoke-virtual {v5, v2}, Landroidx/room/RoomDatabase$Builder;->a([Landroidx/room/migration/Migration;)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Landroidx/work/impl/RescheduleMigration;

    .line 126
    .line 127
    const/4 v4, 0x5

    .line 128
    const/4 v7, 0x6

    .line 129
    invoke-direct {v2, v1, v4, v7}, Landroidx/work/impl/RescheduleMigration;-><init>(Landroid/content/Context;II)V

    .line 130
    .line 131
    .line 132
    new-array v4, v0, [Landroidx/room/migration/Migration;

    .line 133
    .line 134
    aput-object v2, v4, v6

    .line 135
    .line 136
    invoke-virtual {v5, v4}, Landroidx/room/RoomDatabase$Builder;->a([Landroidx/room/migration/Migration;)V

    .line 137
    .line 138
    .line 139
    new-array v2, v0, [Landroidx/room/migration/Migration;

    .line 140
    .line 141
    sget-object v4, Landroidx/work/impl/Migration_6_7;->c:Landroidx/work/impl/Migration_6_7;

    .line 142
    .line 143
    aput-object v4, v2, v6

    .line 144
    .line 145
    invoke-virtual {v5, v2}, Landroidx/room/RoomDatabase$Builder;->a([Landroidx/room/migration/Migration;)V

    .line 146
    .line 147
    .line 148
    new-array v2, v0, [Landroidx/room/migration/Migration;

    .line 149
    .line 150
    sget-object v4, Landroidx/work/impl/Migration_7_8;->c:Landroidx/work/impl/Migration_7_8;

    .line 151
    .line 152
    aput-object v4, v2, v6

    .line 153
    .line 154
    invoke-virtual {v5, v2}, Landroidx/room/RoomDatabase$Builder;->a([Landroidx/room/migration/Migration;)V

    .line 155
    .line 156
    .line 157
    new-array v2, v0, [Landroidx/room/migration/Migration;

    .line 158
    .line 159
    sget-object v4, Landroidx/work/impl/Migration_8_9;->c:Landroidx/work/impl/Migration_8_9;

    .line 160
    .line 161
    aput-object v4, v2, v6

    .line 162
    .line 163
    invoke-virtual {v5, v2}, Landroidx/room/RoomDatabase$Builder;->a([Landroidx/room/migration/Migration;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Landroidx/work/impl/WorkMigration9To10;

    .line 167
    .line 168
    invoke-direct {v2, v1}, Landroidx/work/impl/WorkMigration9To10;-><init>(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    new-array v4, v0, [Landroidx/room/migration/Migration;

    .line 172
    .line 173
    aput-object v2, v4, v6

    .line 174
    .line 175
    invoke-virtual {v5, v4}, Landroidx/room/RoomDatabase$Builder;->a([Landroidx/room/migration/Migration;)V

    .line 176
    .line 177
    .line 178
    new-instance v2, Landroidx/work/impl/RescheduleMigration;

    .line 179
    .line 180
    const/16 v4, 0xa

    .line 181
    .line 182
    const/16 v7, 0xb

    .line 183
    .line 184
    invoke-direct {v2, v1, v4, v7}, Landroidx/work/impl/RescheduleMigration;-><init>(Landroid/content/Context;II)V

    .line 185
    .line 186
    .line 187
    new-array v4, v0, [Landroidx/room/migration/Migration;

    .line 188
    .line 189
    aput-object v2, v4, v6

    .line 190
    .line 191
    invoke-virtual {v5, v4}, Landroidx/room/RoomDatabase$Builder;->a([Landroidx/room/migration/Migration;)V

    .line 192
    .line 193
    .line 194
    new-array v2, v0, [Landroidx/room/migration/Migration;

    .line 195
    .line 196
    sget-object v4, Landroidx/work/impl/Migration_11_12;->c:Landroidx/work/impl/Migration_11_12;

    .line 197
    .line 198
    aput-object v4, v2, v6

    .line 199
    .line 200
    invoke-virtual {v5, v2}, Landroidx/room/RoomDatabase$Builder;->a([Landroidx/room/migration/Migration;)V

    .line 201
    .line 202
    .line 203
    new-array v2, v0, [Landroidx/room/migration/Migration;

    .line 204
    .line 205
    sget-object v4, Landroidx/work/impl/Migration_12_13;->c:Landroidx/work/impl/Migration_12_13;

    .line 206
    .line 207
    aput-object v4, v2, v6

    .line 208
    .line 209
    invoke-virtual {v5, v2}, Landroidx/room/RoomDatabase$Builder;->a([Landroidx/room/migration/Migration;)V

    .line 210
    .line 211
    .line 212
    new-array v2, v0, [Landroidx/room/migration/Migration;

    .line 213
    .line 214
    sget-object v4, Landroidx/work/impl/Migration_15_16;->c:Landroidx/work/impl/Migration_15_16;

    .line 215
    .line 216
    aput-object v4, v2, v6

    .line 217
    .line 218
    invoke-virtual {v5, v2}, Landroidx/room/RoomDatabase$Builder;->a([Landroidx/room/migration/Migration;)V

    .line 219
    .line 220
    .line 221
    new-array v2, v0, [Landroidx/room/migration/Migration;

    .line 222
    .line 223
    sget-object v4, Landroidx/work/impl/Migration_16_17;->c:Landroidx/work/impl/Migration_16_17;

    .line 224
    .line 225
    aput-object v4, v2, v6

    .line 226
    .line 227
    invoke-virtual {v5, v2}, Landroidx/room/RoomDatabase$Builder;->a([Landroidx/room/migration/Migration;)V

    .line 228
    .line 229
    .line 230
    new-instance v2, Landroidx/work/impl/RescheduleMigration;

    .line 231
    .line 232
    const/16 v4, 0x15

    .line 233
    .line 234
    const/16 v7, 0x16

    .line 235
    .line 236
    invoke-direct {v2, v1, v4, v7}, Landroidx/work/impl/RescheduleMigration;-><init>(Landroid/content/Context;II)V

    .line 237
    .line 238
    .line 239
    new-array v1, v0, [Landroidx/room/migration/Migration;

    .line 240
    .line 241
    aput-object v2, v1, v6

    .line 242
    .line 243
    invoke-virtual {v5, v1}, Landroidx/room/RoomDatabase$Builder;->a([Landroidx/room/migration/Migration;)V

    .line 244
    .line 245
    .line 246
    iput-boolean v6, v5, Landroidx/room/RoomDatabase$Builder;->p:Z

    .line 247
    .line 248
    iput-boolean v0, v5, Landroidx/room/RoomDatabase$Builder;->q:Z

    .line 249
    .line 250
    iput-boolean v0, v5, Landroidx/room/RoomDatabase$Builder;->r:Z

    .line 251
    .line 252
    invoke-virtual {v5}, Landroidx/room/RoomDatabase$Builder;->b()Landroidx/room/RoomDatabase;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    move-object v4, v0

    .line 257
    check-cast v4, Landroidx/work/impl/WorkDatabase;

    .line 258
    .line 259
    new-instance v5, Landroidx/work/impl/constraints/trackers/Trackers;

    .line 260
    .line 261
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-direct {v5, v0, v3}, Landroidx/work/impl/constraints/trackers/Trackers;-><init>(Landroid/content/Context;Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;)V

    .line 269
    .line 270
    .line 271
    new-instance v6, Landroidx/work/impl/Processor;

    .line 272
    .line 273
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-direct {v6, v0, p1, v3, v4}, Landroidx/work/impl/Processor;-><init>(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;Landroidx/work/impl/WorkDatabase;)V

    .line 278
    .line 279
    .line 280
    sget-object v0, Landroidx/work/impl/WorkManagerImplExtKt$WorkManagerImpl$1;->a:Landroidx/work/impl/WorkManagerImplExtKt$WorkManagerImpl$1;

    .line 281
    .line 282
    move-object v1, p0

    .line 283
    move-object v2, p1

    .line 284
    invoke-virtual/range {v0 .. v6}, Landroidx/work/impl/WorkManagerImplExtKt$WorkManagerImpl$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    check-cast p0, Ljava/util/List;

    .line 289
    .line 290
    new-instance v0, Landroidx/work/impl/WorkManagerImpl;

    .line 291
    .line 292
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    move-object v7, v5

    .line 297
    move-object v5, p0

    .line 298
    invoke-direct/range {v0 .. v7}, Landroidx/work/impl/WorkManagerImpl;-><init>(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Landroidx/work/impl/Processor;Landroidx/work/impl/constraints/trackers/Trackers;)V

    .line 299
    .line 300
    .line 301
    return-object v0
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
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

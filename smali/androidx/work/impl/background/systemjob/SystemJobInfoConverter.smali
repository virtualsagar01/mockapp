.class Landroidx/work/impl/background/systemjob/SystemJobInfoConverter;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/ComponentName;

.field public final b:Landroidx/work/Clock;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemJobInfoConverter"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/Logger;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/work/impl/background/systemjob/SystemJobInfoConverter;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-void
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

.method public constructor <init>(Landroid/content/Context;Landroidx/work/SystemClock;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/work/impl/background/systemjob/SystemJobInfoConverter;->b:Landroidx/work/Clock;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Landroid/content/ComponentName;

    .line 11
    .line 12
    const-class v0, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 13
    .line 14
    invoke-direct {p2, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Landroidx/work/impl/background/systemjob/SystemJobInfoConverter;->a:Landroid/content/ComponentName;

    .line 18
    .line 19
    iput-boolean p3, p0, Landroidx/work/impl/background/systemjob/SystemJobInfoConverter;->c:Z

    .line 20
    .line 21
    return-void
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
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
.end method


# virtual methods
.method public final a(Landroidx/work/impl/model/WorkSpec;I)Landroid/app/job/JobInfo;
    .locals 12

    .line 1
    iget-object v0, p1, Landroidx/work/impl/model/WorkSpec;->j:Landroidx/work/Constraints;

    .line 2
    .line 3
    new-instance v1, Landroid/os/PersistableBundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "EXTRA_WORK_SPEC_ID"

    .line 9
    .line 10
    iget-object v3, p1, Landroidx/work/impl/model/WorkSpec;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "EXTRA_WORK_SPEC_GENERATION"

    .line 16
    .line 17
    iget v3, p1, Landroidx/work/impl/model/WorkSpec;->t:I

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string v2, "EXTRA_IS_PERIODIC"

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/work/impl/model/WorkSpec;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Landroid/app/job/JobInfo$Builder;

    .line 32
    .line 33
    iget-object v3, p0, Landroidx/work/impl/background/systemjob/SystemJobInfoConverter;->a:Landroid/content/ComponentName;

    .line 34
    .line 35
    invoke-direct {v2, p2, v3}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 36
    .line 37
    .line 38
    iget-boolean p2, v0, Landroidx/work/Constraints;->c:Z

    .line 39
    .line 40
    invoke-virtual {v2, p2}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget-boolean v2, v0, Landroidx/work/Constraints;->d:Z

    .line 45
    .line 46
    invoke-virtual {p2, v2}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2, v1}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {v0}, Landroidx/work/Constraints;->a()Landroid/net/NetworkRequest;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    const/16 v4, 0x18

    .line 61
    .line 62
    const/16 v5, 0x1a

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x1

    .line 66
    const/16 v8, 0x1c

    .line 67
    .line 68
    if-lt v3, v8, :cond_0

    .line 69
    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v1}, Landroid/app/job/JobInfo$Builder;->setRequiredNetwork(Landroid/net/NetworkRequest;)Landroid/app/job/JobInfo$Builder;

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_0
    iget-object v1, v0, Landroidx/work/Constraints;->a:Landroidx/work/NetworkType;

    .line 80
    .line 81
    const/16 v9, 0x1e

    .line 82
    .line 83
    if-lt v3, v9, :cond_1

    .line 84
    .line 85
    sget-object v9, Landroidx/work/NetworkType;->TEMPORARILY_UNMETERED:Landroidx/work/NetworkType;

    .line 86
    .line 87
    if-ne v1, v9, :cond_1

    .line 88
    .line 89
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 90
    .line 91
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 92
    .line 93
    .line 94
    const/16 v9, 0x19

    .line 95
    .line 96
    invoke-virtual {v1, v9}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p2, v1}, Landroid/app/job/JobInfo$Builder;->setRequiredNetwork(Landroid/net/NetworkRequest;)Landroid/app/job/JobInfo$Builder;

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_1
    sget-object v9, Landroidx/work/impl/background/systemjob/SystemJobInfoConverter$1;->a:[I

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    aget v9, v9, v10

    .line 115
    .line 116
    if-eq v9, v7, :cond_6

    .line 117
    .line 118
    const/4 v10, 0x2

    .line 119
    if-eq v9, v10, :cond_5

    .line 120
    .line 121
    const/4 v11, 0x3

    .line 122
    if-eq v9, v11, :cond_7

    .line 123
    .line 124
    const/4 v10, 0x4

    .line 125
    if-eq v9, v10, :cond_3

    .line 126
    .line 127
    const/4 v11, 0x5

    .line 128
    if-eq v9, v11, :cond_2

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    if-lt v3, v5, :cond_4

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    if-lt v3, v4, :cond_4

    .line 135
    .line 136
    move v10, v11

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    :goto_0
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    new-instance v10, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v11, "API version too low. Cannot convert network type value "

    .line 145
    .line 146
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget-object v10, Landroidx/work/impl/background/systemjob/SystemJobInfoConverter;->d:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v9, v10, v1}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    move v10, v7

    .line 162
    goto :goto_1

    .line 163
    :cond_6
    move v10, v6

    .line 164
    :cond_7
    :goto_1
    invoke-virtual {p2, v10}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 165
    .line 166
    .line 167
    :goto_2
    if-nez v2, :cond_9

    .line 168
    .line 169
    iget-object v1, p1, Landroidx/work/impl/model/WorkSpec;->l:Landroidx/work/BackoffPolicy;

    .line 170
    .line 171
    sget-object v2, Landroidx/work/BackoffPolicy;->LINEAR:Landroidx/work/BackoffPolicy;

    .line 172
    .line 173
    if-ne v1, v2, :cond_8

    .line 174
    .line 175
    move v1, v6

    .line 176
    goto :goto_3

    .line 177
    :cond_8
    move v1, v7

    .line 178
    :goto_3
    iget-wide v9, p1, Landroidx/work/impl/model/WorkSpec;->m:J

    .line 179
    .line 180
    invoke-virtual {p2, v9, v10, v1}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 181
    .line 182
    .line 183
    :cond_9
    invoke-virtual {p1}, Landroidx/work/impl/model/WorkSpec;->a()J

    .line 184
    .line 185
    .line 186
    move-result-wide v1

    .line 187
    iget-object v9, p0, Landroidx/work/impl/background/systemjob/SystemJobInfoConverter;->b:Landroidx/work/Clock;

    .line 188
    .line 189
    check-cast v9, Landroidx/work/SystemClock;

    .line 190
    .line 191
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 195
    .line 196
    .line 197
    move-result-wide v9

    .line 198
    sub-long/2addr v1, v9

    .line 199
    const-wide/16 v9, 0x0

    .line 200
    .line 201
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 202
    .line 203
    .line 204
    move-result-wide v1

    .line 205
    if-gt v3, v8, :cond_a

    .line 206
    .line 207
    invoke-virtual {p2, v1, v2}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_a
    cmp-long v8, v1, v9

    .line 212
    .line 213
    if-lez v8, :cond_b

    .line 214
    .line 215
    invoke-virtual {p2, v1, v2}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_b
    iget-boolean v8, p1, Landroidx/work/impl/model/WorkSpec;->q:Z

    .line 220
    .line 221
    if-nez v8, :cond_c

    .line 222
    .line 223
    iget-boolean p0, p0, Landroidx/work/impl/background/systemjob/SystemJobInfoConverter;->c:Z

    .line 224
    .line 225
    if-eqz p0, :cond_c

    .line 226
    .line 227
    invoke-virtual {p2, v7}, Landroid/app/job/JobInfo$Builder;->setImportantWhileForeground(Z)Landroid/app/job/JobInfo$Builder;

    .line 228
    .line 229
    .line 230
    :cond_c
    :goto_4
    if-lt v3, v4, :cond_e

    .line 231
    .line 232
    invoke-virtual {v0}, Landroidx/work/Constraints;->b()Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-eqz p0, :cond_e

    .line 237
    .line 238
    iget-object p0, v0, Landroidx/work/Constraints;->i:Ljava/util/Set;

    .line 239
    .line 240
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_d

    .line 249
    .line 250
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Landroidx/work/Constraints$ContentUriTrigger;

    .line 255
    .line 256
    iget-boolean v4, v3, Landroidx/work/Constraints$ContentUriTrigger;->b:Z

    .line 257
    .line 258
    new-instance v8, Landroid/app/job/JobInfo$TriggerContentUri;

    .line 259
    .line 260
    iget-object v3, v3, Landroidx/work/Constraints$ContentUriTrigger;->a:Landroid/net/Uri;

    .line 261
    .line 262
    new-instance v8, Landroid/app/job/JobInfo$TriggerContentUri;

    .line 263
    .line 264
    invoke-direct {v8, v3, v4}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, v8}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_d
    iget-wide v3, v0, Landroidx/work/Constraints;->g:J

    .line 272
    .line 273
    invoke-virtual {p2, v3, v4}, Landroid/app/job/JobInfo$Builder;->setTriggerContentUpdateDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 274
    .line 275
    .line 276
    iget-wide v3, v0, Landroidx/work/Constraints;->h:J

    .line 277
    .line 278
    invoke-virtual {p2, v3, v4}, Landroid/app/job/JobInfo$Builder;->setTriggerContentMaxDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 279
    .line 280
    .line 281
    :cond_e
    invoke-virtual {p2, v6}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 282
    .line 283
    .line 284
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 285
    .line 286
    if-lt p0, v5, :cond_f

    .line 287
    .line 288
    iget-boolean v3, v0, Landroidx/work/Constraints;->e:Z

    .line 289
    .line 290
    invoke-virtual {p2, v3}, Landroid/app/job/JobInfo$Builder;->setRequiresBatteryNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 291
    .line 292
    .line 293
    iget-boolean v0, v0, Landroidx/work/Constraints;->f:Z

    .line 294
    .line 295
    invoke-virtual {p2, v0}, Landroid/app/job/JobInfo$Builder;->setRequiresStorageNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 296
    .line 297
    .line 298
    :cond_f
    iget v0, p1, Landroidx/work/impl/model/WorkSpec;->k:I

    .line 299
    .line 300
    if-lez v0, :cond_10

    .line 301
    .line 302
    move v0, v7

    .line 303
    goto :goto_6

    .line 304
    :cond_10
    move v0, v6

    .line 305
    :goto_6
    cmp-long v1, v1, v9

    .line 306
    .line 307
    if-lez v1, :cond_11

    .line 308
    .line 309
    move v6, v7

    .line 310
    :cond_11
    const/16 v1, 0x1f

    .line 311
    .line 312
    if-lt p0, v1, :cond_12

    .line 313
    .line 314
    iget-boolean v1, p1, Landroidx/work/impl/model/WorkSpec;->q:Z

    .line 315
    .line 316
    if-eqz v1, :cond_12

    .line 317
    .line 318
    if-nez v0, :cond_12

    .line 319
    .line 320
    if-nez v6, :cond_12

    .line 321
    .line 322
    invoke-virtual {p2, v7}, Landroid/app/job/JobInfo$Builder;->setExpedited(Z)Landroid/app/job/JobInfo$Builder;

    .line 323
    .line 324
    .line 325
    :cond_12
    const/16 v0, 0x23

    .line 326
    .line 327
    if-lt p0, v0, :cond_13

    .line 328
    .line 329
    iget-object p0, p1, Landroidx/work/impl/model/WorkSpec;->x:Ljava/lang/String;

    .line 330
    .line 331
    if-eqz p0, :cond_13

    .line 332
    .line 333
    invoke-virtual {p2, p0}, Landroid/app/job/JobInfo$Builder;->setTraceTag(Ljava/lang/String;)Landroid/app/job/JobInfo$Builder;

    .line 334
    .line 335
    .line 336
    :cond_13
    invoke-virtual {p2}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    return-object p0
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

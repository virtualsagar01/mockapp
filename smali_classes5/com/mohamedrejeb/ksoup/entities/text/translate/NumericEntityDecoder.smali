.class public final Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder;
.super Lcom/mohamedrejeb/ksoup/entities/StringTranslator;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder$Companion;,
        Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder$Option;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder;",
        "Lcom/mohamedrejeb/ksoup/entities/StringTranslator;",
        "Companion",
        "Option",
        "ksoup-entities"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder$Companion;

.field public static final b:Ljava/util/Set;


# instance fields
.field public final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder;->Companion:Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder$Companion;

    .line 7
    .line 8
    sget-object v0, Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder$Option;->SemiColonRequired:Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder$Option;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder;->b:Ljava/util/Set;

    .line 15
    .line 16
    return-void
.end method

.method public varargs constructor <init>([Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder$Option;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder;->b:Ljava/util/Set;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    array-length v0, p1

    .line 11
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder;->a:Ljava/util/Set;

    .line 20
    .line 21
    return-void
    .line 22
    .line 23
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/StringBuilder;)I
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0x26

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v1, v2, :cond_f

    .line 16
    .line 17
    add-int/lit8 v1, v0, -0x2

    .line 18
    .line 19
    if-ge p1, v1, :cond_f

    .line 20
    .line 21
    add-int/lit8 v1, p1, 0x1

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v2, 0x23

    .line 28
    .line 29
    if-ne v1, v2, :cond_f

    .line 30
    .line 31
    add-int/lit8 v1, p1, 0x2

    .line 32
    .line 33
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/16 v4, 0x58

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    if-eq v2, v4, :cond_0

    .line 41
    .line 42
    const/16 v4, 0x78

    .line 43
    .line 44
    if-eq v2, v4, :cond_0

    .line 45
    .line 46
    move p1, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    add-int/lit8 v1, p1, 0x3

    .line 49
    .line 50
    if-ne v1, v0, :cond_1

    .line 51
    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_1
    move p1, v5

    .line 55
    :goto_0
    move v2, v1

    .line 56
    :goto_1
    if-ge v2, v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/16 v6, 0x30

    .line 63
    .line 64
    if-gt v6, v4, :cond_2

    .line 65
    .line 66
    const/16 v6, 0x3a

    .line 67
    .line 68
    if-ge v4, v6, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/16 v6, 0x61

    .line 76
    .line 77
    if-gt v6, v4, :cond_3

    .line 78
    .line 79
    const/16 v6, 0x67

    .line 80
    .line 81
    if-ge v4, v6, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const/16 v6, 0x41

    .line 89
    .line 90
    if-gt v6, v4, :cond_4

    .line 91
    .line 92
    const/16 v6, 0x47

    .line 93
    .line 94
    if-ge v4, v6, :cond_4

    .line 95
    .line 96
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    if-eq v2, v0, :cond_5

    .line 100
    .line 101
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/16 v4, 0x3b

    .line 106
    .line 107
    if-ne v0, v4, :cond_5

    .line 108
    .line 109
    move v0, v5

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    move v0, v3

    .line 112
    :goto_3
    if-nez v0, :cond_8

    .line 113
    .line 114
    sget-object v4, Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder$Option;->SemiColonRequired:Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder$Option;

    .line 115
    .line 116
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder;->a:Ljava/util/Set;

    .line 117
    .line 118
    invoke-interface {p0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    goto/16 :goto_8

    .line 125
    .line 126
    :cond_6
    sget-object v4, Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder$Option;->ErrorIfNoSemiColon:Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder$Option;

    .line 127
    .line 128
    invoke-interface {p0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_7

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    const-string p0, "Semi-colon required at end of numeric entity"

    .line 136
    .line 137
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return v3

    .line 141
    :cond_8
    :goto_4
    const/16 p0, 0xa

    .line 142
    .line 143
    if-eqz p1, :cond_9

    .line 144
    .line 145
    :try_start_0
    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    const/16 v4, 0x10

    .line 154
    .line 155
    invoke-static {v4}, Lkotlin/text/CharsKt;->a(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {p2, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    goto :goto_5

    .line 163
    :cond_9
    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-static {p0}, Lkotlin/text/CharsKt;->a(I)V

    .line 172
    .line 173
    .line 174
    invoke-static {p2, p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 175
    .line 176
    .line 177
    move-result p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    :goto_5
    const v4, 0xffff

    .line 179
    .line 180
    .line 181
    const/4 v6, 0x2

    .line 182
    if-le p2, v4, :cond_c

    .line 183
    .line 184
    ushr-int/lit8 v4, p2, 0x10

    .line 185
    .line 186
    if-nez v4, :cond_a

    .line 187
    .line 188
    new-array p0, v5, [C

    .line 189
    .line 190
    int-to-char p2, p2

    .line 191
    aput-char p2, p0, v3

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_a
    const/16 v7, 0x11

    .line 195
    .line 196
    if-ge v4, v7, :cond_b

    .line 197
    .line 198
    new-array v4, v6, [C

    .line 199
    .line 200
    and-int/lit16 v7, p2, 0x3ff

    .line 201
    .line 202
    const v8, 0xdc00

    .line 203
    .line 204
    .line 205
    add-int/2addr v7, v8

    .line 206
    int-to-char v7, v7

    .line 207
    aput-char v7, v4, v5

    .line 208
    .line 209
    ushr-int/lit8 p0, p2, 0xa

    .line 210
    .line 211
    const p2, 0xd7c0

    .line 212
    .line 213
    .line 214
    add-int/2addr p0, p2

    .line 215
    int-to-char p0, p0

    .line 216
    aput-char p0, v4, v3

    .line 217
    .line 218
    move-object p0, v4

    .line 219
    :goto_6
    array-length p2, p0

    .line 220
    :goto_7
    if-ge v3, p2, :cond_d

    .line 221
    .line 222
    aget-char v4, p0, v3

    .line 223
    .line 224
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    add-int/lit8 v3, v3, 0x1

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_b
    invoke-static {}, Lqf1;->g()V

    .line 231
    .line 232
    .line 233
    return v3

    .line 234
    :cond_c
    if-ltz p2, :cond_e

    .line 235
    .line 236
    if-gt p2, v4, :cond_e

    .line 237
    .line 238
    int-to-char p0, p2

    .line 239
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    :cond_d
    add-int/2addr v2, v6

    .line 243
    sub-int/2addr v2, v1

    .line 244
    add-int/2addr v2, p1

    .line 245
    add-int/2addr v2, v0

    .line 246
    return v2

    .line 247
    :cond_e
    const-string p0, "Invalid Char code: "

    .line 248
    .line 249
    invoke-static {p2, p0}, Lld1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :catch_0
    :cond_f
    :goto_8
    return v3
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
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
.end method

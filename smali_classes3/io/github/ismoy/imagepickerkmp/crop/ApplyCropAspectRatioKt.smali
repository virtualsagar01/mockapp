.class public abstract Lio/github/ismoy/imagepickerkmp/crop/ApplyCropAspectRatioKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "imagepickerkmp-photo_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/geometry/Rect;Ljava/lang/String;J)Landroidx/compose/ui/geometry/Rect;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "Free"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    sparse-switch v0, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :sswitch_0
    const-string v0, "9:16"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/high16 p1, 0x3f100000    # 0.5625f

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :sswitch_1
    const-string v0, "16:9"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const p1, 0x3fe38e39

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :sswitch_2
    const-string v0, "4:3"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const p1, 0x3faaaaab

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :sswitch_3
    const-string v0, "1:1"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    :goto_0
    move p1, v1

    .line 71
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->b()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    const/16 v0, 0x20

    .line 76
    .line 77
    shr-long/2addr v2, v0

    .line 78
    long-to-int v2, v2

    .line 79
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->b()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    const-wide v5, 0xffffffffL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    and-long/2addr v3, v5

    .line 93
    long-to-int v3, v3

    .line 94
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iget v4, p0, Landroidx/compose/ui/geometry/Rect;->c:F

    .line 99
    .line 100
    iget v7, p0, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 101
    .line 102
    sub-float/2addr v4, v7

    .line 103
    iget v7, p0, Landroidx/compose/ui/geometry/Rect;->d:F

    .line 104
    .line 105
    iget p0, p0, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 106
    .line 107
    sub-float/2addr v7, p0

    .line 108
    cmpl-float p0, p1, v1

    .line 109
    .line 110
    if-ltz p0, :cond_4

    .line 111
    .line 112
    mul-float v4, v7, p1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    div-float v7, v4, p1

    .line 116
    .line 117
    :goto_2
    shr-long v8, p2, v0

    .line 118
    .line 119
    long-to-int p0, v8

    .line 120
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const/high16 v8, 0x42200000    # 40.0f

    .line 125
    .line 126
    sub-float/2addr v0, v8

    .line 127
    and-long/2addr p2, v5

    .line 128
    long-to-int p2, p2

    .line 129
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    sub-float/2addr p3, v8

    .line 134
    cmpg-float v1, p1, v1

    .line 135
    .line 136
    if-gez v1, :cond_7

    .line 137
    .line 138
    cmpl-float v1, p3, v7

    .line 139
    .line 140
    if-lez v1, :cond_5

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    move v7, p3

    .line 144
    :goto_3
    mul-float p3, v7, p1

    .line 145
    .line 146
    cmpg-float v1, p3, v0

    .line 147
    .line 148
    if-gtz v1, :cond_6

    .line 149
    .line 150
    move v0, p3

    .line 151
    move p3, v7

    .line 152
    goto :goto_5

    .line 153
    :cond_6
    div-float p3, v0, p1

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_7
    cmpl-float v1, v0, v4

    .line 157
    .line 158
    if-lez v1, :cond_8

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_8
    move v4, v0

    .line 162
    :goto_4
    div-float v0, v4, p1

    .line 163
    .line 164
    cmpg-float v1, v0, p3

    .line 165
    .line 166
    if-gtz v1, :cond_9

    .line 167
    .line 168
    move p3, v0

    .line 169
    move v0, v4

    .line 170
    goto :goto_5

    .line 171
    :cond_9
    mul-float v0, p3, p1

    .line 172
    .line 173
    :goto_5
    const/high16 p1, 0x40000000    # 2.0f

    .line 174
    .line 175
    div-float v1, v0, p1

    .line 176
    .line 177
    sub-float/2addr v2, v1

    .line 178
    const/high16 v1, 0x41a00000    # 20.0f

    .line 179
    .line 180
    cmpg-float v4, v2, v1

    .line 181
    .line 182
    if-gez v4, :cond_a

    .line 183
    .line 184
    move v2, v1

    .line 185
    :cond_a
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    sub-float/2addr p0, v0

    .line 190
    sub-float/2addr p0, v1

    .line 191
    cmpl-float v4, v2, p0

    .line 192
    .line 193
    if-lez v4, :cond_b

    .line 194
    .line 195
    move v2, p0

    .line 196
    :cond_b
    div-float p0, p3, p1

    .line 197
    .line 198
    sub-float/2addr v3, p0

    .line 199
    cmpg-float p0, v3, v1

    .line 200
    .line 201
    if-gez p0, :cond_c

    .line 202
    .line 203
    move v3, v1

    .line 204
    :cond_c
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    sub-float/2addr p0, p3

    .line 209
    sub-float/2addr p0, v1

    .line 210
    cmpl-float p1, v3, p0

    .line 211
    .line 212
    if-lez p1, :cond_d

    .line 213
    .line 214
    move v3, p0

    .line 215
    :cond_d
    new-instance p0, Landroidx/compose/ui/geometry/Rect;

    .line 216
    .line 217
    add-float/2addr v0, v2

    .line 218
    add-float/2addr p3, v3

    .line 219
    invoke-direct {p0, v2, v3, v0, p3}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 220
    .line 221
    .line 222
    return-object p0

    .line 223
    :sswitch_data_0
    .sparse-switch
        0xbf28 -> :sswitch_3
        0xca6d -> :sswitch_2
        0x171824 -> :sswitch_1
        0x1ac906 -> :sswitch_0
    .end sparse-switch
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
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
.end method

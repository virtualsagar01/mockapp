.class public abstract Lcom/esewa/ett/hotel/common/UiText;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/ett/hotel/common/UiText$Compound;,
        Lcom/esewa/ett/hotel/common/UiText$DynamicString;,
        Lcom/esewa/ett/hotel/common/UiText$PluralRes;,
        Lcom/esewa/ett/hotel/common/UiText$StringRes;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0004\u0002\u0003\u0004\u0005\u0082\u0001\u0004\u0006\u0007\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/esewa/ett/hotel/common/UiText;",
        "",
        "DynamicString",
        "StringRes",
        "PluralRes",
        "Compound",
        "Lcom/esewa/ett/hotel/common/UiText$Compound;",
        "Lcom/esewa/ett/hotel/common/UiText$DynamicString;",
        "Lcom/esewa/ett/hotel/common/UiText$PluralRes;",
        "Lcom/esewa/ett/hotel/common/UiText$StringRes;",
        "com.esewa.ett:hotel"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final a(Landroidx/compose/runtime/Composer;)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/esewa/ett/hotel/common/UiText$DynamicString;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 9
    .line 10
    const v0, 0x6e423343

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 17
    .line 18
    .line 19
    check-cast p0, Lcom/esewa/ett/hotel/common/UiText$DynamicString;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/esewa/ett/hotel/common/UiText$DynamicString;->a:Ljava/lang/String;

    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_0
    instance-of v0, p0, Lcom/esewa/ett/hotel/common/UiText$StringRes;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 30
    .line 31
    const v0, 0x5a04d60e

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 35
    .line 36
    .line 37
    const v0, 0x6e423cac

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 41
    .line 42
    .line 43
    check-cast p0, Lcom/esewa/ett/hotel/common/UiText$StringRes;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/esewa/ett/hotel/common/UiText$StringRes;->b:[Ljava/lang/Object;

    .line 46
    .line 47
    array-length v2, v0

    .line 48
    new-array v3, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    move v4, v1

    .line 51
    :goto_0
    if-ge v4, v2, :cond_2

    .line 52
    .line 53
    aget-object v5, v0, v4

    .line 54
    .line 55
    instance-of v6, v5, Lcom/esewa/ett/hotel/common/UiText;

    .line 56
    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    const v6, -0x58790108

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v6}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 63
    .line 64
    .line 65
    check-cast v5, Lcom/esewa/ett/hotel/common/UiText;

    .line 66
    .line 67
    invoke-virtual {v5, p1}, Lcom/esewa/ett/hotel/common/UiText;->a(Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    :goto_1
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    const v6, -0x5878ff0f

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v6}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :goto_2
    aput-object v5, v3, v4

    .line 83
    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lcom/esewa/ett/hotel/common/UiText$StringRes;->a:Lorg/jetbrains/compose/resources/StringResource;

    .line 91
    .line 92
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {p0, v0, p1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->e(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :cond_3
    instance-of v0, p0, Lcom/esewa/ett/hotel/common/UiText$PluralRes;

    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 111
    .line 112
    const v0, 0x5a090141

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 116
    .line 117
    .line 118
    const v0, 0x6e425f0c

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 122
    .line 123
    .line 124
    check-cast p0, Lcom/esewa/ett/hotel/common/UiText$PluralRes;

    .line 125
    .line 126
    iget-object v0, p0, Lcom/esewa/ett/hotel/common/UiText$PluralRes;->c:[Ljava/lang/Object;

    .line 127
    .line 128
    aget-object v0, v0, v1

    .line 129
    .line 130
    instance-of v3, v0, Lcom/esewa/ett/hotel/common/UiText;

    .line 131
    .line 132
    if-eqz v3, :cond_4

    .line 133
    .line 134
    const v3, 0x9e215d7

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 138
    .line 139
    .line 140
    check-cast v0, Lcom/esewa/ett/hotel/common/UiText;

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Lcom/esewa/ett/hotel/common/UiText;->a(Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :goto_3
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_4
    const v3, 0x9e217d0

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :goto_4
    new-array v3, v2, [Ljava/lang/Object;

    .line 158
    .line 159
    aput-object v0, v3, v1

    .line 160
    .line 161
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 162
    .line 163
    .line 164
    iget v0, p0, Lcom/esewa/ett/hotel/common/UiText$PluralRes;->b:I

    .line 165
    .line 166
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget-object p0, p0, Lcom/esewa/ett/hotel/common/UiText$PluralRes;->a:Lorg/jetbrains/compose/resources/PluralStringResource;

    .line 171
    .line 172
    invoke-static {p0, v0, v2, p1, v1}, Lorg/jetbrains/compose/resources/PluralStringResourcesKt;->c(Lorg/jetbrains/compose/resources/PluralStringResource;I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_5
    instance-of v0, p0, Lcom/esewa/ett/hotel/common/UiText$Compound;

    .line 181
    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 185
    .line 186
    const v0, 0x5a0d57af

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 190
    .line 191
    .line 192
    check-cast p0, Lcom/esewa/ett/hotel/common/UiText$Compound;

    .line 193
    .line 194
    iget-object v0, p0, Lcom/esewa/ett/hotel/common/UiText$Compound;->a:Ljava/util/List;

    .line 195
    .line 196
    move-object v3, v0

    .line 197
    check-cast v3, Ljava/util/Collection;

    .line 198
    .line 199
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    const-string v4, ""

    .line 204
    .line 205
    move v5, v1

    .line 206
    :goto_5
    if-ge v5, v3, :cond_7

    .line 207
    .line 208
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Lcom/esewa/ett/hotel/common/UiText;

    .line 213
    .line 214
    invoke-virtual {v6, p1}, Lcom/esewa/ett/hotel/common/UiText;->a(Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-static {v4, v6}, Lld1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    sub-int/2addr v6, v2

    .line 227
    if-ge v5, v6, :cond_6

    .line 228
    .line 229
    iget-object v6, p0, Lcom/esewa/ett/hotel/common/UiText$Compound;->b:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_7
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 239
    .line 240
    .line 241
    move-object p0, v4

    .line 242
    :goto_6
    sget-object p1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 243
    .line 244
    return-object p0

    .line 245
    :cond_8
    const p0, 0x6e4230ff

    .line 246
    .line 247
    .line 248
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 249
    .line 250
    invoke-static {p1, p0, v1}, Lld1;->t(Landroidx/compose/runtime/GapComposer;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    throw p0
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
.end method

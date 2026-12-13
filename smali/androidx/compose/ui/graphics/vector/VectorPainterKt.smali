.class public abstract Landroidx/compose/ui/graphics/vector/VectorPainterKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "ui"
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
.method public static final a(Landroidx/compose/ui/graphics/vector/GroupComponent;Landroidx/compose/ui/graphics/vector/VectorGroup;)V
    .locals 7

    .line 1
    iget-object p1, p1, Landroidx/compose/ui/graphics/vector/VectorGroup;->r:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_2

    .line 9
    .line 10
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Landroidx/compose/ui/graphics/vector/VectorNode;

    .line 15
    .line 16
    instance-of v3, v2, Landroidx/compose/ui/graphics/vector/VectorPath;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 22
    .line 23
    invoke-direct {v3}, Landroidx/compose/ui/graphics/vector/PathComponent;-><init>()V

    .line 24
    .line 25
    .line 26
    check-cast v2, Landroidx/compose/ui/graphics/vector/VectorPath;

    .line 27
    .line 28
    iget-object v5, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->b:Ljava/util/List;

    .line 29
    .line 30
    iput-object v5, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->d:Ljava/util/List;

    .line 31
    .line 32
    iput-boolean v4, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->n:Z

    .line 33
    .line 34
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 35
    .line 36
    .line 37
    iget v5, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->c:I

    .line 38
    .line 39
    iget-object v6, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->s:Landroidx/compose/ui/graphics/AndroidPath;

    .line 40
    .line 41
    invoke-virtual {v6, v5}, Landroidx/compose/ui/graphics/AndroidPath;->k(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 48
    .line 49
    .line 50
    iget-object v5, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->d:Landroidx/compose/ui/graphics/Brush;

    .line 51
    .line 52
    iput-object v5, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->b:Landroidx/compose/ui/graphics/Brush;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 55
    .line 56
    .line 57
    iget v5, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->e:F

    .line 58
    .line 59
    iput v5, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->c:F

    .line 60
    .line 61
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 62
    .line 63
    .line 64
    iget-object v5, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->f:Landroidx/compose/ui/graphics/Brush;

    .line 65
    .line 66
    iput-object v5, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->g:Landroidx/compose/ui/graphics/Brush;

    .line 67
    .line 68
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 69
    .line 70
    .line 71
    iget v5, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->g:F

    .line 72
    .line 73
    iput v5, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->e:F

    .line 74
    .line 75
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 76
    .line 77
    .line 78
    iget v5, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->h:F

    .line 79
    .line 80
    iput v5, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->f:F

    .line 81
    .line 82
    iput-boolean v4, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->o:Z

    .line 83
    .line 84
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 85
    .line 86
    .line 87
    iget v5, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->i:I

    .line 88
    .line 89
    iput v5, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->h:I

    .line 90
    .line 91
    iput-boolean v4, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->o:Z

    .line 92
    .line 93
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 94
    .line 95
    .line 96
    iget v5, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->r:I

    .line 97
    .line 98
    iput v5, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->i:I

    .line 99
    .line 100
    iput-boolean v4, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->o:Z

    .line 101
    .line 102
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 103
    .line 104
    .line 105
    iget v5, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->s:F

    .line 106
    .line 107
    iput v5, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->j:F

    .line 108
    .line 109
    iput-boolean v4, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->o:Z

    .line 110
    .line 111
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 112
    .line 113
    .line 114
    iget v5, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->t:F

    .line 115
    .line 116
    iput v5, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->k:F

    .line 117
    .line 118
    iput-boolean v4, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->p:Z

    .line 119
    .line 120
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 121
    .line 122
    .line 123
    iget v5, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->u:F

    .line 124
    .line 125
    iput v5, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->l:F

    .line 126
    .line 127
    iput-boolean v4, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->p:Z

    .line 128
    .line 129
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 130
    .line 131
    .line 132
    iget v2, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->v:F

    .line 133
    .line 134
    iput v2, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->m:F

    .line 135
    .line 136
    iput-boolean v4, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->p:Z

    .line 137
    .line 138
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1, v3}, Landroidx/compose/ui/graphics/vector/GroupComponent;->e(ILandroidx/compose/ui/graphics/vector/VNode;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_0
    instance-of v3, v2, Landroidx/compose/ui/graphics/vector/VectorGroup;

    .line 146
    .line 147
    if-eqz v3, :cond_1

    .line 148
    .line 149
    new-instance v3, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 150
    .line 151
    invoke-direct {v3}, Landroidx/compose/ui/graphics/vector/GroupComponent;-><init>()V

    .line 152
    .line 153
    .line 154
    check-cast v2, Landroidx/compose/ui/graphics/vector/VectorGroup;

    .line 155
    .line 156
    iget-object v5, v2, Landroidx/compose/ui/graphics/vector/VectorGroup;->a:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v5, v3, Landroidx/compose/ui/graphics/vector/GroupComponent;->k:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 161
    .line 162
    .line 163
    iget v5, v2, Landroidx/compose/ui/graphics/vector/VectorGroup;->b:F

    .line 164
    .line 165
    iput v5, v3, Landroidx/compose/ui/graphics/vector/GroupComponent;->l:F

    .line 166
    .line 167
    iput-boolean v4, v3, Landroidx/compose/ui/graphics/vector/GroupComponent;->s:Z

    .line 168
    .line 169
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 170
    .line 171
    .line 172
    iget v5, v2, Landroidx/compose/ui/graphics/vector/VectorGroup;->e:F

    .line 173
    .line 174
    iput v5, v3, Landroidx/compose/ui/graphics/vector/GroupComponent;->o:F

    .line 175
    .line 176
    iput-boolean v4, v3, Landroidx/compose/ui/graphics/vector/GroupComponent;->s:Z

    .line 177
    .line 178
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 179
    .line 180
    .line 181
    iget v5, v2, Landroidx/compose/ui/graphics/vector/VectorGroup;->f:F

    .line 182
    .line 183
    iput v5, v3, Landroidx/compose/ui/graphics/vector/GroupComponent;->p:F

    .line 184
    .line 185
    iput-boolean v4, v3, Landroidx/compose/ui/graphics/vector/GroupComponent;->s:Z

    .line 186
    .line 187
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 188
    .line 189
    .line 190
    iget v5, v2, Landroidx/compose/ui/graphics/vector/VectorGroup;->g:F

    .line 191
    .line 192
    iput v5, v3, Landroidx/compose/ui/graphics/vector/GroupComponent;->q:F

    .line 193
    .line 194
    iput-boolean v4, v3, Landroidx/compose/ui/graphics/vector/GroupComponent;->s:Z

    .line 195
    .line 196
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 197
    .line 198
    .line 199
    iget v5, v2, Landroidx/compose/ui/graphics/vector/VectorGroup;->h:F

    .line 200
    .line 201
    iput v5, v3, Landroidx/compose/ui/graphics/vector/GroupComponent;->r:F

    .line 202
    .line 203
    iput-boolean v4, v3, Landroidx/compose/ui/graphics/vector/GroupComponent;->s:Z

    .line 204
    .line 205
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 206
    .line 207
    .line 208
    iget v5, v2, Landroidx/compose/ui/graphics/vector/VectorGroup;->c:F

    .line 209
    .line 210
    iput v5, v3, Landroidx/compose/ui/graphics/vector/GroupComponent;->m:F

    .line 211
    .line 212
    iput-boolean v4, v3, Landroidx/compose/ui/graphics/vector/GroupComponent;->s:Z

    .line 213
    .line 214
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 215
    .line 216
    .line 217
    iget v5, v2, Landroidx/compose/ui/graphics/vector/VectorGroup;->d:F

    .line 218
    .line 219
    iput v5, v3, Landroidx/compose/ui/graphics/vector/GroupComponent;->n:F

    .line 220
    .line 221
    iput-boolean v4, v3, Landroidx/compose/ui/graphics/vector/GroupComponent;->s:Z

    .line 222
    .line 223
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 224
    .line 225
    .line 226
    iget-object v5, v2, Landroidx/compose/ui/graphics/vector/VectorGroup;->i:Ljava/util/List;

    .line 227
    .line 228
    iput-object v5, v3, Landroidx/compose/ui/graphics/vector/GroupComponent;->f:Ljava/util/List;

    .line 229
    .line 230
    iput-boolean v4, v3, Landroidx/compose/ui/graphics/vector/GroupComponent;->g:Z

    .line 231
    .line 232
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 233
    .line 234
    .line 235
    invoke-static {v3, v2}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->a(Landroidx/compose/ui/graphics/vector/GroupComponent;Landroidx/compose/ui/graphics/vector/VectorGroup;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v1, v3}, Landroidx/compose/ui/graphics/vector/GroupComponent;->e(ILandroidx/compose/ui/graphics/vector/VNode;)V

    .line 239
    .line 240
    .line 241
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_2
    return-void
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
    .line 517
.end method

.method public static final b(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;
    .locals 12

    .line 1
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->h:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 12
    .line 13
    iget v1, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->j:I

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    invoke-interface {v0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-long v3, v1

    .line 25
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-long v1, v1

    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    shl-long/2addr v3, v5

    .line 33
    const-wide v6, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v1, v6

    .line 39
    or-long/2addr v1, v3

    .line 40
    invoke-virtual {p1, v1, v2}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 56
    .line 57
    if-ne v2, v1, :cond_4

    .line 58
    .line 59
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 60
    .line 61
    invoke-direct {v1}, Landroidx/compose/ui/graphics/vector/GroupComponent;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->f:Landroidx/compose/ui/graphics/vector/VectorGroup;

    .line 65
    .line 66
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->a(Landroidx/compose/ui/graphics/vector/GroupComponent;Landroidx/compose/ui/graphics/vector/VectorGroup;)V

    .line 67
    .line 68
    .line 69
    iget v2, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->b:F

    .line 70
    .line 71
    iget v3, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->c:F

    .line 72
    .line 73
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->h0(F)F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->h0(F)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    int-to-long v2, v2

    .line 86
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    int-to-long v8, v0

    .line 91
    shl-long/2addr v2, v5

    .line 92
    and-long/2addr v8, v6

    .line 93
    or-long/2addr v2, v8

    .line 94
    iget v0, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->d:F

    .line 95
    .line 96
    iget v4, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->e:F

    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_1

    .line 103
    .line 104
    shr-long v8, v2, v5

    .line 105
    .line 106
    long-to-int v0, v8

    .line 107
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    :cond_1
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_2

    .line 116
    .line 117
    and-long v8, v2, v6

    .line 118
    .line 119
    long-to-int v4, v8

    .line 120
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    int-to-long v8, v0

    .line 129
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    int-to-long v10, v0

    .line 134
    shl-long v4, v8, v5

    .line 135
    .line 136
    and-long/2addr v6, v10

    .line 137
    or-long/2addr v4, v6

    .line 138
    new-instance v0, Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 139
    .line 140
    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/vector/VectorPainter;-><init>(Landroidx/compose/ui/graphics/vector/GroupComponent;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->a:Ljava/lang/String;

    .line 144
    .line 145
    iget-wide v6, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->g:J

    .line 146
    .line 147
    iget v8, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->h:I

    .line 148
    .line 149
    const-wide/16 v9, 0x10

    .line 150
    .line 151
    cmp-long v9, v6, v9

    .line 152
    .line 153
    if-eqz v9, :cond_3

    .line 154
    .line 155
    sget-object v9, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v9, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 161
    .line 162
    invoke-direct {v9, v6, v7, v8}, Landroidx/compose/ui/graphics/BlendModeColorFilter;-><init>(JI)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    const/4 v9, 0x0

    .line 167
    :goto_0
    iget-boolean p0, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->i:Z

    .line 168
    .line 169
    new-instance v6, Landroidx/compose/ui/geometry/Size;

    .line 170
    .line 171
    invoke-direct {v6, v2, v3}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    .line 172
    .line 173
    .line 174
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/VectorPainter;->f:Landroidx/compose/runtime/MutableState;

    .line 175
    .line 176
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 177
    .line 178
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/VectorPainter;->g:Landroidx/compose/runtime/MutableState;

    .line 186
    .line 187
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 188
    .line 189
    invoke-virtual {v2, p0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object p0, v0, Landroidx/compose/ui/graphics/vector/VectorPainter;->h:Landroidx/compose/ui/graphics/vector/VectorComponent;

    .line 193
    .line 194
    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/VectorComponent;->g:Landroidx/compose/runtime/MutableState;

    .line 195
    .line 196
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 197
    .line 198
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/VectorComponent;->i:Landroidx/compose/runtime/MutableState;

    .line 202
    .line 203
    new-instance v3, Landroidx/compose/ui/geometry/Size;

    .line 204
    .line 205
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    .line 206
    .line 207
    .line 208
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 209
    .line 210
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iput-object v1, p0, Landroidx/compose/ui/graphics/vector/VectorComponent;->c:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    move-object v2, v0

    .line 219
    :cond_4
    check-cast v2, Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 220
    .line 221
    return-object v2
    .line 222
    .line 223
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
    .line 517
.end method

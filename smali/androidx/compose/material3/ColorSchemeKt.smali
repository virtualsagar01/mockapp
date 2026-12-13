.class public abstract Landroidx/compose/material3/ColorSchemeKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/ColorSchemeKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "material3"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liq;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Liq;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Landroidx/compose/runtime/CompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Landroidx/compose/material3/ColorSchemeKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 14
    .line 15
    new-instance v0, Liq;

    .line 16
    .line 17
    const/16 v1, 0xc

    .line 18
    .line 19
    invoke-direct {v0, v1}, Liq;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Landroidx/compose/runtime/CompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Landroidx/compose/material3/ColorSchemeKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 28
    .line 29
    return-void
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
.end method

.method public static final a(Landroidx/compose/material3/ColorScheme;J)J
    .locals 10

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->a:J

    .line 2
    .line 3
    iget-wide v2, p0, Landroidx/compose/material3/ColorScheme;->U:J

    .line 4
    .line 5
    iget-wide v4, p0, Landroidx/compose/material3/ColorScheme;->Q:J

    .line 6
    .line 7
    iget-wide v6, p0, Landroidx/compose/material3/ColorScheme;->M:J

    .line 8
    .line 9
    iget-wide v8, p0, Landroidx/compose/material3/ColorScheme;->q:J

    .line 10
    .line 11
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->b:J

    .line 18
    .line 19
    return-wide p0

    .line 20
    :cond_0
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->f:J

    .line 21
    .line 22
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->g:J

    .line 29
    .line 30
    return-wide p0

    .line 31
    :cond_1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->j:J

    .line 32
    .line 33
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->k:J

    .line 40
    .line 41
    return-wide p0

    .line 42
    :cond_2
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->n:J

    .line 43
    .line 44
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->o:J

    .line 51
    .line 52
    return-wide p0

    .line 53
    :cond_3
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->w:J

    .line 54
    .line 55
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->x:J

    .line 62
    .line 63
    return-wide p0

    .line 64
    :cond_4
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->c:J

    .line 65
    .line 66
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->d:J

    .line 73
    .line 74
    return-wide p0

    .line 75
    :cond_5
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->h:J

    .line 76
    .line 77
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->i:J

    .line 84
    .line 85
    return-wide p0

    .line 86
    :cond_6
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->l:J

    .line 87
    .line 88
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->m:J

    .line 95
    .line 96
    return-wide p0

    .line 97
    :cond_7
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->y:J

    .line 98
    .line 99
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->z:J

    .line 106
    .line 107
    return-wide p0

    .line 108
    :cond_8
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->u:J

    .line 109
    .line 110
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_9

    .line 115
    .line 116
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->v:J

    .line 117
    .line 118
    return-wide p0

    .line 119
    :cond_9
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->p:J

    .line 120
    .line 121
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_a

    .line 126
    .line 127
    return-wide v8

    .line 128
    :cond_a
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->r:J

    .line 129
    .line 130
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_b

    .line 135
    .line 136
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->s:J

    .line 137
    .line 138
    return-wide p0

    .line 139
    :cond_b
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->D:J

    .line 140
    .line 141
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_c

    .line 146
    .line 147
    return-wide v8

    .line 148
    :cond_c
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->F:J

    .line 149
    .line 150
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_d

    .line 155
    .line 156
    return-wide v8

    .line 157
    :cond_d
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->G:J

    .line 158
    .line 159
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_e

    .line 164
    .line 165
    return-wide v8

    .line 166
    :cond_e
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->H:J

    .line 167
    .line 168
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_f

    .line 173
    .line 174
    return-wide v8

    .line 175
    :cond_f
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->I:J

    .line 176
    .line 177
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_10

    .line 182
    .line 183
    return-wide v8

    .line 184
    :cond_10
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->J:J

    .line 185
    .line 186
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_11

    .line 191
    .line 192
    return-wide v8

    .line 193
    :cond_11
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->E:J

    .line 194
    .line 195
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_12

    .line 200
    .line 201
    return-wide v8

    .line 202
    :cond_12
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->K:J

    .line 203
    .line 204
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_13

    .line 209
    .line 210
    return-wide v6

    .line 211
    :cond_13
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->L:J

    .line 212
    .line 213
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_14

    .line 218
    .line 219
    return-wide v6

    .line 220
    :cond_14
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->O:J

    .line 221
    .line 222
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_15

    .line 227
    .line 228
    return-wide v4

    .line 229
    :cond_15
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->P:J

    .line 230
    .line 231
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_16

    .line 236
    .line 237
    return-wide v4

    .line 238
    :cond_16
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->S:J

    .line 239
    .line 240
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_17

    .line 245
    .line 246
    return-wide v2

    .line 247
    :cond_17
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->T:J

    .line 248
    .line 249
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-eqz p0, :cond_18

    .line 254
    .line 255
    return-wide v2

    .line 256
    :cond_18
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 257
    .line 258
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-wide p0, Landroidx/compose/ui/graphics/Color;->i:J

    .line 262
    .line 263
    return-wide p0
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

.method public static final b(JLandroidx/compose/runtime/Composer;)J
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    const v0, 0x553bcda

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p0, p1}, Landroidx/compose/material3/ColorSchemeKt;->a(Landroidx/compose/material3/ColorScheme;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    const-wide/16 v0, 0x10

    .line 20
    .line 21
    cmp-long v0, p0, v0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p0, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 27
    .line 28
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 33
    .line 34
    iget-wide p0, p0, Landroidx/compose/ui/graphics/Color;->a:J

    .line 35
    .line 36
    :goto_0
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 38
    .line 39
    .line 40
    return-wide p0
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
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
.end method

.method public static c(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Landroidx/compose/material3/ColorScheme;
    .locals 98

    const/high16 v0, 0x80000

    and-int v0, p72, v0

    if-eqz v0, :cond_0

    move-wide/from16 v40, p0

    goto :goto_0

    :cond_0
    move-wide/from16 v40, p38

    :goto_0
    const/high16 v0, 0x20000000

    and-int v0, p72, v0

    if-eqz v0, :cond_1

    .line 1
    sget-wide v0, Landroidx/compose/material3/tokens/ColorDarkTokens;->k:J

    move-wide/from16 v60, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v60, p58

    :goto_1
    const/high16 v0, 0x40000000    # 2.0f

    and-int v0, p72, v0

    if-eqz v0, :cond_2

    .line 2
    sget-wide v0, Landroidx/compose/material3/tokens/ColorDarkTokens;->l:J

    move-wide/from16 v64, v0

    goto :goto_2

    :cond_2
    move-wide/from16 v64, p60

    :goto_2
    const/high16 v0, -0x80000000

    and-int v0, p72, v0

    if-eqz v0, :cond_3

    .line 3
    sget-wide v0, Landroidx/compose/material3/tokens/ColorDarkTokens;->m:J

    move-wide/from16 v66, v0

    goto :goto_3

    :cond_3
    move-wide/from16 v66, p62

    :goto_3
    and-int/lit8 v0, p73, 0x1

    if-eqz v0, :cond_4

    .line 4
    sget-wide v0, Landroidx/compose/material3/tokens/ColorDarkTokens;->n:J

    move-wide/from16 v68, v0

    goto :goto_4

    :cond_4
    move-wide/from16 v68, p64

    :goto_4
    and-int/lit8 v0, p73, 0x2

    if-eqz v0, :cond_5

    .line 5
    sget-wide v0, Landroidx/compose/material3/tokens/ColorDarkTokens;->o:J

    move-wide/from16 v70, v0

    goto :goto_5

    :cond_5
    move-wide/from16 v70, p66

    :goto_5
    and-int/lit8 v0, p73, 0x4

    if-eqz v0, :cond_6

    .line 6
    sget-wide v0, Landroidx/compose/material3/tokens/ColorDarkTokens;->p:J

    move-wide/from16 v72, v0

    goto :goto_6

    :cond_6
    move-wide/from16 v72, p68

    :goto_6
    and-int/lit8 v0, p73, 0x8

    if-eqz v0, :cond_7

    .line 7
    sget-wide v0, Landroidx/compose/material3/tokens/ColorDarkTokens;->q:J

    move-wide/from16 v62, v0

    goto :goto_7

    :cond_7
    move-wide/from16 v62, p70

    .line 8
    :goto_7
    sget-wide v74, Landroidx/compose/material3/tokens/ColorDarkTokens;->g:J

    .line 9
    sget-wide v76, Landroidx/compose/material3/tokens/ColorDarkTokens;->h:J

    .line 10
    sget-wide v78, Landroidx/compose/material3/tokens/ColorDarkTokens;->a:J

    .line 11
    sget-wide v80, Landroidx/compose/material3/tokens/ColorDarkTokens;->b:J

    .line 12
    sget-wide v82, Landroidx/compose/material3/tokens/ColorDarkTokens;->i:J

    .line 13
    sget-wide v84, Landroidx/compose/material3/tokens/ColorDarkTokens;->j:J

    .line 14
    sget-wide v86, Landroidx/compose/material3/tokens/ColorDarkTokens;->c:J

    .line 15
    sget-wide v88, Landroidx/compose/material3/tokens/ColorDarkTokens;->d:J

    .line 16
    sget-wide v90, Landroidx/compose/material3/tokens/ColorDarkTokens;->r:J

    .line 17
    sget-wide v92, Landroidx/compose/material3/tokens/ColorDarkTokens;->s:J

    .line 18
    sget-wide v94, Landroidx/compose/material3/tokens/ColorDarkTokens;->e:J

    .line 19
    sget-wide v96, Landroidx/compose/material3/tokens/ColorDarkTokens;->f:J

    .line 20
    new-instance v1, Landroidx/compose/material3/ColorScheme;

    move-wide/from16 v2, p0

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    move-wide/from16 v12, p10

    move-wide/from16 v14, p12

    move-wide/from16 v16, p14

    move-wide/from16 v18, p16

    move-wide/from16 v20, p18

    move-wide/from16 v22, p20

    move-wide/from16 v24, p22

    move-wide/from16 v26, p24

    move-wide/from16 v28, p26

    move-wide/from16 v30, p28

    move-wide/from16 v32, p30

    move-wide/from16 v34, p32

    move-wide/from16 v36, p34

    move-wide/from16 v38, p36

    move-wide/from16 v42, p40

    move-wide/from16 v44, p42

    move-wide/from16 v46, p44

    move-wide/from16 v48, p46

    move-wide/from16 v50, p48

    move-wide/from16 v52, p50

    move-wide/from16 v54, p52

    move-wide/from16 v56, p54

    move-wide/from16 v58, p56

    invoke-direct/range {v1 .. v97}, Landroidx/compose/material3/ColorScheme;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v1
.end method

.method public static final d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt$WhenMappings;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljj0;->c()V

    .line 13
    .line 14
    .line 15
    const-wide/16 p0, 0x0

    .line 16
    .line 17
    return-wide p0

    .line 18
    :pswitch_0
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->V:J

    .line 19
    .line 20
    return-wide p0

    .line 21
    :pswitch_1
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->U:J

    .line 22
    .line 23
    return-wide p0

    .line 24
    :pswitch_2
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->T:J

    .line 25
    .line 26
    return-wide p0

    .line 27
    :pswitch_3
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->S:J

    .line 28
    .line 29
    return-wide p0

    .line 30
    :pswitch_4
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->R:J

    .line 31
    .line 32
    return-wide p0

    .line 33
    :pswitch_5
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->Q:J

    .line 34
    .line 35
    return-wide p0

    .line 36
    :pswitch_6
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->P:J

    .line 37
    .line 38
    return-wide p0

    .line 39
    :pswitch_7
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->O:J

    .line 40
    .line 41
    return-wide p0

    .line 42
    :pswitch_8
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->N:J

    .line 43
    .line 44
    return-wide p0

    .line 45
    :pswitch_9
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->M:J

    .line 46
    .line 47
    return-wide p0

    .line 48
    :pswitch_a
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->L:J

    .line 49
    .line 50
    return-wide p0

    .line 51
    :pswitch_b
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->K:J

    .line 52
    .line 53
    return-wide p0

    .line 54
    :pswitch_c
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->l:J

    .line 55
    .line 56
    return-wide p0

    .line 57
    :pswitch_d
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->j:J

    .line 58
    .line 59
    return-wide p0

    .line 60
    :pswitch_e
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->E:J

    .line 61
    .line 62
    return-wide p0

    .line 63
    :pswitch_f
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->J:J

    .line 64
    .line 65
    return-wide p0

    .line 66
    :pswitch_10
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->I:J

    .line 67
    .line 68
    return-wide p0

    .line 69
    :pswitch_11
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->H:J

    .line 70
    .line 71
    return-wide p0

    .line 72
    :pswitch_12
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->G:J

    .line 73
    .line 74
    return-wide p0

    .line 75
    :pswitch_13
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->F:J

    .line 76
    .line 77
    return-wide p0

    .line 78
    :pswitch_14
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->D:J

    .line 79
    .line 80
    return-wide p0

    .line 81
    :pswitch_15
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->r:J

    .line 82
    .line 83
    return-wide p0

    .line 84
    :pswitch_16
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->p:J

    .line 85
    .line 86
    return-wide p0

    .line 87
    :pswitch_17
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->h:J

    .line 88
    .line 89
    return-wide p0

    .line 90
    :pswitch_18
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->f:J

    .line 91
    .line 92
    return-wide p0

    .line 93
    :pswitch_19
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->C:J

    .line 94
    .line 95
    return-wide p0

    .line 96
    :pswitch_1a
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->c:J

    .line 97
    .line 98
    return-wide p0

    .line 99
    :pswitch_1b
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->a:J

    .line 100
    .line 101
    return-wide p0

    .line 102
    :pswitch_1c
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->B:J

    .line 103
    .line 104
    return-wide p0

    .line 105
    :pswitch_1d
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->A:J

    .line 106
    .line 107
    return-wide p0

    .line 108
    :pswitch_1e
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->m:J

    .line 109
    .line 110
    return-wide p0

    .line 111
    :pswitch_1f
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->k:J

    .line 112
    .line 113
    return-wide p0

    .line 114
    :pswitch_20
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->t:J

    .line 115
    .line 116
    return-wide p0

    .line 117
    :pswitch_21
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->s:J

    .line 118
    .line 119
    return-wide p0

    .line 120
    :pswitch_22
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->q:J

    .line 121
    .line 122
    return-wide p0

    .line 123
    :pswitch_23
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->i:J

    .line 124
    .line 125
    return-wide p0

    .line 126
    :pswitch_24
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->g:J

    .line 127
    .line 128
    return-wide p0

    .line 129
    :pswitch_25
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->d:J

    .line 130
    .line 131
    return-wide p0

    .line 132
    :pswitch_26
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->b:J

    .line 133
    .line 134
    return-wide p0

    .line 135
    :pswitch_27
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->z:J

    .line 136
    .line 137
    return-wide p0

    .line 138
    :pswitch_28
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->x:J

    .line 139
    .line 140
    return-wide p0

    .line 141
    :pswitch_29
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->o:J

    .line 142
    .line 143
    return-wide p0

    .line 144
    :pswitch_2a
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->u:J

    .line 145
    .line 146
    return-wide p0

    .line 147
    :pswitch_2b
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->e:J

    .line 148
    .line 149
    return-wide p0

    .line 150
    :pswitch_2c
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->v:J

    .line 151
    .line 152
    return-wide p0

    .line 153
    :pswitch_2d
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->y:J

    .line 154
    .line 155
    return-wide p0

    .line 156
    :pswitch_2e
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->w:J

    .line 157
    .line 158
    return-wide p0

    .line 159
    :pswitch_2f
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->n:J

    .line 160
    .line 161
    return-wide p0

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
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

.method public static final e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1, p0}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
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
.end method

.method public static f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Landroidx/compose/material3/ColorScheme;
    .locals 83

    move/from16 v0, p96

    move/from16 v1, p97

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    .line 1
    sget-wide v2, Landroidx/compose/material3/tokens/ColorLightTokens;->z:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p0

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    .line 2
    sget-wide v4, Landroidx/compose/material3/tokens/ColorLightTokens;->j:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p2

    :goto_1
    and-int/lit8 v6, v0, 0x4

    if-eqz v6, :cond_2

    .line 3
    sget-wide v6, Landroidx/compose/material3/tokens/ColorLightTokens;->A:J

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p4

    :goto_2
    and-int/lit8 v8, v0, 0x8

    if-eqz v8, :cond_3

    .line 4
    sget-wide v8, Landroidx/compose/material3/tokens/ColorLightTokens;->k:J

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p6

    :goto_3
    and-int/lit8 v10, v0, 0x10

    if-eqz v10, :cond_4

    .line 5
    sget-wide v10, Landroidx/compose/material3/tokens/ColorLightTokens;->e:J

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p8

    :goto_4
    and-int/lit8 v12, v0, 0x20

    if-eqz v12, :cond_5

    .line 6
    sget-wide v12, Landroidx/compose/material3/tokens/ColorLightTokens;->E:J

    goto :goto_5

    :cond_5
    move-wide/from16 v12, p10

    :goto_5
    and-int/lit8 v14, v0, 0x40

    if-eqz v14, :cond_6

    .line 7
    sget-wide v14, Landroidx/compose/material3/tokens/ColorLightTokens;->n:J

    goto :goto_6

    :cond_6
    move-wide/from16 v14, p12

    :goto_6
    move-wide/from16 v16, v2

    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_7

    .line 8
    sget-wide v2, Landroidx/compose/material3/tokens/ColorLightTokens;->F:J

    goto :goto_7

    :cond_7
    move-wide/from16 v2, p14

    :goto_7
    move-wide/from16 p0, v2

    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_8

    .line 9
    sget-wide v2, Landroidx/compose/material3/tokens/ColorLightTokens;->o:J

    goto :goto_8

    :cond_8
    move-wide/from16 v2, p16

    :goto_8
    move-wide/from16 p2, v2

    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_9

    .line 10
    sget-wide v2, Landroidx/compose/material3/tokens/ColorLightTokens;->R:J

    goto :goto_9

    :cond_9
    move-wide/from16 v2, p18

    :goto_9
    move-wide/from16 p4, v2

    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_a

    .line 11
    sget-wide v2, Landroidx/compose/material3/tokens/ColorLightTokens;->t:J

    goto :goto_a

    :cond_a
    move-wide/from16 v2, p20

    :goto_a
    move-wide/from16 p6, v2

    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    .line 12
    sget-wide v2, Landroidx/compose/material3/tokens/ColorLightTokens;->S:J

    goto :goto_b

    :cond_b
    move-wide/from16 v2, p22

    :goto_b
    move-wide/from16 p8, v2

    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    .line 13
    sget-wide v2, Landroidx/compose/material3/tokens/ColorLightTokens;->u:J

    goto :goto_c

    :cond_c
    move-wide/from16 v2, p24

    :goto_c
    move-wide/from16 p10, v2

    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    .line 14
    sget-wide v2, Landroidx/compose/material3/tokens/ColorLightTokens;->a:J

    goto :goto_d

    :cond_d
    move-wide/from16 v2, p26

    :goto_d
    move-wide/from16 p12, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    .line 15
    sget-wide v2, Landroidx/compose/material3/tokens/ColorLightTokens;->g:J

    goto :goto_e

    :cond_e
    move-wide/from16 v2, p28

    :goto_e
    const v18, 0x8000

    and-int v19, v0, v18

    if-eqz v19, :cond_f

    .line 16
    sget-wide v19, Landroidx/compose/material3/tokens/ColorLightTokens;->I:J

    goto :goto_f

    :cond_f
    move-wide/from16 v19, p30

    :goto_f
    const/high16 v21, 0x10000

    and-int v21, v0, v21

    if-eqz v21, :cond_10

    .line 17
    sget-wide v21, Landroidx/compose/material3/tokens/ColorLightTokens;->r:J

    goto :goto_10

    :cond_10
    move-wide/from16 v21, p32

    :goto_10
    const/high16 v23, 0x20000

    and-int v23, v0, v23

    if-eqz v23, :cond_11

    .line 18
    sget-wide v23, Landroidx/compose/material3/tokens/ColorLightTokens;->Q:J

    goto :goto_11

    :cond_11
    move-wide/from16 v23, p34

    :goto_11
    const/high16 v25, 0x40000

    and-int v25, v0, v25

    if-eqz v25, :cond_12

    .line 19
    sget-wide v25, Landroidx/compose/material3/tokens/ColorLightTokens;->s:J

    goto :goto_12

    :cond_12
    move-wide/from16 v25, p36

    :goto_12
    const/high16 v27, 0x80000

    and-int v27, v0, v27

    if-eqz v27, :cond_13

    move-wide/from16 v27, v16

    goto :goto_13

    :cond_13
    move-wide/from16 v27, p38

    :goto_13
    const/high16 v29, 0x100000

    and-int v29, v0, v29

    if-eqz v29, :cond_14

    .line 20
    sget-wide v29, Landroidx/compose/material3/tokens/ColorLightTokens;->f:J

    goto :goto_14

    :cond_14
    move-wide/from16 v29, p40

    :goto_14
    const/high16 v31, 0x200000

    and-int v31, v0, v31

    if-eqz v31, :cond_15

    .line 21
    sget-wide v31, Landroidx/compose/material3/tokens/ColorLightTokens;->d:J

    goto :goto_15

    :cond_15
    move-wide/from16 v31, p42

    :goto_15
    const/high16 v33, 0x400000

    and-int v33, v0, v33

    if-eqz v33, :cond_16

    .line 22
    sget-wide v33, Landroidx/compose/material3/tokens/ColorLightTokens;->b:J

    goto :goto_16

    :cond_16
    move-wide/from16 v33, p44

    :goto_16
    const/high16 v35, 0x800000

    and-int v35, v0, v35

    if-eqz v35, :cond_17

    .line 23
    sget-wide v35, Landroidx/compose/material3/tokens/ColorLightTokens;->h:J

    goto :goto_17

    :cond_17
    move-wide/from16 v35, p46

    :goto_17
    const/high16 v37, 0x1000000

    and-int v37, v0, v37

    if-eqz v37, :cond_18

    .line 24
    sget-wide v37, Landroidx/compose/material3/tokens/ColorLightTokens;->c:J

    goto :goto_18

    :cond_18
    move-wide/from16 v37, p48

    :goto_18
    const/high16 v39, 0x2000000

    and-int v39, v0, v39

    if-eqz v39, :cond_19

    .line 25
    sget-wide v39, Landroidx/compose/material3/tokens/ColorLightTokens;->i:J

    goto :goto_19

    :cond_19
    move-wide/from16 v39, p50

    :goto_19
    const/high16 v41, 0x4000000

    and-int v41, v0, v41

    if-eqz v41, :cond_1a

    .line 26
    sget-wide v41, Landroidx/compose/material3/tokens/ColorLightTokens;->x:J

    goto :goto_1a

    :cond_1a
    move-wide/from16 v41, p52

    :goto_1a
    const/high16 v43, 0x8000000

    and-int v43, v0, v43

    if-eqz v43, :cond_1b

    .line 27
    sget-wide v43, Landroidx/compose/material3/tokens/ColorLightTokens;->y:J

    goto :goto_1b

    :cond_1b
    move-wide/from16 v43, p54

    :goto_1b
    const/high16 v45, 0x10000000

    and-int v45, v0, v45

    if-eqz v45, :cond_1c

    .line 28
    sget-wide v45, Landroidx/compose/material3/tokens/ColorLightTokens;->D:J

    goto :goto_1c

    :cond_1c
    move-wide/from16 v45, p56

    :goto_1c
    const/high16 v47, 0x20000000

    and-int v47, v0, v47

    if-eqz v47, :cond_1d

    .line 29
    sget-wide v47, Landroidx/compose/material3/tokens/ColorLightTokens;->J:J

    goto :goto_1d

    :cond_1d
    move-wide/from16 v47, p58

    :goto_1d
    const/high16 v49, 0x40000000    # 2.0f

    and-int v49, v0, v49

    if-eqz v49, :cond_1e

    .line 30
    sget-wide v49, Landroidx/compose/material3/tokens/ColorLightTokens;->K:J

    goto :goto_1e

    :cond_1e
    move-wide/from16 v49, p60

    :goto_1e
    const/high16 v51, -0x80000000

    and-int v0, v0, v51

    if-eqz v0, :cond_1f

    .line 31
    sget-wide v51, Landroidx/compose/material3/tokens/ColorLightTokens;->L:J

    goto :goto_1f

    :cond_1f
    move-wide/from16 v51, p62

    :goto_1f
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_20

    .line 32
    sget-wide v53, Landroidx/compose/material3/tokens/ColorLightTokens;->M:J

    goto :goto_20

    :cond_20
    move-wide/from16 v53, p64

    :goto_20
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_21

    .line 33
    sget-wide v55, Landroidx/compose/material3/tokens/ColorLightTokens;->N:J

    goto :goto_21

    :cond_21
    move-wide/from16 v55, p66

    :goto_21
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_22

    .line 34
    sget-wide v57, Landroidx/compose/material3/tokens/ColorLightTokens;->O:J

    goto :goto_22

    :cond_22
    move-wide/from16 v57, p68

    :goto_22
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_23

    .line 35
    sget-wide v59, Landroidx/compose/material3/tokens/ColorLightTokens;->P:J

    goto :goto_23

    :cond_23
    move-wide/from16 v59, p70

    :goto_23
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_24

    .line 36
    sget-wide v61, Landroidx/compose/material3/tokens/ColorLightTokens;->B:J

    goto :goto_24

    :cond_24
    move-wide/from16 v61, p72

    :goto_24
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_25

    .line 37
    sget-wide v63, Landroidx/compose/material3/tokens/ColorLightTokens;->C:J

    goto :goto_25

    :cond_25
    move-wide/from16 v63, p74

    :goto_25
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_26

    .line 38
    sget-wide v65, Landroidx/compose/material3/tokens/ColorLightTokens;->l:J

    goto :goto_26

    :cond_26
    move-wide/from16 v65, p76

    :goto_26
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    .line 39
    sget-wide v67, Landroidx/compose/material3/tokens/ColorLightTokens;->m:J

    goto :goto_27

    :cond_27
    move-wide/from16 v67, p78

    :goto_27
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    .line 40
    sget-wide v69, Landroidx/compose/material3/tokens/ColorLightTokens;->G:J

    goto :goto_28

    :cond_28
    move-wide/from16 v69, p80

    :goto_28
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    .line 41
    sget-wide v71, Landroidx/compose/material3/tokens/ColorLightTokens;->H:J

    goto :goto_29

    :cond_29
    move-wide/from16 v71, p82

    :goto_29
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    .line 42
    sget-wide v73, Landroidx/compose/material3/tokens/ColorLightTokens;->p:J

    goto :goto_2a

    :cond_2a
    move-wide/from16 v73, p84

    :goto_2a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2b

    .line 43
    sget-wide v75, Landroidx/compose/material3/tokens/ColorLightTokens;->q:J

    goto :goto_2b

    :cond_2b
    move-wide/from16 v75, p86

    :goto_2b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2c

    .line 44
    sget-wide v77, Landroidx/compose/material3/tokens/ColorLightTokens;->T:J

    goto :goto_2c

    :cond_2c
    move-wide/from16 v77, p88

    :goto_2c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2d

    .line 45
    sget-wide v79, Landroidx/compose/material3/tokens/ColorLightTokens;->U:J

    goto :goto_2d

    :cond_2d
    move-wide/from16 v79, p90

    :goto_2d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2e

    .line 46
    sget-wide v81, Landroidx/compose/material3/tokens/ColorLightTokens;->v:J

    goto :goto_2e

    :cond_2e
    move-wide/from16 v81, p92

    :goto_2e
    and-int v0, v1, v18

    if-eqz v0, :cond_2f

    .line 47
    sget-wide v0, Landroidx/compose/material3/tokens/ColorLightTokens;->w:J

    goto :goto_2f

    :cond_2f
    move-wide/from16 v0, p94

    .line 48
    :goto_2f
    new-instance v18, Landroidx/compose/material3/ColorScheme;

    move-wide/from16 p15, p0

    move-wide/from16 p17, p2

    move-wide/from16 p19, p4

    move-wide/from16 p21, p6

    move-wide/from16 p23, p8

    move-wide/from16 p25, p10

    move-wide/from16 p27, p12

    move-wide/from16 p95, v0

    move-wide/from16 p29, v2

    move-wide/from16 p3, v4

    move-wide/from16 p5, v6

    move-wide/from16 p7, v8

    move-wide/from16 p9, v10

    move-wide/from16 p11, v12

    move-wide/from16 p13, v14

    move-wide/from16 p1, v16

    move-object/from16 p0, v18

    move-wide/from16 p31, v19

    move-wide/from16 p33, v21

    move-wide/from16 p35, v23

    move-wide/from16 p37, v25

    move-wide/from16 p39, v27

    move-wide/from16 p41, v29

    move-wide/from16 p43, v31

    move-wide/from16 p45, v33

    move-wide/from16 p47, v35

    move-wide/from16 p49, v37

    move-wide/from16 p51, v39

    move-wide/from16 p53, v41

    move-wide/from16 p55, v43

    move-wide/from16 p57, v45

    move-wide/from16 p59, v47

    move-wide/from16 p63, v49

    move-wide/from16 p65, v51

    move-wide/from16 p67, v53

    move-wide/from16 p69, v55

    move-wide/from16 p71, v57

    move-wide/from16 p61, v59

    move-wide/from16 p73, v61

    move-wide/from16 p75, v63

    move-wide/from16 p77, v65

    move-wide/from16 p79, v67

    move-wide/from16 p81, v69

    move-wide/from16 p83, v71

    move-wide/from16 p85, v73

    move-wide/from16 p87, v75

    move-wide/from16 p89, v77

    move-wide/from16 p91, v79

    move-wide/from16 p93, v81

    invoke-direct/range {p0 .. p96}, Landroidx/compose/material3/ColorScheme;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    move-object/from16 v0, p0

    return-object v0
.end method

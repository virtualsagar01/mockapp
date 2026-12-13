.class final Landroidx/media3/extractor/text/webvtt/WebvttSubtitle;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/media3/extractor/text/Subtitle;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:[J

.field public final c:[J


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Landroidx/media3/extractor/text/webvtt/WebvttSubtitle;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    mul-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    new-array v0, v0, [J

    .line 22
    .line 23
    iput-object v0, p0, Landroidx/media3/extractor/text/webvtt/WebvttSubtitle;->b:[J

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge v0, v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroidx/media3/extractor/text/webvtt/WebvttCueInfo;

    .line 37
    .line 38
    mul-int/lit8 v2, v0, 0x2

    .line 39
    .line 40
    iget-object v3, p0, Landroidx/media3/extractor/text/webvtt/WebvttSubtitle;->b:[J

    .line 41
    .line 42
    iget-wide v4, v1, Landroidx/media3/extractor/text/webvtt/WebvttCueInfo;->b:J

    .line 43
    .line 44
    aput-wide v4, v3, v2

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    iget-wide v4, v1, Landroidx/media3/extractor/text/webvtt/WebvttCueInfo;->c:J

    .line 49
    .line 50
    aput-wide v4, v3, v2

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p1, p0, Landroidx/media3/extractor/text/webvtt/WebvttSubtitle;->b:[J

    .line 56
    .line 57
    array-length v0, p1

    .line 58
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Landroidx/media3/extractor/text/webvtt/WebvttSubtitle;->c:[J

    .line 63
    .line 64
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    .line 65
    .line 66
    .line 67
    return-void
    .line 68
    .line 69
.end method


# virtual methods
.method public final a(J)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Landroidx/media3/extractor/text/webvtt/WebvttSubtitle;->c:[J

    .line 3
    .line 4
    invoke-static {p0, p1, p2, v0}, Landroidx/media3/common/util/Util;->b([JJZ)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    array-length p0, p0

    .line 9
    if-ge p1, p0, :cond_0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    return p0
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
.end method

.method public final b(J)Ljava/util/List;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    iget-object v4, p0, Landroidx/media3/extractor/text/webvtt/WebvttSubtitle;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-ge v3, v5, :cond_2

    .line 20
    .line 21
    mul-int/lit8 v5, v3, 0x2

    .line 22
    .line 23
    iget-object v6, p0, Landroidx/media3/extractor/text/webvtt/WebvttSubtitle;->b:[J

    .line 24
    .line 25
    aget-wide v7, v6, v5

    .line 26
    .line 27
    cmp-long v7, v7, p1

    .line 28
    .line 29
    if-gtz v7, :cond_1

    .line 30
    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    aget-wide v5, v6, v5

    .line 34
    .line 35
    cmp-long v5, p1, v5

    .line 36
    .line 37
    if-gez v5, :cond_1

    .line 38
    .line 39
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Landroidx/media3/extractor/text/webvtt/WebvttCueInfo;

    .line 44
    .line 45
    iget-object v5, v4, Landroidx/media3/extractor/text/webvtt/WebvttCueInfo;->a:Landroidx/media3/common/text/Cue;

    .line 46
    .line 47
    iget v6, v5, Landroidx/media3/common/text/Cue;->e:F

    .line 48
    .line 49
    const v7, -0x800001

    .line 50
    .line 51
    .line 52
    cmpl-float v6, v6, v7

    .line 53
    .line 54
    if-nez v6, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance p0, Lb;

    .line 67
    .line 68
    const/16 p1, 0xf

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lb;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-ge v2, p0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Landroidx/media3/extractor/text/webvtt/WebvttCueInfo;

    .line 87
    .line 88
    iget-object p0, p0, Landroidx/media3/extractor/text/webvtt/WebvttCueInfo;->a:Landroidx/media3/common/text/Cue;

    .line 89
    .line 90
    new-instance p1, Landroidx/media3/common/text/Cue$Builder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Landroidx/media3/common/text/Cue;->a:Ljava/lang/CharSequence;

    .line 96
    .line 97
    iput-object p2, p1, Landroidx/media3/common/text/Cue$Builder;->a:Ljava/lang/CharSequence;

    .line 98
    .line 99
    iget-object p2, p0, Landroidx/media3/common/text/Cue;->d:Landroid/graphics/Bitmap;

    .line 100
    .line 101
    iput-object p2, p1, Landroidx/media3/common/text/Cue$Builder;->b:Landroid/graphics/Bitmap;

    .line 102
    .line 103
    iget-object p2, p0, Landroidx/media3/common/text/Cue;->b:Landroid/text/Layout$Alignment;

    .line 104
    .line 105
    iput-object p2, p1, Landroidx/media3/common/text/Cue$Builder;->c:Landroid/text/Layout$Alignment;

    .line 106
    .line 107
    iget-object p2, p0, Landroidx/media3/common/text/Cue;->c:Landroid/text/Layout$Alignment;

    .line 108
    .line 109
    iput-object p2, p1, Landroidx/media3/common/text/Cue$Builder;->d:Landroid/text/Layout$Alignment;

    .line 110
    .line 111
    iget p2, p0, Landroidx/media3/common/text/Cue;->g:I

    .line 112
    .line 113
    iput p2, p1, Landroidx/media3/common/text/Cue$Builder;->g:I

    .line 114
    .line 115
    iget p2, p0, Landroidx/media3/common/text/Cue;->h:F

    .line 116
    .line 117
    iput p2, p1, Landroidx/media3/common/text/Cue$Builder;->h:F

    .line 118
    .line 119
    iget p2, p0, Landroidx/media3/common/text/Cue;->i:I

    .line 120
    .line 121
    iput p2, p1, Landroidx/media3/common/text/Cue$Builder;->i:I

    .line 122
    .line 123
    iget p2, p0, Landroidx/media3/common/text/Cue;->n:I

    .line 124
    .line 125
    iput p2, p1, Landroidx/media3/common/text/Cue$Builder;->j:I

    .line 126
    .line 127
    iget p2, p0, Landroidx/media3/common/text/Cue;->o:F

    .line 128
    .line 129
    iput p2, p1, Landroidx/media3/common/text/Cue$Builder;->k:F

    .line 130
    .line 131
    iget p2, p0, Landroidx/media3/common/text/Cue;->j:F

    .line 132
    .line 133
    iput p2, p1, Landroidx/media3/common/text/Cue$Builder;->l:F

    .line 134
    .line 135
    iget p2, p0, Landroidx/media3/common/text/Cue;->k:F

    .line 136
    .line 137
    iput p2, p1, Landroidx/media3/common/text/Cue$Builder;->m:F

    .line 138
    .line 139
    iget-boolean p2, p0, Landroidx/media3/common/text/Cue;->l:Z

    .line 140
    .line 141
    iput-boolean p2, p1, Landroidx/media3/common/text/Cue$Builder;->n:Z

    .line 142
    .line 143
    iget p2, p0, Landroidx/media3/common/text/Cue;->m:I

    .line 144
    .line 145
    iput p2, p1, Landroidx/media3/common/text/Cue$Builder;->o:I

    .line 146
    .line 147
    iget p2, p0, Landroidx/media3/common/text/Cue;->p:I

    .line 148
    .line 149
    iput p2, p1, Landroidx/media3/common/text/Cue$Builder;->p:I

    .line 150
    .line 151
    iget p2, p0, Landroidx/media3/common/text/Cue;->q:F

    .line 152
    .line 153
    iput p2, p1, Landroidx/media3/common/text/Cue$Builder;->q:F

    .line 154
    .line 155
    iget p0, p0, Landroidx/media3/common/text/Cue;->r:I

    .line 156
    .line 157
    iput p0, p1, Landroidx/media3/common/text/Cue$Builder;->r:I

    .line 158
    .line 159
    rsub-int/lit8 p0, v2, -0x1

    .line 160
    .line 161
    int-to-float p0, p0

    .line 162
    iput p0, p1, Landroidx/media3/common/text/Cue$Builder;->e:F

    .line 163
    .line 164
    const/4 p0, 0x1

    .line 165
    iput p0, p1, Landroidx/media3/common/text/Cue$Builder;->f:I

    .line 166
    .line 167
    invoke-virtual {p1}, Landroidx/media3/common/text/Cue$Builder;->a()Landroidx/media3/common/text/Cue;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    add-int/lit8 v2, v2, 0x1

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    return-object v0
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
.end method

.method public final c(I)J
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->e(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Landroidx/media3/extractor/text/webvtt/WebvttSubtitle;->c:[J

    .line 12
    .line 13
    array-length v2, p0

    .line 14
    if-ge p1, v2, :cond_1

    .line 15
    .line 16
    move v0, v1

    .line 17
    :cond_1
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->e(Z)V

    .line 18
    .line 19
    .line 20
    aget-wide v0, p0, p1

    .line 21
    .line 22
    return-wide v0
    .line 23
    .line 24
    .line 25
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/extractor/text/webvtt/WebvttSubtitle;->c:[J

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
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

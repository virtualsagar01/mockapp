.class public final Landroidx/paging/FlattenedPageEventStorage;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/paging/FlattenedPageEventStorage$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0001\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/paging/FlattenedPageEventStorage;",
        "",
        "T",
        "paging-common"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final c:Lkotlin/collections/ArrayDeque;

.field public final d:Landroidx/paging/MutableLoadStateCollection;

.field public e:Landroidx/paging/LoadStates;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlin/collections/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/paging/FlattenedPageEventStorage;->c:Lkotlin/collections/ArrayDeque;

    .line 10
    .line 11
    new-instance v0, Landroidx/paging/MutableLoadStateCollection;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/paging/MutableLoadStateCollection;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/paging/FlattenedPageEventStorage;->d:Landroidx/paging/MutableLoadStateCollection;

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public final a(Landroidx/paging/PageEvent;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/paging/FlattenedPageEventStorage;->f:Z

    .line 6
    .line 7
    instance-of v1, p1, Landroidx/paging/PageEvent$Insert;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    iget-object v4, p0, Landroidx/paging/FlattenedPageEventStorage;->d:Landroidx/paging/MutableLoadStateCollection;

    .line 12
    .line 13
    iget-object v5, p0, Landroidx/paging/FlattenedPageEventStorage;->c:Lkotlin/collections/ArrayDeque;

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    check-cast p1, Landroidx/paging/PageEvent$Insert;

    .line 18
    .line 19
    iget-object v1, p1, Landroidx/paging/PageEvent$Insert;->e:Landroidx/paging/LoadStates;

    .line 20
    .line 21
    iget v6, p1, Landroidx/paging/PageEvent$Insert;->c:I

    .line 22
    .line 23
    iget v7, p1, Landroidx/paging/PageEvent$Insert;->d:I

    .line 24
    .line 25
    iget-object v8, p1, Landroidx/paging/PageEvent$Insert;->b:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {v4, v1}, Landroidx/paging/MutableLoadStateCollection;->b(Landroidx/paging/LoadStates;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Landroidx/paging/PageEvent$Insert;->f:Landroidx/paging/LoadStates;

    .line 31
    .line 32
    iput-object v1, p0, Landroidx/paging/FlattenedPageEventStorage;->e:Landroidx/paging/LoadStates;

    .line 33
    .line 34
    iget-object p1, p1, Landroidx/paging/PageEvent$Insert;->a:Landroidx/paging/LoadType;

    .line 35
    .line 36
    sget-object v1, Landroidx/paging/FlattenedPageEventStorage$WhenMappings;->a:[I

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    aget p1, v1, p1

    .line 43
    .line 44
    if-eq p1, v0, :cond_2

    .line 45
    .line 46
    if-eq p1, v2, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    if-ne p1, v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v5}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 52
    .line 53
    .line 54
    iput v7, p0, Landroidx/paging/FlattenedPageEventStorage;->b:I

    .line 55
    .line 56
    iput v6, p0, Landroidx/paging/FlattenedPageEventStorage;->a:I

    .line 57
    .line 58
    check-cast v8, Ljava/util/Collection;

    .line 59
    .line 60
    invoke-virtual {v5, v8}, Lkotlin/collections/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iput v7, p0, Landroidx/paging/FlattenedPageEventStorage;->b:I

    .line 69
    .line 70
    check-cast v8, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-virtual {v5, v8}, Lkotlin/collections/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iput v6, p0, Landroidx/paging/FlattenedPageEventStorage;->a:I

    .line 77
    .line 78
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    sub-int/2addr p0, v0

    .line 83
    sget-object p1, Lkotlin/ranges/IntProgression;->Companion:Lkotlin/ranges/IntProgression$Companion;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance p1, Lkotlin/ranges/IntProgression;

    .line 89
    .line 90
    const/4 v0, -0x1

    .line 91
    invoke-direct {p1, p0, v3, v0}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_0
    move-object p1, p0

    .line 99
    check-cast p1, Lkotlin/ranges/IntProgressionIterator;

    .line 100
    .line 101
    iget-boolean p1, p1, Lkotlin/ranges/IntProgressionIterator;->c:Z

    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    move-object p1, p0

    .line 106
    check-cast p1, Lkotlin/collections/IntIterator;

    .line 107
    .line 108
    invoke-virtual {p1}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-interface {v8, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v5, p1}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    instance-of v1, p1, Landroidx/paging/PageEvent$Drop;

    .line 121
    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    check-cast p1, Landroidx/paging/PageEvent$Drop;

    .line 125
    .line 126
    iget-object v1, p1, Landroidx/paging/PageEvent$Drop;->a:Landroidx/paging/LoadType;

    .line 127
    .line 128
    iget v6, p1, Landroidx/paging/PageEvent$Drop;->d:I

    .line 129
    .line 130
    sget-object v7, Landroidx/paging/LoadState$NotLoading;->Companion:Landroidx/paging/LoadState$NotLoading$Companion;

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v7, Landroidx/paging/LoadState$NotLoading;->c:Landroidx/paging/LoadState$NotLoading;

    .line 136
    .line 137
    invoke-virtual {v4, v1, v7}, Landroidx/paging/MutableLoadStateCollection;->c(Landroidx/paging/LoadType;Landroidx/paging/LoadState;)V

    .line 138
    .line 139
    .line 140
    sget-object v4, Landroidx/paging/FlattenedPageEventStorage$WhenMappings;->a:[I

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    aget v1, v4, v1

    .line 147
    .line 148
    if-eq v1, v0, :cond_5

    .line 149
    .line 150
    if-ne v1, v2, :cond_4

    .line 151
    .line 152
    iput v6, p0, Landroidx/paging/FlattenedPageEventStorage;->b:I

    .line 153
    .line 154
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Drop;->a()I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    :goto_1
    if-ge v3, p0, :cond_6

    .line 159
    .line 160
    invoke-virtual {v5}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    const-string p0, "Page drop type must be prepend or append"

    .line 167
    .line 168
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_5
    iput v6, p0, Landroidx/paging/FlattenedPageEventStorage;->a:I

    .line 173
    .line 174
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Drop;->a()I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    :goto_2
    if-ge v3, p0, :cond_6

    .line 179
    .line 180
    invoke-virtual {v5}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    add-int/lit8 v3, v3, 0x1

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    return-void

    .line 187
    :cond_7
    instance-of v0, p1, Landroidx/paging/PageEvent$LoadStateUpdate;

    .line 188
    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    check-cast p1, Landroidx/paging/PageEvent$LoadStateUpdate;

    .line 192
    .line 193
    iget-object v0, p1, Landroidx/paging/PageEvent$LoadStateUpdate;->a:Landroidx/paging/LoadStates;

    .line 194
    .line 195
    invoke-virtual {v4, v0}, Landroidx/paging/MutableLoadStateCollection;->b(Landroidx/paging/LoadStates;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p1, Landroidx/paging/PageEvent$LoadStateUpdate;->b:Landroidx/paging/LoadStates;

    .line 199
    .line 200
    iput-object p1, p0, Landroidx/paging/FlattenedPageEventStorage;->e:Landroidx/paging/LoadStates;

    .line 201
    .line 202
    return-void

    .line 203
    :cond_8
    instance-of v0, p1, Landroidx/paging/PageEvent$StaticList;

    .line 204
    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    check-cast p1, Landroidx/paging/PageEvent$StaticList;

    .line 208
    .line 209
    invoke-virtual {v5}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 210
    .line 211
    .line 212
    iput v3, p0, Landroidx/paging/FlattenedPageEventStorage;->b:I

    .line 213
    .line 214
    iput v3, p0, Landroidx/paging/FlattenedPageEventStorage;->a:I

    .line 215
    .line 216
    new-instance p0, Landroidx/paging/TransformablePage;

    .line 217
    .line 218
    iget-object p1, p1, Landroidx/paging/PageEvent$StaticList;->a:Ljava/util/List;

    .line 219
    .line 220
    invoke-direct {p0, v3, p1}, Landroidx/paging/TransformablePage;-><init>(ILjava/util/List;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, p0}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_9
    invoke-static {}, Ljj0;->c()V

    .line 228
    .line 229
    .line 230
    return-void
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

.method public final b()Ljava/util/List;
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/paging/FlattenedPageEventStorage;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Landroidx/paging/FlattenedPageEventStorage;->d:Landroidx/paging/MutableLoadStateCollection;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/paging/MutableLoadStateCollection;->d()Landroidx/paging/LoadStates;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Landroidx/paging/FlattenedPageEventStorage;->c:Lkotlin/collections/ArrayDeque;

    .line 20
    .line 21
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    sget-object v3, Landroidx/paging/PageEvent$Insert;->Companion:Landroidx/paging/PageEvent$Insert$Companion;

    .line 28
    .line 29
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v4, p0, Landroidx/paging/FlattenedPageEventStorage;->a:I

    .line 34
    .line 35
    iget v5, p0, Landroidx/paging/FlattenedPageEventStorage;->b:I

    .line 36
    .line 37
    iget-object p0, p0, Landroidx/paging/FlattenedPageEventStorage;->e:Landroidx/paging/LoadStates;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v4, v5, v1, p0}, Landroidx/paging/PageEvent$Insert$Companion;->a(Ljava/util/List;IILandroidx/paging/LoadStates;Landroidx/paging/LoadStates;)Landroidx/paging/PageEvent$Insert;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    new-instance v2, Landroidx/paging/PageEvent$LoadStateUpdate;

    .line 51
    .line 52
    iget-object p0, p0, Landroidx/paging/FlattenedPageEventStorage;->e:Landroidx/paging/LoadStates;

    .line 53
    .line 54
    invoke-direct {v2, v1, p0}, Landroidx/paging/PageEvent$LoadStateUpdate;-><init>(Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return-object v0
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

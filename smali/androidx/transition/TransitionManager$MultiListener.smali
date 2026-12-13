.class Landroidx/transition/TransitionManager$MultiListener;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/TransitionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MultiListener"
.end annotation


# instance fields
.field public a:Landroidx/transition/Transition;

.field public b:Landroid/view/ViewGroup;


# virtual methods
.method public final onPreDraw()Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/transition/TransitionManager$MultiListener;->a:Landroidx/transition/Transition;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/transition/TransitionManager$MultiListener;->b:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Landroidx/transition/TransitionManager;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v6, 0x1

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    move v10, v6

    .line 27
    goto/16 :goto_10

    .line 28
    .line 29
    :cond_0
    invoke-static {}, Landroidx/transition/TransitionManager;->c()Landroidx/collection/ArrayMap;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3, v2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    new-instance v4, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2, v4}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 v7, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-lez v7, :cond_1

    .line 56
    .line 57
    new-instance v7, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v4, Landroidx/transition/TransitionManager$MultiListener$1;

    .line 66
    .line 67
    invoke-direct {v4, v0, v3}, Landroidx/transition/TransitionManager$MultiListener$1;-><init>(Landroidx/transition/TransitionManager$MultiListener;Landroidx/collection/ArrayMap;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Landroidx/transition/Transition;->a(Landroidx/transition/Transition$TransitionListener;)V

    .line 71
    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-virtual {v1, v2, v8}, Landroidx/transition/Transition;->m(Landroid/view/ViewGroup;Z)V

    .line 75
    .line 76
    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Landroidx/transition/Transition;

    .line 94
    .line 95
    invoke-virtual {v3, v2}, Landroidx/transition/Transition;->N(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, v1, Landroidx/transition/Transition;->x:Ljava/util/ArrayList;

    .line 105
    .line 106
    new-instance v0, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, v1, Landroidx/transition/Transition;->y:Ljava/util/ArrayList;

    .line 112
    .line 113
    iget-object v0, v1, Landroidx/transition/Transition;->t:Landroidx/transition/TransitionValuesMaps;

    .line 114
    .line 115
    iget-object v3, v1, Landroidx/transition/Transition;->u:Landroidx/transition/TransitionValuesMaps;

    .line 116
    .line 117
    new-instance v4, Landroidx/collection/ArrayMap;

    .line 118
    .line 119
    iget-object v7, v0, Landroidx/transition/TransitionValuesMaps;->a:Landroidx/collection/ArrayMap;

    .line 120
    .line 121
    invoke-direct {v4, v7}, Landroidx/collection/ArrayMap;-><init>(Landroidx/collection/ArrayMap;)V

    .line 122
    .line 123
    .line 124
    new-instance v7, Landroidx/collection/ArrayMap;

    .line 125
    .line 126
    iget-object v9, v3, Landroidx/transition/TransitionValuesMaps;->a:Landroidx/collection/ArrayMap;

    .line 127
    .line 128
    invoke-direct {v7, v9}, Landroidx/collection/ArrayMap;-><init>(Landroidx/collection/ArrayMap;)V

    .line 129
    .line 130
    .line 131
    move v9, v8

    .line 132
    :goto_2
    iget-object v10, v1, Landroidx/transition/Transition;->w:[I

    .line 133
    .line 134
    array-length v11, v10

    .line 135
    const/4 v12, 0x2

    .line 136
    if-ge v9, v11, :cond_10

    .line 137
    .line 138
    aget v10, v10, v9

    .line 139
    .line 140
    if-eq v10, v6, :cond_d

    .line 141
    .line 142
    if-eq v10, v12, :cond_b

    .line 143
    .line 144
    const/4 v11, 0x3

    .line 145
    if-eq v10, v11, :cond_9

    .line 146
    .line 147
    const/4 v11, 0x4

    .line 148
    if-eq v10, v11, :cond_5

    .line 149
    .line 150
    :cond_4
    move/from16 v17, v6

    .line 151
    .line 152
    move v15, v9

    .line 153
    goto/16 :goto_8

    .line 154
    .line 155
    :cond_5
    iget-object v10, v0, Landroidx/transition/TransitionValuesMaps;->c:Landroidx/collection/LongSparseArray;

    .line 156
    .line 157
    iget-object v11, v3, Landroidx/transition/TransitionValuesMaps;->c:Landroidx/collection/LongSparseArray;

    .line 158
    .line 159
    invoke-virtual {v10}, Landroidx/collection/LongSparseArray;->m()I

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    move v13, v8

    .line 164
    :goto_3
    if-ge v13, v12, :cond_4

    .line 165
    .line 166
    invoke-virtual {v10, v13}, Landroidx/collection/LongSparseArray;->n(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    check-cast v14, Landroid/view/View;

    .line 171
    .line 172
    if-eqz v14, :cond_7

    .line 173
    .line 174
    invoke-virtual {v1, v14}, Landroidx/transition/Transition;->F(Landroid/view/View;)Z

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    if-eqz v15, :cond_7

    .line 179
    .line 180
    move v15, v9

    .line 181
    invoke-virtual {v10, v13}, Landroidx/collection/LongSparseArray;->j(I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v8

    .line 185
    invoke-virtual {v11, v8, v9}, Landroidx/collection/LongSparseArray;->f(J)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    check-cast v8, Landroid/view/View;

    .line 190
    .line 191
    if-eqz v8, :cond_6

    .line 192
    .line 193
    invoke-virtual {v1, v8}, Landroidx/transition/Transition;->F(Landroid/view/View;)Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_6

    .line 198
    .line 199
    invoke-virtual {v4, v14}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    check-cast v9, Landroidx/transition/TransitionValues;

    .line 204
    .line 205
    invoke-virtual {v7, v8}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v16

    .line 209
    move/from16 v17, v6

    .line 210
    .line 211
    move-object/from16 v6, v16

    .line 212
    .line 213
    check-cast v6, Landroidx/transition/TransitionValues;

    .line 214
    .line 215
    if-eqz v9, :cond_8

    .line 216
    .line 217
    if-eqz v6, :cond_8

    .line 218
    .line 219
    iget-object v5, v1, Landroidx/transition/Transition;->x:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    iget-object v5, v1, Landroidx/transition/Transition;->y:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v14}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7, v8}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_6
    move/from16 v17, v6

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_7
    move/from16 v17, v6

    .line 240
    .line 241
    move v15, v9

    .line 242
    :cond_8
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 243
    .line 244
    move v9, v15

    .line 245
    move/from16 v6, v17

    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    goto :goto_3

    .line 249
    :cond_9
    move/from16 v17, v6

    .line 250
    .line 251
    move v15, v9

    .line 252
    iget-object v5, v0, Landroidx/transition/TransitionValuesMaps;->b:Landroid/util/SparseArray;

    .line 253
    .line 254
    iget-object v6, v3, Landroidx/transition/TransitionValuesMaps;->b:Landroid/util/SparseArray;

    .line 255
    .line 256
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    const/4 v9, 0x0

    .line 261
    :goto_5
    if-ge v9, v8, :cond_f

    .line 262
    .line 263
    invoke-virtual {v5, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    check-cast v10, Landroid/view/View;

    .line 268
    .line 269
    if-eqz v10, :cond_a

    .line 270
    .line 271
    invoke-virtual {v1, v10}, Landroidx/transition/Transition;->F(Landroid/view/View;)Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    if-eqz v11, :cond_a

    .line 276
    .line 277
    invoke-virtual {v5, v9}, Landroid/util/SparseArray;->keyAt(I)I

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    invoke-virtual {v6, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    check-cast v11, Landroid/view/View;

    .line 286
    .line 287
    if-eqz v11, :cond_a

    .line 288
    .line 289
    invoke-virtual {v1, v11}, Landroidx/transition/Transition;->F(Landroid/view/View;)Z

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    if-eqz v12, :cond_a

    .line 294
    .line 295
    invoke-virtual {v4, v10}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    check-cast v12, Landroidx/transition/TransitionValues;

    .line 300
    .line 301
    invoke-virtual {v7, v11}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    check-cast v13, Landroidx/transition/TransitionValues;

    .line 306
    .line 307
    if-eqz v12, :cond_a

    .line 308
    .line 309
    if-eqz v13, :cond_a

    .line 310
    .line 311
    iget-object v14, v1, Landroidx/transition/Transition;->x:Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    iget-object v12, v1, Landroidx/transition/Transition;->y:Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v10}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7, v11}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_b
    move/from16 v17, v6

    .line 331
    .line 332
    move v15, v9

    .line 333
    iget-object v5, v0, Landroidx/transition/TransitionValuesMaps;->d:Landroidx/collection/ArrayMap;

    .line 334
    .line 335
    iget-object v6, v3, Landroidx/transition/TransitionValuesMaps;->d:Landroidx/collection/ArrayMap;

    .line 336
    .line 337
    iget v8, v5, Landroidx/collection/SimpleArrayMap;->c:I

    .line 338
    .line 339
    const/4 v9, 0x0

    .line 340
    :goto_6
    if-ge v9, v8, :cond_f

    .line 341
    .line 342
    invoke-virtual {v5, v9}, Landroidx/collection/SimpleArrayMap;->j(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    check-cast v10, Landroid/view/View;

    .line 347
    .line 348
    if-eqz v10, :cond_c

    .line 349
    .line 350
    invoke-virtual {v1, v10}, Landroidx/transition/Transition;->F(Landroid/view/View;)Z

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    if-eqz v11, :cond_c

    .line 355
    .line 356
    invoke-virtual {v5, v9}, Landroidx/collection/SimpleArrayMap;->f(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    check-cast v11, Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v6, v11}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    check-cast v11, Landroid/view/View;

    .line 367
    .line 368
    if-eqz v11, :cond_c

    .line 369
    .line 370
    invoke-virtual {v1, v11}, Landroidx/transition/Transition;->F(Landroid/view/View;)Z

    .line 371
    .line 372
    .line 373
    move-result v12

    .line 374
    if-eqz v12, :cond_c

    .line 375
    .line 376
    invoke-virtual {v4, v10}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    check-cast v12, Landroidx/transition/TransitionValues;

    .line 381
    .line 382
    invoke-virtual {v7, v11}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    check-cast v13, Landroidx/transition/TransitionValues;

    .line 387
    .line 388
    if-eqz v12, :cond_c

    .line 389
    .line 390
    if-eqz v13, :cond_c

    .line 391
    .line 392
    iget-object v14, v1, Landroidx/transition/Transition;->x:Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    iget-object v12, v1, Landroidx/transition/Transition;->y:Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v10}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v7, v11}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_d
    move/from16 v17, v6

    .line 412
    .line 413
    move v15, v9

    .line 414
    iget v5, v4, Landroidx/collection/SimpleArrayMap;->c:I

    .line 415
    .line 416
    add-int/lit8 v5, v5, -0x1

    .line 417
    .line 418
    :goto_7
    if-ltz v5, :cond_f

    .line 419
    .line 420
    invoke-virtual {v4, v5}, Landroidx/collection/SimpleArrayMap;->f(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    check-cast v6, Landroid/view/View;

    .line 425
    .line 426
    if-eqz v6, :cond_e

    .line 427
    .line 428
    invoke-virtual {v1, v6}, Landroidx/transition/Transition;->F(Landroid/view/View;)Z

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    if-eqz v8, :cond_e

    .line 433
    .line 434
    invoke-virtual {v7, v6}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    check-cast v6, Landroidx/transition/TransitionValues;

    .line 439
    .line 440
    if-eqz v6, :cond_e

    .line 441
    .line 442
    iget-object v8, v6, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    .line 443
    .line 444
    invoke-virtual {v1, v8}, Landroidx/transition/Transition;->F(Landroid/view/View;)Z

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    if-eqz v8, :cond_e

    .line 449
    .line 450
    invoke-virtual {v4, v5}, Landroidx/collection/SimpleArrayMap;->h(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    check-cast v8, Landroidx/transition/TransitionValues;

    .line 455
    .line 456
    iget-object v9, v1, Landroidx/transition/Transition;->x:Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    iget-object v8, v1, Landroidx/transition/Transition;->y:Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    :cond_e
    add-int/lit8 v5, v5, -0x1

    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_f
    :goto_8
    add-int/lit8 v9, v15, 0x1

    .line 470
    .line 471
    move/from16 v6, v17

    .line 472
    .line 473
    const/4 v8, 0x0

    .line 474
    goto/16 :goto_2

    .line 475
    .line 476
    :cond_10
    move/from16 v17, v6

    .line 477
    .line 478
    const/4 v0, 0x0

    .line 479
    :goto_9
    iget v3, v4, Landroidx/collection/SimpleArrayMap;->c:I

    .line 480
    .line 481
    if-ge v0, v3, :cond_12

    .line 482
    .line 483
    invoke-virtual {v4, v0}, Landroidx/collection/SimpleArrayMap;->j(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    check-cast v3, Landroidx/transition/TransitionValues;

    .line 488
    .line 489
    iget-object v5, v3, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    .line 490
    .line 491
    invoke-virtual {v1, v5}, Landroidx/transition/Transition;->F(Landroid/view/View;)Z

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    if-eqz v5, :cond_11

    .line 496
    .line 497
    iget-object v5, v1, Landroidx/transition/Transition;->x:Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    iget-object v3, v1, Landroidx/transition/Transition;->y:Ljava/util/ArrayList;

    .line 503
    .line 504
    const/4 v5, 0x0

    .line 505
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    :cond_11
    add-int/lit8 v0, v0, 0x1

    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_12
    const/4 v0, 0x0

    .line 512
    :goto_a
    iget v3, v7, Landroidx/collection/SimpleArrayMap;->c:I

    .line 513
    .line 514
    if-ge v0, v3, :cond_14

    .line 515
    .line 516
    invoke-virtual {v7, v0}, Landroidx/collection/SimpleArrayMap;->j(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    check-cast v3, Landroidx/transition/TransitionValues;

    .line 521
    .line 522
    iget-object v4, v3, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    .line 523
    .line 524
    invoke-virtual {v1, v4}, Landroidx/transition/Transition;->F(Landroid/view/View;)Z

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    if-eqz v4, :cond_13

    .line 529
    .line 530
    iget-object v4, v1, Landroidx/transition/Transition;->y:Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    iget-object v3, v1, Landroidx/transition/Transition;->x:Ljava/util/ArrayList;

    .line 536
    .line 537
    const/4 v5, 0x0

    .line 538
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_13
    const/4 v5, 0x0

    .line 543
    :goto_b
    add-int/lit8 v0, v0, 0x1

    .line 544
    .line 545
    goto :goto_a

    .line 546
    :cond_14
    invoke-static {}, Landroidx/transition/Transition;->y()Landroidx/collection/ArrayMap;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    iget v3, v0, Landroidx/collection/SimpleArrayMap;->c:I

    .line 551
    .line 552
    invoke-virtual {v2}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    new-instance v5, Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 559
    .line 560
    .line 561
    add-int/lit8 v3, v3, -0x1

    .line 562
    .line 563
    :goto_c
    if-ltz v3, :cond_1b

    .line 564
    .line 565
    invoke-virtual {v0, v3}, Landroidx/collection/SimpleArrayMap;->f(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    check-cast v6, Landroid/animation/Animator;

    .line 570
    .line 571
    if-eqz v6, :cond_1a

    .line 572
    .line 573
    invoke-virtual {v0, v6}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    check-cast v7, Landroidx/transition/Transition$AnimationInfo;

    .line 578
    .line 579
    if-eqz v7, :cond_1a

    .line 580
    .line 581
    iget-object v8, v7, Landroidx/transition/Transition$AnimationInfo;->e:Landroidx/transition/Transition;

    .line 582
    .line 583
    iget-object v9, v7, Landroidx/transition/Transition$AnimationInfo;->a:Landroid/view/View;

    .line 584
    .line 585
    if-eqz v9, :cond_1a

    .line 586
    .line 587
    iget-object v10, v7, Landroidx/transition/Transition$AnimationInfo;->d:Landroid/view/WindowId;

    .line 588
    .line 589
    invoke-virtual {v4, v10}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    if-eqz v10, :cond_1a

    .line 594
    .line 595
    iget-object v7, v7, Landroidx/transition/Transition$AnimationInfo;->c:Landroidx/transition/TransitionValues;

    .line 596
    .line 597
    move/from16 v10, v17

    .line 598
    .line 599
    invoke-virtual {v1, v9, v10}, Landroidx/transition/Transition;->A(Landroid/view/View;Z)Landroidx/transition/TransitionValues;

    .line 600
    .line 601
    .line 602
    move-result-object v11

    .line 603
    invoke-virtual {v1, v9, v10}, Landroidx/transition/Transition;->w(Landroid/view/View;Z)Landroidx/transition/TransitionValues;

    .line 604
    .line 605
    .line 606
    move-result-object v13

    .line 607
    if-nez v11, :cond_15

    .line 608
    .line 609
    if-nez v13, :cond_15

    .line 610
    .line 611
    iget-object v10, v1, Landroidx/transition/Transition;->u:Landroidx/transition/TransitionValuesMaps;

    .line 612
    .line 613
    iget-object v10, v10, Landroidx/transition/TransitionValuesMaps;->a:Landroidx/collection/ArrayMap;

    .line 614
    .line 615
    invoke-virtual {v10, v9}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    move-object v13, v9

    .line 620
    check-cast v13, Landroidx/transition/TransitionValues;

    .line 621
    .line 622
    :cond_15
    if-nez v11, :cond_16

    .line 623
    .line 624
    if-eqz v13, :cond_1a

    .line 625
    .line 626
    :cond_16
    invoke-virtual {v8, v7, v13}, Landroidx/transition/Transition;->E(Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Z

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    if-eqz v7, :cond_1a

    .line 631
    .line 632
    invoke-virtual {v8}, Landroidx/transition/Transition;->x()Landroidx/transition/Transition;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    iget-object v9, v8, Landroidx/transition/Transition;->A:Ljava/util/ArrayList;

    .line 637
    .line 638
    iget-object v7, v7, Landroidx/transition/Transition;->M:Landroidx/transition/Transition$SeekController;

    .line 639
    .line 640
    if-eqz v7, :cond_17

    .line 641
    .line 642
    invoke-virtual {v6}, Landroid/animation/Animator;->cancel()V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v3}, Landroidx/collection/SimpleArrayMap;->h(I)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    if-nez v6, :cond_1a

    .line 656
    .line 657
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    goto :goto_e

    .line 661
    :cond_17
    invoke-virtual {v6}, Landroid/animation/Animator;->isRunning()Z

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    if-nez v7, :cond_19

    .line 666
    .line 667
    invoke-virtual {v6}, Landroid/animation/Animator;->isStarted()Z

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    if-eqz v7, :cond_18

    .line 672
    .line 673
    goto :goto_d

    .line 674
    :cond_18
    invoke-virtual {v0, v3}, Landroidx/collection/SimpleArrayMap;->h(I)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    goto :goto_e

    .line 678
    :cond_19
    :goto_d
    invoke-virtual {v6}, Landroid/animation/Animator;->cancel()V

    .line 679
    .line 680
    .line 681
    :cond_1a
    :goto_e
    add-int/lit8 v3, v3, -0x1

    .line 682
    .line 683
    const/16 v17, 0x1

    .line 684
    .line 685
    goto :goto_c

    .line 686
    :cond_1b
    const/4 v0, 0x0

    .line 687
    :goto_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    if-ge v0, v3, :cond_1d

    .line 692
    .line 693
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    check-cast v3, Landroidx/transition/Transition;

    .line 698
    .line 699
    sget-object v4, Landroidx/transition/Transition$TransitionNotification;->c:Landroidx/transition/b;

    .line 700
    .line 701
    const/4 v6, 0x0

    .line 702
    invoke-virtual {v3, v3, v4, v6}, Landroidx/transition/Transition;->H(Landroidx/transition/Transition;Landroidx/transition/Transition$TransitionNotification;Z)V

    .line 703
    .line 704
    .line 705
    iget-boolean v4, v3, Landroidx/transition/Transition;->E:Z

    .line 706
    .line 707
    if-nez v4, :cond_1c

    .line 708
    .line 709
    const/4 v10, 0x1

    .line 710
    iput-boolean v10, v3, Landroidx/transition/Transition;->E:Z

    .line 711
    .line 712
    sget-object v4, Landroidx/transition/Transition$TransitionNotification;->b:Landroidx/transition/b;

    .line 713
    .line 714
    invoke-virtual {v3, v3, v4, v6}, Landroidx/transition/Transition;->H(Landroidx/transition/Transition;Landroidx/transition/Transition$TransitionNotification;Z)V

    .line 715
    .line 716
    .line 717
    :cond_1c
    add-int/lit8 v0, v0, 0x1

    .line 718
    .line 719
    goto :goto_f

    .line 720
    :cond_1d
    iget-object v0, v1, Landroidx/transition/Transition;->t:Landroidx/transition/TransitionValuesMaps;

    .line 721
    .line 722
    iget-object v3, v1, Landroidx/transition/Transition;->u:Landroidx/transition/TransitionValuesMaps;

    .line 723
    .line 724
    iget-object v4, v1, Landroidx/transition/Transition;->x:Ljava/util/ArrayList;

    .line 725
    .line 726
    iget-object v5, v1, Landroidx/transition/Transition;->y:Ljava/util/ArrayList;

    .line 727
    .line 728
    move-object/from16 v18, v2

    .line 729
    .line 730
    move-object v2, v0

    .line 731
    move-object v0, v1

    .line 732
    move-object/from16 v1, v18

    .line 733
    .line 734
    invoke-virtual/range {v0 .. v5}, Landroidx/transition/Transition;->q(Landroid/view/ViewGroup;Landroidx/transition/TransitionValuesMaps;Landroidx/transition/TransitionValuesMaps;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 735
    .line 736
    .line 737
    iget-object v1, v0, Landroidx/transition/Transition;->M:Landroidx/transition/Transition$SeekController;

    .line 738
    .line 739
    if-nez v1, :cond_1e

    .line 740
    .line 741
    invoke-virtual {v0}, Landroidx/transition/Transition;->O()V

    .line 742
    .line 743
    .line 744
    const/16 v17, 0x1

    .line 745
    .line 746
    return v17

    .line 747
    :cond_1e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 748
    .line 749
    const/16 v2, 0x22

    .line 750
    .line 751
    if-lt v1, v2, :cond_21

    .line 752
    .line 753
    invoke-virtual {v0}, Landroidx/transition/Transition;->J()V

    .line 754
    .line 755
    .line 756
    iget-object v1, v0, Landroidx/transition/Transition;->M:Landroidx/transition/Transition$SeekController;

    .line 757
    .line 758
    iget-object v2, v1, Landroidx/transition/Transition$SeekController;->h:Landroidx/transition/TransitionSet;

    .line 759
    .line 760
    iget-wide v3, v2, Landroidx/transition/Transition;->L:J

    .line 761
    .line 762
    const-wide/16 v5, 0x0

    .line 763
    .line 764
    cmp-long v3, v3, v5

    .line 765
    .line 766
    if-nez v3, :cond_1f

    .line 767
    .line 768
    const-wide/16 v5, 0x1

    .line 769
    .line 770
    :cond_1f
    iget-wide v3, v1, Landroidx/transition/Transition$SeekController;->a:J

    .line 771
    .line 772
    invoke-virtual {v2, v5, v6, v3, v4}, Landroidx/transition/TransitionSet;->P(JJ)V

    .line 773
    .line 774
    .line 775
    iput-wide v5, v1, Landroidx/transition/Transition$SeekController;->a:J

    .line 776
    .line 777
    iget-object v0, v0, Landroidx/transition/Transition;->M:Landroidx/transition/Transition$SeekController;

    .line 778
    .line 779
    const/4 v10, 0x1

    .line 780
    iput-boolean v10, v0, Landroidx/transition/Transition$SeekController;->b:Z

    .line 781
    .line 782
    iget v1, v0, Landroidx/transition/Transition$SeekController;->d:I

    .line 783
    .line 784
    if-ne v1, v10, :cond_20

    .line 785
    .line 786
    const/4 v6, 0x0

    .line 787
    iput v6, v0, Landroidx/transition/Transition$SeekController;->d:I

    .line 788
    .line 789
    invoke-virtual {v0}, Landroidx/transition/Transition$SeekController;->i()V

    .line 790
    .line 791
    .line 792
    return v10

    .line 793
    :cond_20
    const/4 v6, 0x0

    .line 794
    if-ne v1, v12, :cond_22

    .line 795
    .line 796
    iput v6, v0, Landroidx/transition/Transition$SeekController;->d:I

    .line 797
    .line 798
    iget-object v1, v0, Landroidx/transition/Transition$SeekController;->g:Ljava/lang/Runnable;

    .line 799
    .line 800
    iput-object v1, v0, Landroidx/transition/Transition$SeekController;->g:Ljava/lang/Runnable;

    .line 801
    .line 802
    invoke-virtual {v0}, Landroidx/transition/Transition$SeekController;->j()V

    .line 803
    .line 804
    .line 805
    iget-object v0, v0, Landroidx/transition/Transition$SeekController;->e:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 806
    .line 807
    const/4 v1, 0x0

    .line 808
    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/SpringAnimation;->d(F)V

    .line 809
    .line 810
    .line 811
    return v10

    .line 812
    :cond_21
    const/4 v10, 0x1

    .line 813
    :cond_22
    :goto_10
    return v10
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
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
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/transition/TransitionManager$MultiListener;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Landroidx/transition/TransitionManager;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroidx/transition/TransitionManager;->c()Landroidx/collection/ArrayMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-lez v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroidx/transition/Transition;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Landroidx/transition/Transition;->N(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p0, p0, Landroidx/transition/TransitionManager$MultiListener;->a:Landroidx/transition/Transition;

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    invoke-virtual {p0, p1}, Landroidx/transition/Transition;->n(Z)V

    .line 60
    .line 61
    .line 62
    return-void
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
.end method

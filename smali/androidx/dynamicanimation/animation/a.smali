.class public final synthetic Landroidx/dynamicanimation/animation/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/dynamicanimation/animation/AnimationHandler;


# direct methods
.method public synthetic constructor <init>(Landroidx/dynamicanimation/animation/AnimationHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/dynamicanimation/animation/a;->a:Landroidx/dynamicanimation/animation/AnimationHandler;

    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final run()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/dynamicanimation/animation/a;->a:Landroidx/dynamicanimation/animation/AnimationHandler;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/dynamicanimation/animation/AnimationHandler;->c:Landroidx/dynamicanimation/animation/AnimationHandler$AnimationCallbackDispatcher;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/dynamicanimation/animation/AnimationHandler$AnimationCallbackDispatcher;->a:Landroidx/dynamicanimation/animation/AnimationHandler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object v3, v0, Landroidx/dynamicanimation/animation/AnimationHandler;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const/4 v6, 0x0

    .line 20
    move v7, v6

    .line 21
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    if-ge v7, v8, :cond_e

    .line 26
    .line 27
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    check-cast v8, Landroidx/dynamicanimation/animation/AnimationHandler$AnimationFrameCallback;

    .line 32
    .line 33
    if-nez v8, :cond_1

    .line 34
    .line 35
    :cond_0
    :goto_1
    move/from16 v30, v7

    .line 36
    .line 37
    goto/16 :goto_a

    .line 38
    .line 39
    :cond_1
    iget-object v10, v0, Landroidx/dynamicanimation/animation/AnimationHandler;->a:Landroidx/collection/SimpleArrayMap;

    .line 40
    .line 41
    invoke-virtual {v10, v8}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    check-cast v11, Ljava/lang/Long;

    .line 46
    .line 47
    if-nez v11, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v11

    .line 54
    cmp-long v11, v11, v4

    .line 55
    .line 56
    if-gez v11, :cond_0

    .line 57
    .line 58
    invoke-virtual {v10, v8}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :goto_2
    check-cast v8, Landroidx/dynamicanimation/animation/DynamicAnimation;

    .line 62
    .line 63
    iget-wide v10, v8, Landroidx/dynamicanimation/animation/DynamicAnimation;->i:J

    .line 64
    .line 65
    const-wide/16 v12, 0x0

    .line 66
    .line 67
    cmp-long v14, v10, v12

    .line 68
    .line 69
    if-nez v14, :cond_3

    .line 70
    .line 71
    iput-wide v1, v8, Landroidx/dynamicanimation/animation/DynamicAnimation;->i:J

    .line 72
    .line 73
    iget v9, v8, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    .line 74
    .line 75
    invoke-virtual {v8, v9}, Landroidx/dynamicanimation/animation/DynamicAnimation;->c(F)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    sub-long v10, v1, v10

    .line 80
    .line 81
    iput-wide v1, v8, Landroidx/dynamicanimation/animation/DynamicAnimation;->i:J

    .line 82
    .line 83
    invoke-static {}, Landroidx/dynamicanimation/animation/DynamicAnimation;->a()Landroidx/dynamicanimation/animation/AnimationHandler;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    iget v14, v14, Landroidx/dynamicanimation/animation/AnimationHandler;->g:F

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    cmpl-float v16, v14, v15

    .line 91
    .line 92
    if-nez v16, :cond_4

    .line 93
    .line 94
    const-wide/32 v10, 0x7fffffff

    .line 95
    .line 96
    .line 97
    :goto_3
    move-wide/from16 v17, v10

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    long-to-float v10, v10

    .line 101
    div-float/2addr v10, v14

    .line 102
    float-to-long v10, v10

    .line 103
    goto :goto_3

    .line 104
    :goto_4
    move-object v10, v8

    .line 105
    check-cast v10, Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 106
    .line 107
    iget-boolean v11, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->u:Z

    .line 108
    .line 109
    iget v14, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->t:F

    .line 110
    .line 111
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 112
    .line 113
    .line 114
    if-eqz v11, :cond_6

    .line 115
    .line 116
    cmpl-float v11, v14, v12

    .line 117
    .line 118
    if-eqz v11, :cond_5

    .line 119
    .line 120
    iget-object v11, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->s:Landroidx/dynamicanimation/animation/SpringForce;

    .line 121
    .line 122
    float-to-double v13, v14

    .line 123
    iput-wide v13, v11, Landroidx/dynamicanimation/animation/SpringForce;->i:D

    .line 124
    .line 125
    iput v12, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->t:F

    .line 126
    .line 127
    :cond_5
    iget-object v11, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->s:Landroidx/dynamicanimation/animation/SpringForce;

    .line 128
    .line 129
    iget-wide v11, v11, Landroidx/dynamicanimation/animation/SpringForce;->i:D

    .line 130
    .line 131
    double-to-float v11, v11

    .line 132
    iput v11, v10, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    .line 133
    .line 134
    iput v15, v10, Landroidx/dynamicanimation/animation/DynamicAnimation;->a:F

    .line 135
    .line 136
    iput-boolean v6, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->u:Z

    .line 137
    .line 138
    move/from16 v30, v7

    .line 139
    .line 140
    :goto_5
    const/4 v9, 0x1

    .line 141
    goto/16 :goto_7

    .line 142
    .line 143
    :cond_6
    cmpl-float v11, v14, v12

    .line 144
    .line 145
    iget-object v13, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->s:Landroidx/dynamicanimation/animation/SpringForce;

    .line 146
    .line 147
    iget v14, v10, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    .line 148
    .line 149
    iget v9, v10, Landroidx/dynamicanimation/animation/DynamicAnimation;->a:F

    .line 150
    .line 151
    if-eqz v11, :cond_7

    .line 152
    .line 153
    move/from16 v30, v7

    .line 154
    .line 155
    float-to-double v6, v14

    .line 156
    float-to-double v11, v9

    .line 157
    const-wide/16 v19, 0x2

    .line 158
    .line 159
    div-long v24, v17, v19

    .line 160
    .line 161
    move-wide/from16 v26, v6

    .line 162
    .line 163
    move-wide/from16 v28, v11

    .line 164
    .line 165
    move-object/from16 v23, v13

    .line 166
    .line 167
    invoke-virtual/range {v23 .. v29}, Landroidx/dynamicanimation/animation/SpringForce;->c(JDD)Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    iget-object v7, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->s:Landroidx/dynamicanimation/animation/SpringForce;

    .line 172
    .line 173
    iget v9, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->t:F

    .line 174
    .line 175
    float-to-double v11, v9

    .line 176
    iput-wide v11, v7, Landroidx/dynamicanimation/animation/SpringForce;->i:D

    .line 177
    .line 178
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 179
    .line 180
    .line 181
    iput v9, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->t:F

    .line 182
    .line 183
    iget v9, v6, Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;->a:F

    .line 184
    .line 185
    float-to-double v11, v9

    .line 186
    iget v6, v6, Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;->b:F

    .line 187
    .line 188
    float-to-double v13, v6

    .line 189
    move-object/from16 v23, v7

    .line 190
    .line 191
    move-wide/from16 v26, v11

    .line 192
    .line 193
    move-wide/from16 v28, v13

    .line 194
    .line 195
    invoke-virtual/range {v23 .. v29}, Landroidx/dynamicanimation/animation/SpringForce;->c(JDD)Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    iget v7, v6, Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;->a:F

    .line 200
    .line 201
    iput v7, v10, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    .line 202
    .line 203
    iget v6, v6, Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;->b:F

    .line 204
    .line 205
    iput v6, v10, Landroidx/dynamicanimation/animation/DynamicAnimation;->a:F

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_7
    move/from16 v30, v7

    .line 209
    .line 210
    move-object/from16 v16, v13

    .line 211
    .line 212
    float-to-double v6, v14

    .line 213
    float-to-double v11, v9

    .line 214
    move-wide/from16 v19, v6

    .line 215
    .line 216
    move-wide/from16 v21, v11

    .line 217
    .line 218
    invoke-virtual/range {v16 .. v22}, Landroidx/dynamicanimation/animation/SpringForce;->c(JDD)Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    iget v7, v6, Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;->a:F

    .line 223
    .line 224
    iput v7, v10, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    .line 225
    .line 226
    iget v6, v6, Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;->b:F

    .line 227
    .line 228
    iput v6, v10, Landroidx/dynamicanimation/animation/DynamicAnimation;->a:F

    .line 229
    .line 230
    :goto_6
    iget v6, v10, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    .line 231
    .line 232
    iget v7, v10, Landroidx/dynamicanimation/animation/DynamicAnimation;->h:F

    .line 233
    .line 234
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    iput v6, v10, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    .line 239
    .line 240
    iget v7, v10, Landroidx/dynamicanimation/animation/DynamicAnimation;->g:F

    .line 241
    .line 242
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    iput v6, v10, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    .line 247
    .line 248
    iget v7, v10, Landroidx/dynamicanimation/animation/DynamicAnimation;->a:F

    .line 249
    .line 250
    iget-object v9, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->s:Landroidx/dynamicanimation/animation/SpringForce;

    .line 251
    .line 252
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    float-to-double v11, v7

    .line 260
    iget-wide v13, v9, Landroidx/dynamicanimation/animation/SpringForce;->e:D

    .line 261
    .line 262
    cmpg-double v7, v11, v13

    .line 263
    .line 264
    if-gez v7, :cond_8

    .line 265
    .line 266
    iget-wide v11, v9, Landroidx/dynamicanimation/animation/SpringForce;->i:D

    .line 267
    .line 268
    double-to-float v7, v11

    .line 269
    sub-float/2addr v6, v7

    .line 270
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    float-to-double v6, v6

    .line 275
    iget-wide v11, v9, Landroidx/dynamicanimation/animation/SpringForce;->d:D

    .line 276
    .line 277
    cmpg-double v6, v6, v11

    .line 278
    .line 279
    if-gez v6, :cond_8

    .line 280
    .line 281
    iget-object v6, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->s:Landroidx/dynamicanimation/animation/SpringForce;

    .line 282
    .line 283
    iget-wide v6, v6, Landroidx/dynamicanimation/animation/SpringForce;->i:D

    .line 284
    .line 285
    double-to-float v6, v6

    .line 286
    iput v6, v10, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    .line 287
    .line 288
    iput v15, v10, Landroidx/dynamicanimation/animation/DynamicAnimation;->a:F

    .line 289
    .line 290
    goto/16 :goto_5

    .line 291
    .line 292
    :cond_8
    const/4 v9, 0x0

    .line 293
    :goto_7
    iget v6, v8, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    .line 294
    .line 295
    iget v7, v8, Landroidx/dynamicanimation/animation/DynamicAnimation;->g:F

    .line 296
    .line 297
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    iput v6, v8, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    .line 302
    .line 303
    iget v7, v8, Landroidx/dynamicanimation/animation/DynamicAnimation;->h:F

    .line 304
    .line 305
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    iput v6, v8, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    .line 310
    .line 311
    invoke-virtual {v8, v6}, Landroidx/dynamicanimation/animation/DynamicAnimation;->c(F)V

    .line 312
    .line 313
    .line 314
    if-eqz v9, :cond_d

    .line 315
    .line 316
    iget-object v6, v8, Landroidx/dynamicanimation/animation/DynamicAnimation;->k:Ljava/util/ArrayList;

    .line 317
    .line 318
    const/4 v11, 0x0

    .line 319
    iput-boolean v11, v8, Landroidx/dynamicanimation/animation/DynamicAnimation;->f:Z

    .line 320
    .line 321
    invoke-static {}, Landroidx/dynamicanimation/animation/DynamicAnimation;->a()Landroidx/dynamicanimation/animation/AnimationHandler;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    iget-object v9, v7, Landroidx/dynamicanimation/animation/AnimationHandler;->a:Landroidx/collection/SimpleArrayMap;

    .line 326
    .line 327
    invoke-virtual {v9, v8}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    iget-object v9, v7, Landroidx/dynamicanimation/animation/AnimationHandler;->b:Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    if-ltz v10, :cond_9

    .line 337
    .line 338
    const/4 v12, 0x0

    .line 339
    invoke-virtual {v9, v10, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    const/4 v9, 0x1

    .line 343
    iput-boolean v9, v7, Landroidx/dynamicanimation/animation/AnimationHandler;->f:Z

    .line 344
    .line 345
    :cond_9
    const-wide/16 v9, 0x0

    .line 346
    .line 347
    iput-wide v9, v8, Landroidx/dynamicanimation/animation/DynamicAnimation;->i:J

    .line 348
    .line 349
    const/4 v11, 0x0

    .line 350
    iput-boolean v11, v8, Landroidx/dynamicanimation/animation/DynamicAnimation;->c:Z

    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    :goto_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    if-ge v7, v9, :cond_b

    .line 358
    .line 359
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    if-eqz v9, :cond_a

    .line 364
    .line 365
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    check-cast v9, Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;

    .line 370
    .line 371
    iget v10, v8, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    .line 372
    .line 373
    invoke-interface {v9, v10}, Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;->a(F)V

    .line 374
    .line 375
    .line 376
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    const/4 v9, 0x1

    .line 384
    sub-int/2addr v7, v9

    .line 385
    :goto_9
    if-ltz v7, :cond_d

    .line 386
    .line 387
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    if-nez v8, :cond_c

    .line 392
    .line 393
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    :cond_c
    add-int/lit8 v7, v7, -0x1

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_d
    :goto_a
    add-int/lit8 v7, v30, 0x1

    .line 400
    .line 401
    const/4 v6, 0x0

    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :cond_e
    iget-boolean v1, v0, Landroidx/dynamicanimation/animation/AnimationHandler;->f:Z

    .line 405
    .line 406
    if-eqz v1, :cond_12

    .line 407
    .line 408
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    const/4 v9, 0x1

    .line 413
    sub-int/2addr v1, v9

    .line 414
    :goto_b
    if-ltz v1, :cond_10

    .line 415
    .line 416
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    if-nez v2, :cond_f

    .line 421
    .line 422
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    :cond_f
    add-int/lit8 v1, v1, -0x1

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-nez v1, :cond_11

    .line 433
    .line 434
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 435
    .line 436
    const/16 v2, 0x21

    .line 437
    .line 438
    if-lt v1, v2, :cond_11

    .line 439
    .line 440
    iget-object v1, v0, Landroidx/dynamicanimation/animation/AnimationHandler;->h:Landroidx/dynamicanimation/animation/AnimationHandler$DurationScaleChangeListener33;

    .line 441
    .line 442
    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/AnimationHandler$DurationScaleChangeListener33;->a()Z

    .line 443
    .line 444
    .line 445
    :cond_11
    const/4 v11, 0x0

    .line 446
    iput-boolean v11, v0, Landroidx/dynamicanimation/animation/AnimationHandler;->f:Z

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_12
    const/4 v11, 0x0

    .line 450
    :goto_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-lez v1, :cond_13

    .line 455
    .line 456
    iget-object v1, v0, Landroidx/dynamicanimation/animation/AnimationHandler;->e:Landroidx/dynamicanimation/animation/FrameCallbackScheduler;

    .line 457
    .line 458
    iget-object v0, v0, Landroidx/dynamicanimation/animation/AnimationHandler;->d:Landroidx/dynamicanimation/animation/a;

    .line 459
    .line 460
    check-cast v1, Landroidx/dynamicanimation/animation/AnimationHandler$FrameCallbackScheduler16;

    .line 461
    .line 462
    iget-object v1, v1, Landroidx/dynamicanimation/animation/AnimationHandler$FrameCallbackScheduler16;->a:Landroid/view/Choreographer;

    .line 463
    .line 464
    new-instance v2, Lw4;

    .line 465
    .line 466
    invoke-direct {v2, v0, v11}, Lw4;-><init>(Ljava/lang/Runnable;I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 470
    .line 471
    .line 472
    :cond_13
    return-void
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
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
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

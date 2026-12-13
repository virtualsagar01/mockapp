.class Landroidx/core/view/insets/SystemBarStateMonitor$2;
.super Landroidx/core/view/WindowInsetsAnimationCompat$Callback;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final c:Ljava/util/HashMap;

.field public final synthetic d:Landroidx/core/view/insets/SystemBarStateMonitor;


# direct methods
.method public constructor <init>(Landroidx/core/view/insets/SystemBarStateMonitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/core/view/insets/SystemBarStateMonitor$2;->d:Landroidx/core/view/insets/SystemBarStateMonitor;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Landroidx/core/view/insets/SystemBarStateMonitor$2;->c:Ljava/util/HashMap;

    .line 13
    .line 14
    return-void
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
.method public final a(Landroidx/core/view/WindowInsetsAnimationCompat;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/core/view/insets/SystemBarStateMonitor$2;->d:Landroidx/core/view/insets/SystemBarStateMonitor;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/core/view/insets/SystemBarStateMonitor;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsAnimationCompat;->d()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    and-int/lit16 v1, v1, 0x207

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/core/view/insets/SystemBarStateMonitor$2;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 p1, 0x1

    .line 23
    sub-int/2addr p0, p1

    .line 24
    :goto_0
    if-ltz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroidx/core/view/insets/SystemBarStateMonitor$Callback;

    .line 31
    .line 32
    check-cast v1, Landroidx/core/view/insets/ProtectionGroup;

    .line 33
    .line 34
    iget v2, v1, Landroidx/core/view/insets/ProtectionGroup;->e:I

    .line 35
    .line 36
    if-lez v2, :cond_0

    .line 37
    .line 38
    move v3, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 v3, 0x0

    .line 41
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 42
    .line 43
    iput v2, v1, Landroidx/core/view/insets/ProtectionGroup;->e:I

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Landroidx/core/view/insets/ProtectionGroup;->c()V

    .line 50
    .line 51
    .line 52
    :cond_1
    add-int/lit8 p0, p0, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void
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
.end method

.method public final b(Landroidx/core/view/WindowInsetsAnimationCompat;)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/core/view/insets/SystemBarStateMonitor$2;->d:Landroidx/core/view/insets/SystemBarStateMonitor;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/core/view/insets/SystemBarStateMonitor;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsAnimationCompat;->d()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    and-int/lit16 p1, p1, 0x207

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    :goto_0
    if-ltz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroidx/core/view/insets/SystemBarStateMonitor$Callback;

    .line 26
    .line 27
    check-cast v0, Landroidx/core/view/insets/ProtectionGroup;

    .line 28
    .line 29
    iget v1, v0, Landroidx/core/view/insets/ProtectionGroup;->e:I

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    iput v1, v0, Landroidx/core/view/insets/ProtectionGroup;->e:I

    .line 34
    .line 35
    add-int/lit8 p1, p1, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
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
.end method

.method public final c(Landroidx/core/view/WindowInsetsCompat;Ljava/util/List;)Landroidx/core/view/WindowInsetsCompat;
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/core/view/insets/SystemBarStateMonitor$2;->d:Landroidx/core/view/insets/SystemBarStateMonitor;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/core/view/insets/SystemBarStateMonitor;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Landroid/graphics/RectF;

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-direct {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    sub-int/2addr v2, v3

    .line 18
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    :goto_0
    if-ltz v2, :cond_5

    .line 21
    .line 22
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Landroidx/core/view/WindowInsetsAnimationCompat;

    .line 27
    .line 28
    iget-object v7, p0, Landroidx/core/view/insets/SystemBarStateMonitor$2;->c:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    check-cast v7, Ljava/lang/Integer;

    .line 35
    .line 36
    if-eqz v7, :cond_4

    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    invoke-virtual {v6}, Landroidx/core/view/WindowInsetsAnimationCompat;->a()F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    and-int/lit8 v8, v7, 0x1

    .line 47
    .line 48
    if-eqz v8, :cond_0

    .line 49
    .line 50
    iput v6, v1, Landroid/graphics/RectF;->left:F

    .line 51
    .line 52
    :cond_0
    and-int/lit8 v8, v7, 0x2

    .line 53
    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    iput v6, v1, Landroid/graphics/RectF;->top:F

    .line 57
    .line 58
    :cond_1
    and-int/lit8 v8, v7, 0x4

    .line 59
    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    iput v6, v1, Landroid/graphics/RectF;->right:F

    .line 63
    .line 64
    :cond_2
    and-int/lit8 v8, v7, 0x8

    .line 65
    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    iput v6, v1, Landroid/graphics/RectF;->bottom:F

    .line 69
    .line 70
    :cond_3
    or-int/2addr v5, v7

    .line 71
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    const/16 p0, 0x207

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const/16 p2, 0x40

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p0, p2}, Landroidx/core/graphics/Insets;->b(Landroidx/core/graphics/Insets;Landroidx/core/graphics/Insets;)Landroidx/core/graphics/Insets;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    sub-int/2addr p2, v3

    .line 95
    :goto_1
    if-ltz p2, :cond_11

    .line 96
    .line 97
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Landroidx/core/view/insets/SystemBarStateMonitor$Callback;

    .line 102
    .line 103
    check-cast v2, Landroidx/core/view/insets/ProtectionGroup;

    .line 104
    .line 105
    iget-object v6, v2, Landroidx/core/view/insets/ProtectionGroup;->d:Landroidx/core/graphics/Insets;

    .line 106
    .line 107
    iget-object v2, v2, Landroidx/core/view/insets/ProtectionGroup;->a:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    sub-int/2addr v7, v3

    .line 114
    :goto_2
    if-ltz v7, :cond_10

    .line 115
    .line 116
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Landroidx/core/view/insets/Protection;

    .line 121
    .line 122
    iget v9, v8, Landroidx/core/view/insets/Protection;->a:I

    .line 123
    .line 124
    and-int v10, v9, v5

    .line 125
    .line 126
    if-nez v10, :cond_6

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    iget-object v10, v8, Landroidx/core/view/insets/Protection;->b:Landroidx/core/view/insets/Protection$Attributes;

    .line 130
    .line 131
    iget-boolean v11, v10, Landroidx/core/view/insets/Protection$Attributes;->d:Z

    .line 132
    .line 133
    if-eq v11, v3, :cond_7

    .line 134
    .line 135
    iput-boolean v3, v10, Landroidx/core/view/insets/Protection$Attributes;->d:Z

    .line 136
    .line 137
    iget-object v10, v10, Landroidx/core/view/insets/Protection$Attributes;->i:Landroidx/core/view/insets/Protection$Attributes$Callback;

    .line 138
    .line 139
    if-eqz v10, :cond_7

    .line 140
    .line 141
    check-cast v10, Landroidx/core/view/insets/ProtectionLayout$1;

    .line 142
    .line 143
    iget-object v10, v10, Landroidx/core/view/insets/ProtectionLayout$1;->b:Landroid/view/View;

    .line 144
    .line 145
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :cond_7
    if-eq v9, v3, :cond_e

    .line 149
    .line 150
    const/4 v10, 0x2

    .line 151
    if-eq v9, v10, :cond_c

    .line 152
    .line 153
    const/4 v10, 0x4

    .line 154
    if-eq v9, v10, :cond_a

    .line 155
    .line 156
    const/16 v10, 0x8

    .line 157
    .line 158
    if-eq v9, v10, :cond_8

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_8
    iget v9, v6, Landroidx/core/graphics/Insets;->d:I

    .line 162
    .line 163
    if-lez v9, :cond_9

    .line 164
    .line 165
    iget v10, p0, Landroidx/core/graphics/Insets;->d:I

    .line 166
    .line 167
    int-to-float v10, v10

    .line 168
    int-to-float v9, v9

    .line 169
    div-float/2addr v10, v9

    .line 170
    invoke-virtual {v8, v10}, Landroidx/core/view/insets/Protection;->b(F)V

    .line 171
    .line 172
    .line 173
    :cond_9
    iget v9, v1, Landroid/graphics/RectF;->bottom:F

    .line 174
    .line 175
    invoke-virtual {v8, v9}, Landroidx/core/view/insets/Protection;->a(F)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_a
    iget v9, v6, Landroidx/core/graphics/Insets;->c:I

    .line 180
    .line 181
    if-lez v9, :cond_b

    .line 182
    .line 183
    iget v10, p0, Landroidx/core/graphics/Insets;->c:I

    .line 184
    .line 185
    int-to-float v10, v10

    .line 186
    int-to-float v9, v9

    .line 187
    div-float/2addr v10, v9

    .line 188
    invoke-virtual {v8, v10}, Landroidx/core/view/insets/Protection;->b(F)V

    .line 189
    .line 190
    .line 191
    :cond_b
    iget v9, v1, Landroid/graphics/RectF;->right:F

    .line 192
    .line 193
    invoke-virtual {v8, v9}, Landroidx/core/view/insets/Protection;->a(F)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_c
    iget v9, v6, Landroidx/core/graphics/Insets;->b:I

    .line 198
    .line 199
    if-lez v9, :cond_d

    .line 200
    .line 201
    iget v10, p0, Landroidx/core/graphics/Insets;->b:I

    .line 202
    .line 203
    int-to-float v10, v10

    .line 204
    int-to-float v9, v9

    .line 205
    div-float/2addr v10, v9

    .line 206
    invoke-virtual {v8, v10}, Landroidx/core/view/insets/Protection;->b(F)V

    .line 207
    .line 208
    .line 209
    :cond_d
    iget v9, v1, Landroid/graphics/RectF;->top:F

    .line 210
    .line 211
    invoke-virtual {v8, v9}, Landroidx/core/view/insets/Protection;->a(F)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_e
    iget v9, v6, Landroidx/core/graphics/Insets;->a:I

    .line 216
    .line 217
    if-lez v9, :cond_f

    .line 218
    .line 219
    iget v10, p0, Landroidx/core/graphics/Insets;->a:I

    .line 220
    .line 221
    int-to-float v10, v10

    .line 222
    int-to-float v9, v9

    .line 223
    div-float/2addr v10, v9

    .line 224
    invoke-virtual {v8, v10}, Landroidx/core/view/insets/Protection;->b(F)V

    .line 225
    .line 226
    .line 227
    :cond_f
    iget v9, v1, Landroid/graphics/RectF;->left:F

    .line 228
    .line 229
    invoke-virtual {v8, v9}, Landroidx/core/view/insets/Protection;->a(F)V

    .line 230
    .line 231
    .line 232
    :goto_3
    add-int/lit8 v7, v7, -0x1

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_10
    add-int/lit8 p2, p2, -0x1

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_11
    return-object p1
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

.method public final e(Landroidx/core/view/WindowInsetsAnimationCompat;Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;)Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsAnimationCompat;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0x207

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p2, Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;->b:Landroidx/core/graphics/Insets;

    .line 10
    .line 11
    iget-object v1, p2, Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;->a:Landroidx/core/graphics/Insets;

    .line 12
    .line 13
    iget v2, v0, Landroidx/core/graphics/Insets;->a:I

    .line 14
    .line 15
    iget v3, v1, Landroidx/core/graphics/Insets;->a:I

    .line 16
    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    iget v3, v0, Landroidx/core/graphics/Insets;->b:I

    .line 23
    .line 24
    iget v4, v1, Landroidx/core/graphics/Insets;->b:I

    .line 25
    .line 26
    if-eq v3, v4, :cond_1

    .line 27
    .line 28
    or-int/lit8 v2, v2, 0x2

    .line 29
    .line 30
    :cond_1
    iget v3, v0, Landroidx/core/graphics/Insets;->c:I

    .line 31
    .line 32
    iget v4, v1, Landroidx/core/graphics/Insets;->c:I

    .line 33
    .line 34
    if-eq v3, v4, :cond_2

    .line 35
    .line 36
    or-int/lit8 v2, v2, 0x4

    .line 37
    .line 38
    :cond_2
    iget v0, v0, Landroidx/core/graphics/Insets;->d:I

    .line 39
    .line 40
    iget v1, v1, Landroidx/core/graphics/Insets;->d:I

    .line 41
    .line 42
    if-eq v0, v1, :cond_3

    .line 43
    .line 44
    or-int/lit8 v2, v2, 0x8

    .line 45
    .line 46
    :cond_3
    iget-object p0, p0, Landroidx/core/view/insets/SystemBarStateMonitor$2;->c:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_4
    return-object p2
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

.class Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;
.super Landroidx/customview/widget/ViewDragHelper$Callback;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;


# direct methods
.method public constructor <init>(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;->this$0:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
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
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public clampViewPositionHorizontal(Landroid/view/View;II)I
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;->this$0:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->a(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p3, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p3, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;->this$0:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->h(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)Landroid/graphics/Rect;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 25
    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object p2, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;->this$0:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->h(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)Landroid/graphics/Rect;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget p2, p2, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    iget-object p0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;->this$0:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 39
    .line 40
    invoke-static {p0}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->i(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    sub-int/2addr p2, p0

    .line 49
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_1
    iget-object p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;->this$0:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->h(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)Landroid/graphics/Rect;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 61
    .line 62
    iget-object p3, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;->this$0:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 63
    .line 64
    invoke-static {p3}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->i(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    add-int/2addr p3, p1

    .line 73
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget-object p0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;->this$0:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 78
    .line 79
    invoke-static {p0}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->h(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)Landroid/graphics/Rect;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget p0, p0, Landroid/graphics/Rect;->left:I

    .line 84
    .line 85
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0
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
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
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
.end method

.method public onEdgeDragStarted(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;->this$0:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->c(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;->this$0:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->a(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    if-ne p1, v3, :cond_1

    .line 22
    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_0
    iget-object v4, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;->this$0:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 27
    .line 28
    invoke-static {v4}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->a(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ne v4, v3, :cond_2

    .line 33
    .line 34
    if-ne p1, v2, :cond_2

    .line 35
    .line 36
    move v1, v3

    .line 37
    :cond_2
    if-nez v0, :cond_4

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    :goto_1
    return-void

    .line 43
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;->this$0:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->b(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)Landroidx/customview/widget/ViewDragHelper;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;->this$0:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 50
    .line 51
    invoke-static {p0}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->d(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p2, p0}, Landroidx/customview/widget/ViewDragHelper;->c(ILandroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-void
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
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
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
.end method

.method public onViewPositionChanged(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;->this$0:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->g(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x1

    .line 8
    if-ne p1, p2, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;->this$0:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->a(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eq p1, p2, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;->this$0:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->a(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 p2, 0x2

    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;->this$0:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->i(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p5}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;->this$0:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->i(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p4}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;->this$0:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 48
    .line 49
    sget-object p1, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 52
    .line 53
    .line 54
    return-void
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
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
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
.end method

.method public onViewReleased(Landroid/view/View;FF)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;->this$0:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 2
    .line 3
    float-to-int p2, p2

    .line 4
    invoke-static {p1, p2}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->m(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p3, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;->this$0:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 9
    .line 10
    invoke-static {p3}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->f(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-lt p1, p3, :cond_0

    .line 17
    .line 18
    move p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v0

    .line 21
    :goto_0
    iget-object p3, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;->this$0:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 22
    .line 23
    invoke-static {p3, p2}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->m(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget-object p3, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;->this$0:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 28
    .line 29
    invoke-static {p3}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->f(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    neg-int p3, p3

    .line 34
    if-gt p2, p3, :cond_1

    .line 35
    .line 36
    move v0, v1

    .line 37
    :cond_1
    iget-object p2, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;->this$0:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 38
    .line 39
    invoke-static {p2}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->l(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget-object p3, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;->this$0:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 44
    .line 45
    invoke-static {p3}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->a(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eq p3, v1, :cond_6

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    if-eq p3, v2, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object p3, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;->this$0:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p3, v1}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->close(Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p3, v1}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->open(Z)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    invoke-static {p3}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->d(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget-object p0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;->this$0:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 78
    .line 79
    if-ge p1, p2, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->open(Z)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_5
    invoke-virtual {p0, v1}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->close(Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_6
    iget-object p3, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;->this$0:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 90
    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    invoke-virtual {p3, v1}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->open(Z)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_7
    if-eqz v0, :cond_8

    .line 98
    .line 99
    invoke-virtual {p3, v1}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->close(Z)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_8
    invoke-static {p3}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->d(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iget-object p0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;->this$0:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 112
    .line 113
    if-ge p1, p2, :cond_9

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->close(Z)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_9
    invoke-virtual {p0, v1}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->open(Z)V

    .line 120
    .line 121
    .line 122
    return-void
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
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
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
.end method

.method public tryCaptureView(Landroid/view/View;I)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;->this$0:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->c(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;->this$0:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->b(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)Landroidx/customview/widget/ViewDragHelper;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;->this$0:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->d(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, p2, p0}, Landroidx/customview/widget/ViewDragHelper;->c(ILandroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return v0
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
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

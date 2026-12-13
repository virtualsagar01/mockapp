.class public final synthetic Ly41;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/esewa/paycircle/gift/activity/PcGiftActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/esewa/paycircle/gift/activity/PcGiftActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly41;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly41;->b:Lcom/esewa/paycircle/gift/activity/PcGiftActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ly41;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Ly41;->b:Lcom/esewa/paycircle/gift/activity/PcGiftActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v3, p1

    .line 12
    check-cast v3, Lcom/esewa/paycircle/common/data/model/response/GiftTemplatesResponse;

    .line 13
    .line 14
    sget-object p1, Lcom/esewa/paycircle/gift/activity/PcGiftActivity;->Companion:Lcom/esewa/paycircle/gift/activity/PcGiftActivity$Companion;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/esewa/paycircle/gift/activity/PcGiftActivity;->d2()Lcom/esewa/paycircle/gift/activity/PcGiftViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, Lcom/esewa/paycircle/gift/activity/PcGiftViewModel;->z:Lcom/esewa/paycircle/common/data/model/states/GiftNavigationState;

    .line 24
    .line 25
    instance-of v0, p1, Lcom/esewa/paycircle/common/data/model/states/GiftNavigationState$DashboardNavigation;

    .line 26
    .line 27
    const/4 v11, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    instance-of v0, p1, Lcom/esewa/paycircle/common/data/model/states/GiftNavigationState$FriendDetailNavigation;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    instance-of p1, p1, Lcom/esewa/paycircle/common/data/model/states/GiftNavigationState$PayRequestNavigation;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/esewa/paycircle/common/data/model/response/GiftTemplatesResponse;->isSelected()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-ne p1, v11, :cond_1

    .line 45
    .line 46
    move v8, v11

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    move v8, v4

    .line 49
    :goto_1
    new-instance p1, Lcom/esewa/paycircle/gift/util/GiftUtil;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/esewa/paycircle/gift/util/GiftUtil;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/esewa/paycircle/gift/activity/PcGiftActivity;->d2()Lcom/esewa/paycircle/gift/activity/PcGiftViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lcom/esewa/paycircle/gift/activity/PcGiftViewModel;->w:Lcom/esewa/paycircle/common/data/model/domain/GiftDataBean;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const/16 v9, 0xf

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-static/range {v3 .. v10}, Lcom/esewa/paycircle/common/data/model/response/GiftTemplatesResponse;->copy$default(Lcom/esewa/paycircle/common/data/model/response/GiftTemplatesResponse;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZILjava/lang/Object;)Lcom/esewa/paycircle/common/data/model/response/GiftTemplatesResponse;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v0, v0, Lcom/esewa/paycircle/common/data/model/domain/GiftDataBean;->a:Lcom/esewa/paycircle/common/data/model/domain/GiftDataBean$GiftDetail;

    .line 74
    .line 75
    new-instance v3, Lcom/esewa/paycircle/common/data/model/domain/GiftDataBean;

    .line 76
    .line 77
    invoke-direct {v3, v0, v2}, Lcom/esewa/paycircle/common/data/model/domain/GiftDataBean;-><init>(Lcom/esewa/paycircle/common/data/model/domain/GiftDataBean$GiftDetail;Lcom/esewa/paycircle/common/data/model/response/GiftTemplatesResponse;)V

    .line 78
    .line 79
    .line 80
    move-object v2, v3

    .line 81
    :cond_2
    new-instance v0, Lx41;

    .line 82
    .line 83
    invoke-direct {v0, p0, v11}, Lx41;-><init>(Lcom/esewa/paycircle/gift/activity/PcGiftActivity;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2, v0}, Lcom/esewa/paycircle/gift/util/GiftUtil;->a(Lcom/esewa/paycircle/common/data/model/domain/GiftDataBean;Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    .line 91
    .line 92
    sget-object v0, Lcom/esewa/paycircle/gift/activity/PcGiftActivity;->Companion:Lcom/esewa/paycircle/gift/activity/PcGiftActivity$Companion;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/esewa/paycircle/gift/activity/PcGiftActivity;->c2()Lcom/esewa/paycircle/gift/adapter/GiftsCategoryAdapter;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v3, v0, Lcom/esewa/paycircle/gift/adapter/GiftsCategoryAdapter;->i:Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    iget-object v4, v0, Lcom/esewa/paycircle/gift/adapter/GiftsCategoryAdapter;->e:Lkotlin/Pair;

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    iget-object v4, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Ljava/lang/Long;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move-object v4, v2

    .line 110
    :goto_2
    if-eqz p1, :cond_4

    .line 111
    .line 112
    iget-object v5, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v5, Ljava/lang/Long;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    move-object v5, v2

    .line 118
    :goto_3
    if-eqz p1, :cond_5

    .line 119
    .line 120
    iget-object v6, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v6, Ljava/lang/Long;

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    move-object v6, v2

    .line 126
    :goto_4
    iput-object p1, v0, Lcom/esewa/paycircle/gift/adapter/GiftsCategoryAdapter;->e:Lkotlin/Pair;

    .line 127
    .line 128
    if-eqz v4, :cond_7

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    if-nez v5, :cond_6

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    cmp-long v0, v7, v9

    .line 142
    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    :goto_5
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/esewa/paycircle/gift/adapter/GiftCardsAdapter;

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Lcom/esewa/paycircle/gift/adapter/GiftCardsAdapter;->g(Ljava/lang/Long;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    if-eqz v5, :cond_8

    .line 157
    .line 158
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lcom/esewa/paycircle/gift/adapter/GiftCardsAdapter;

    .line 163
    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    invoke-virtual {v0, v6}, Lcom/esewa/paycircle/gift/adapter/GiftCardsAdapter;->g(Ljava/lang/Long;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    if-eqz p1, :cond_9

    .line 170
    .line 171
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p1, Ljava/lang/Long;

    .line 174
    .line 175
    if-eqz p1, :cond_9

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lcom/esewa/paycircle/databinding/PcActivityGiftBinding;

    .line 182
    .line 183
    iget-object p0, p0, Lcom/esewa/paycircle/databinding/PcActivityGiftBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 184
    .line 185
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_9
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Lcom/esewa/paycircle/databinding/PcActivityGiftBinding;

    .line 194
    .line 195
    iget-object p0, p0, Lcom/esewa/paycircle/databinding/PcActivityGiftBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 196
    .line 197
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    :goto_6
    return-object v1

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
